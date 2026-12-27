-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District1
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1067 (u : Stock) : order1067 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 263883864425543 44 7 Receipts.FastClaims05c27_valid (by decide +kernel)) (Credits.cons ((use52x28 u).2.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 263887085651021 44 7 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380618325 44 19 Receipts.FastClaims05c55_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970552933 44 6 Receipts.FastClaims06c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x30 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 263951510160581 44 10 Receipts.FastClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229637445 44 2 Receipts.FastClaims06c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668591173 44 8 Receipts.FastClaims06c48_valid (by decide +kernel)) (Credits.cons ((use52x33 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 268280837203013 44 11 Receipts.FastClaims07c37_valid (by decide +kernel)) (Credits.cons ((use52x36 u).2.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x26 u).2.1.1.1.2.1) (Credits.cons ((use52x27 u).1.1.1.1.2.2.1) (Credits.cons ((use52x27 u).1.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use53x29 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 826832745153605 42 0 Receipts.FastClaims11c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782699623493 41 7 Receipts.FastClaims12c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2515682608563269 40 23 Receipts.FastClaims12c40_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482426442821 39 11 Receipts.FastClaims13c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082062201925 38 22 Receipts.FastClaims13c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18278281333720133 37 22 Receipts.FastClaims14c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679876756549 36 11 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476962829381 35 0 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071134975045 34 22 Receipts.FastClaims15c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288494259479266373 33 2 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949909808006213 31 10 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635936825328709 31 18 Receipts.FastClaims18c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447007990859973701 31 11 Receipts.FastClaims18c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752098929263685 31 23 Receipts.FastClaims18c61_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240315067843653 31 21 Receipts.FastClaims19c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 147574216747345003589 31 14 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons ((use53x6 u).1.1.2.1.1.1) (Credits.cons ((use53x6 u).2.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons ((use53x7 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 10384593717069655257324875449123909 52 17 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930856005 50 14 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033440325 56 3 Receipts.FastClaims38c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687567598674789445 58 12 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314558927941 31 8 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863660613 32 15 Receipts.FastClaims42c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997123336936637509 37 12 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082591301 34 9 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699374498885 35 23 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515958314053 36 6 Receipts.FastClaims45c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149125944389 37 16 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415461205061 38 13 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948131726405 39 21 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274013472769093 40 23 Receipts.FastClaims48c47_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144154854469 41 21 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405519025221 42 12 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928247366725 43 17 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1068 (u : Stock) : order1068 :=
  Ticket.issue ((use52x27 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925163589 39 14 Receipts.FastClaims05c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938429509 43 19 Receipts.FastClaims05c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150684229 43 11 Receipts.FastClaims06c15_valid (by decide +kernel)) (Credits.cons ((use53x25 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use53x26 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 263882791470149 39 18 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791994437 40 5 Receipts.FastClaims04c54_valid (by decide +kernel)) (Credits.cons (fromBlock 263882793043013 39 22 Receipts.FastClaims04c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882795140165 36 21 Receipts.FastClaims04c58_valid (by decide +kernel)) (Credits.cons (fromBlock 826832761144389 21 2 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074241496597573 25 2 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613552709 30 3 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230720365033702469 29 5 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675051589 33 11 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936637509 37 12 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149122012229 41 20 Receipts.FastClaims46c21_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1069 (u : Stock) : order1069 :=
  Ticket.issue ((use50x14 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263891380609573 62 27 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x30 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x32 u).1.2.2.2.1.2.1) (Credits.cons ((use52x35 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 263882790677029 60 30 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790679077 62 10 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x25 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437513253 54 0 Receipts.FastClaims22c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 302231455167540084351525 54 5 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910071197378028069 54 1 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819878511965381157 54 8 Receipts.FastClaims23c16_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831827493 54 14 Receipts.FastClaims30c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814529130955285029 54 15 Receipts.FastClaims31c34_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107555365 52 20 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860761125 52 8 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912053285 48 16 Receipts.FastClaims37c31_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1070 (u : Stock) : order1070 :=
  Ticket.issue ((use46x6 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 263951510143527 63 23 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons ((use50x15 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use50x17 u).1.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 98) ((use50x13 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x13 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x13 u).2.2.1.2.1.2.1) (Credits.cons ((use52x46 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 826832744104485 61 3 Receipts.FastClaims11c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1389782697542181 60 2 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604417573 59 13 Receipts.FastClaims12c38_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418168357 58 3 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045669925 57 15 Receipts.FastClaims13c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18278281300673061 56 4 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810679333 55 19 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476830691877 54 3 Receipts.FastClaims15c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576724635110867493 53 19 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387431068197 53 12 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752031283511845 53 2 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240179776356901 53 10 Receipts.FastClaims19c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574216476762047013 53 7 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169070733427237 53 8 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074258676187685 53 2 Receipts.FastClaims20c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591884634561708581 53 6 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505386332750373 53 15 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195911127335461 53 2 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x6 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 2417851639493141140079141 87 1 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491493 87 22 Receipts.FastClaims23c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214671485839259464034681381 53 15 Receipts.FastClaims31c16_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954917 87 20 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819301 87 3 Receipts.OnceClaims07c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628794379119886885 87 27 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058188325 87 2 Receipts.OnceClaims08c13_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860754981 53 3 Receipts.FastClaims35c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452167412930843173 53 10 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071019557 53 7 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351372325 53 0 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912077861 53 12 Receipts.FastClaims37c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033488933 53 1 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276311077 53 6 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761955365 53 0 Receipts.FastClaims39c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843915740733243941 53 10 Receipts.FastClaims40c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314560975397 53 6 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336953135653 53 12 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791115604517 53 14 Receipts.FastClaims44c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149390168613 56 13 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415989670437 57 16 Receipts.FastClaims47c10_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268949188674085 58 9 Receipts.FastClaims47c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274015586681381 59 13 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382695973 60 23 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974725157 61 20 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158783525 62 11 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1071 (u : Stock) : order1071 :=
  Ticket.issue ((use50x14 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x29 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x30 u).1.1.1.1.2.2.2) (Credits.cons ((use52x31 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 266081813930533 65 6 Receipts.Group02b3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790679077 65 10 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x25 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x26 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use53x7 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727715711437513253 54 0 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084351525 54 5 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910071197378028069 54 1 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872980005 54 20 Receipts.FastClaims30c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628794379119895077 54 21 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424435749 53 15 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930847269 51 0 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033431589 49 19 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126406181 32 15 Receipts.FastClaims52c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1072 (u : Stock) : order1072 :=
  Ticket.issue ((use47x0 u).1.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x21 u).1.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 87) ((use50x22 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use50x20 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use50x20 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 87) ((use50x20 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use50x20 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use51x7 u).1.1.2.1.1.1) (Credits.cons (fromBlock 2417851639501937233101345 82 5 Receipts.FastClaims23c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278731195582513697 82 16 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557189712281338401 81 2 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114106745678987809 80 8 Receipts.FastClaims24c4_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341120573386261025 80 20 Receipts.FastClaims28c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907405302965994017 79 23 Receipts.FastClaims30c62_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 332306998946228968226224443953783329 48 15 Receipts.FastClaims35c9_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452176209023877665 49 13 Receipts.FastClaims35c47_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1073 (u : Stock) : order1073 :=
  Ticket.issue ((use50x14 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 263891380609573 62 27 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x31 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 264982302302757 61 3 Receipts.OnceClaims01c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 62) ((use52x25 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x26 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x26 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use53x6 u).2.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.1.2.1.1.1) (Credits.cons (fromBlock 151115727715711437513253 54 0 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084351525 54 5 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955285029 54 15 Receipts.FastClaims31c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257324875449115173 54 13 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196517 54 6 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071019557 53 7 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276188197 50 1 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559017509 27 5 Receipts.FastClaims41c25_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1074 (u : Stock) : order1074 :=
  Ticket.issue ((use52x37 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679018177057 27 4 Receipts.FastClaims08c25_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178926625 27 0 Receipts.FastClaims08c46_valid (by decide +kernel)) (Credits.cons (fromBlock 272747603436065 27 19 Receipts.FastClaims08c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884024865 33 23 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884090401 33 20 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884483617 33 11 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885007905 33 1 Receipts.FastClaims08c3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1075 (u : Stock) : order1075 :=
  Ticket.issue ((use27x0 u).2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.1.1.2.1.1) (Credits.cons (Claim.lower (e := 129) ((use47x0 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 171) ((use39x1 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use39x1 u).2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use39x1 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 129) ((use47x4 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x7 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use47x10 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x12 u).2.1.1.2.1.2.2) (Credits.cons ((use47x14 u).1.2.1.2.2.2.2) (Credits.cons ((use47x15 u).2.2.1.1.1.2.1) (Credits.cons ((use47x16 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use47x18 u).1.1.1.1.1.1) (Credits.cons ((use47x18 u).2.2.2.2.1.2.2) (Credits.cons ((use47x19 u).2.2.1.2.2.2.2) (Credits.cons ((use47x20 u).2.2.1.1.1.2.1) (Credits.cons ((use47x21 u).2.1.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153185387397775369 118 28 Receipts.Group04b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892004884489 118 10 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901219102729 118 11 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons ((use47x23 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 18447007956504412169 118 18 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030218158089 118 22 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177645649929 118 3 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472500633609 118 7 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons ((use47x26 u).1.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).2.2.1.2.2.2.1) (Credits.cons ((use47x27 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 2361183505318150144009 118 19 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746753509621769 118 13 Receipts.FastClaims21c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733229624228577289 118 8 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons ((use47x30 u).1.1.1.1.1.1) (Credits.cons ((use47x30 u).2.1.2.2.2.2.2) (Credits.cons ((use47x31 u).2.1.1.1.2.2.1) (Credits.cons ((use47x32 u).2.1.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).2.1.1.1.1.2.1) (Credits.cons ((use47x34 u).2.1.2.1.1.2.2) (Credits.cons ((use48x0 u).1.1.2.1.2.1) (Credits.cons ((use48x1 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x3 u).1.1.1.1.1.2.2) (Credits.cons ((use48x4 u).1.2.1.1.2.2.1) (Credits.cons ((use48x6 u).1.1.1.2.1.2.2) (Credits.cons ((use48x7 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.2.1.1.1.1) (Credits.cons ((use42x6 u).1.2.2.2.2.2.1) (Credits.cons ((use42x8 u).1.2.1.2.1.2.2) (Credits.cons ((use42x8 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 1237940039285925632666501129 118 12 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078571587382542336009 118 2 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142910882294005769 118 15 Receipts.FastClaims25c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285557881797345289 118 15 Receipts.FastClaims25c47_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570851880804024329 118 8 Receipts.FastClaims25c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257141439878817382409 118 9 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514282615874844098569 118 10 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564967866897530889 118 15 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129671851004395529 118 21 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114259079819218124809 118 9 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228517895755645583369 118 14 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457035527628500500489 118 13 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.2.1.2.1) (Credits.cons (fromBlock 10141204801828141318865630003209 118 10 Receipts.Group05b15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603656282373848469340169 118 12 Receipts.FastClaims28c30_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207312564483814148014089 118 2 Receipts.OnceClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414625128703745505361929 118 10 Receipts.FastClaims29c13_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829250257143608220057609 118 10 Receipts.FastClaims29c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658500514023333649448969 118 2 Receipts.Group06b4_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.2.2.1.1.2.2) (Credits.cons ((use48x23 u).2.1.1.2.1.1) (Credits.cons ((use48x25 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 5192296858536008220415096531189769 118 1 Receipts.FastClaims32c1_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x29 u).1.2.1.1.2.1) (Credits.cons ((use48x31 u).1.1.1.1.2.1) (Credits.cons ((use48x32 u).2.1.2.1.1.2.1) (Credits.cons ((use48x34 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x35 u).2.2.1.1.1.1) (Credits.cons ((use48x37 u).1.2.1.1.1.2.1) (Credits.cons ((use48x38 u).2.1.2.2.2.2.1) (Credits.cons ((use48x40 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x41 u).2.1.2.2.2.1) (Credits.cons ((use48x43 u).1.2.1.1.2.2.1) (Credits.cons ((use48x44 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 21267647932563489669739635363975004169 118 0 Receipts.OnceClaims09c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x47 u).2.1.2.1.1.2.1) (Credits.cons ((use48x48 u).2.1.2.2.1.2.2) (Credits.cons ((use48x49 u).2.2.2.1.2.2.1) (Credits.cons ((use49x0 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 680564733842031669431660151280689479689 118 15 Receipts.FastClaims42c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684063338863320038678588293129 118 3 Receipts.FastClaims42c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368126677726639813474385920009 118 13 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279363065981173769 118 17 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558462249171681289 118 10 Receipts.FastClaims45c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482945013421813116660615552696329 118 17 Receipts.FastClaims45c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965890026843626233057348314726409 118 12 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465850813838786569 118 14 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931437744886906889 118 4 Receipts.FastClaims48c13_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862611606983147529 118 8 Receipts.FastClaims49c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454240429498019724959331175628809 118 17 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996039449654779560591369 118 17 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899045676330516489 118 21 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2535301200456459066876197077003 124 3 Receipts.FastClaims27c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912917869869603487757 118 7 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 20282409603651670687830041952281 121 10 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341111777293238313 118 2 Receipts.OnceClaims06c15_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.2.1.2.1) (Credits.cons ((use48x16 u).2.2.2.1.1.2.1) (Credits.cons ((use48x18 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 649037107316853453830194831819273 118 2 Receipts.OnceClaims07c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.2.2.2.1) (Credits.cons ((use48x25 u).1.2.1.1.1.2.2) (Credits.cons ((use48x27 u).1.1.2.2.2.1) (Credits.cons ((use48x28 u).2.2.2.2.2.2.2) (Credits.cons ((use48x30 u).2.1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.2.1.1.2.1) (Credits.cons ((use48x33 u).2.2.2.2.1.2.1) (Credits.cons ((use48x35 u).2.1.1.1.1.1) (Credits.cons ((use48x37 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452167412931362825 118 8 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons ((use48x39 u).2.2.2.2.2.2.2) (Credits.cons ((use48x41 u).1.2.2.2.2.2.1) (Credits.cons ((use48x43 u).1.1.1.1.1.2.1) (Credits.cons ((use48x44 u).2.1.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847292956681 118 8 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811795247113 118 14 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740799827977 118 3 Receipts.Group07b14_valid (by decide +kernel)) (Credits.cons ((use48x49 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314827313161 118 4 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746863960073 118 10 Receipts.FastClaims42c8_valid (by decide +kernel)) (Credits.cons ((use49x2 u).1.2.1.1.1.2.1) (Credits.cons ((use49x3 u).1.1.1.2.1.2.1) (Credits.cons ((use49x3 u).2.2.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701707963367433 119 3 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139533136068617 120 4 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015183481470985 121 5 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons ((use49x7 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.2.1.1) (Credits.cons ((use49x9 u).2.1.1.2.1.2.1) (Credits.cons ((use49x11 u).1.2.2.2.2.2.2) (Credits.cons ((use49x14 u).2.2.1.1.1.2.1) (Credits.cons ((use49x21 u).1.2.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1076 (u : Stock) : order1076 :=
  Ticket.issue ((use27x0 u).2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 135) ((use46x7 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use47x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use39x1 u).2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use39x1 u).2.2.1.2.2.1) (Credits.cons ((use39x1 u).2.2.2.1.1.2) (Credits.cons ((use47x4 u).1.1.2.2.1.1) (Credits.cons ((use47x7 u).2.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).2.1.1.2.1.1) (Credits.cons ((use47x12 u).2.1.1.2.2.2.2) (Credits.cons ((use47x14 u).1.2.2.1.2.1) (Credits.cons ((use47x15 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x17 u).1.1.1.1.1.1) (Credits.cons ((use47x18 u).1.1.1.1.2.1) (Credits.cons ((use47x18 u).2.2.2.2.2.2.2) (Credits.cons ((use47x19 u).2.2.2.1.1.2.2) (Credits.cons ((use47x20 u).2.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).2.1.1.2.2.2.1) (Credits.cons ((use47x22 u).1.2.1.2.2.2.1) (Credits.cons ((use47x22 u).2.2.2.1.1.2.2) (Credits.cons ((use47x23 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x23 u).2.1.2.2.2.1) (Credits.cons (fromBlock 18447007956508606473 124 20 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030226546697 124 3 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177662427145 124 6 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472534188041 124 9 Receipts.FastClaims19c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.2.1.1.2.1) (Credits.cons ((use47x26 u).2.2.2.1.1.2.1) (Credits.cons ((use47x27 u).1.2.2.2.1.2.2) (Credits.cons ((use47x28 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x28 u).2.1.2.1.1.2.2) (Credits.cons ((use47x29 u).1.2.1.2.1.1) (Credits.cons ((use47x30 u).1.1.1.1.2.1) (Credits.cons ((use47x30 u).2.2.1.1.1.2.2) (Credits.cons ((use47x31 u).2.1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).2.1.2.1.1.1) (Credits.cons ((use47x33 u).2.1.1.1.2.2.1) (Credits.cons ((use47x34 u).2.1.2.1.2.2.2) (Credits.cons ((use48x0 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x1 u).2.1.1.1.1.2.1) (Credits.cons ((use48x3 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 9671406557185314234826761 124 0 Receipts.Group05b5_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x4 u).1.2.2.1.2.2.2) (Credits.cons ((use42x5 u).2.2.1.1.1.1) (Credits.cons ((use42x6 u).1.2.2.2.2.2.1) (Credits.cons ((use42x8 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 618970019643235495216939017 124 14 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286207107643211785 124 18 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572150332495757321 124 10 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144036782200848393 124 2 Receipts.FastClaims25c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287809681611030537 124 2 Receipts.FastClaims25c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575355480431394825 124 20 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150447078072123401 124 20 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300630273353580553 124 22 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600996663916494857 124 3 Receipts.FastClaims26c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201729445042323465 124 9 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403195007293980681 124 21 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806126131797295113 124 2 Receipts.FastClaims27c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611988380803923977 124 23 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223712878817181705 124 6 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447161874843697161 124 23 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894059866896728073 124 14 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787855851002789897 124 13 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.2.2.1.2.1) (Credits.cons ((use48x19 u).2.1.1.2.1.1) (Credits.cons ((use48x21 u).2.1.2.2.1.2.1) (Credits.cons ((use48x23 u).2.2.1.2.2.2.1) (Credits.cons ((use48x25 u).2.2.2.2.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.2.1.2.2) (Credits.cons ((use48x29 u).2.1.1.1.2.1) (Credits.cons ((use48x31 u).1.2.1.2.1.2.1) (Credits.cons ((use48x32 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.2.2.2.2.2) (Credits.cons ((use48x36 u).1.1.1.1.2.1) (Credits.cons ((use48x37 u).2.1.1.2.1.1) (Credits.cons ((use48x39 u).1.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.1.1.1.1.2.1) (Credits.cons ((use48x42 u).1.1.1.1.2.1) (Credits.cons ((use48x43 u).2.1.2.1.1.1) (Credits.cons ((use48x45 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.2.1.1) (Credits.cons ((use48x47 u).2.2.2.1.1.1) (Credits.cons ((use48x48 u).2.2.2.2.1.2.1) (Credits.cons ((use49x0 u).1.1.2.1.1.1) (Credits.cons ((use49x1 u).1.1.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570823815051870217 124 7 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141383747313074185 124 19 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282503611835482121 124 8 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564743340880297993 124 9 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129222798969929737 124 2 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258181715149193225 124 9 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516099547507720201 124 4 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031935212224774153 124 6 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063606541658882057 124 20 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126949200527097865 124 0 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253634518263529481 124 9 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096507005153736392713 124 11 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013746424682119177 124 14 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 5070602400912917869869603487755 124 6 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309261 124 9 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use42x18 u).1.1.1.1.2.1) (Credits.cons (fromBlock 40564819207303341111777293238297 124 28 Receipts.Group06b0_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.1.2.2.1) (Credits.cons ((use48x16 u).2.2.1.2.2.2.1) (Credits.cons ((use48x18 u).2.2.2.1.1.2.2) (Credits.cons ((use48x21 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.2.1.1) (Credits.cons ((use48x25 u).1.1.2.2.2.2.1) (Credits.cons ((use48x27 u).1.1.2.2.1.1) (Credits.cons ((use48x28 u).2.2.2.2.1.2.2) (Credits.cons ((use48x30 u).2.1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.2.2.2.1) (Credits.cons ((use48x33 u).2.2.2.1.2.2.1) (Credits.cons ((use48x35 u).1.2.2.2.2.1) (Credits.cons ((use48x36 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.1.1.1) (Credits.cons ((use48x39 u).2.2.2.2.1.2.2) (Credits.cons ((use48x41 u).1.2.2.2.1.2.1) (Credits.cons ((use48x42 u).2.2.2.2.2.2.1) (Credits.cons ((use48x44 u).2.1.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.1.2.2.1) (Credits.cons ((use48x47 u).1.2.2.1.2.2.2) (Credits.cons ((use48x48 u).2.1.1.1.1.2.1) (Credits.cons ((use48x49 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.1.2.2.1) (Credits.cons ((use49x1 u).2.1.1.1.1.2.1) (Credits.cons ((use49x2 u).1.1.2.2.2.2.1) (Credits.cons ((use49x3 u).1.1.1.1.2.2.1) (Credits.cons ((use49x3 u).2.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.2.2.2.1) (Credits.cons ((use49x5 u).2.1.1.1.2.2.2) (Credits.cons ((use49x6 u).1.2.2.1.2.2.2) (Credits.cons ((use49x7 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.1.2.1) (Credits.cons ((use49x9 u).2.1.1.1.2.2.1) (Credits.cons ((use49x11 u).1.2.2.2.2.1) (Credits.cons ((use49x14 u).2.1.2.2.2.2.1) (Credits.cons ((use49x21 u).1.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1077 (u : Stock) : order1077 :=
  Ticket.issue ((use27x0 u).2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).2.2.2.2.2.2) (Credits.cons ((use46x7 u).2.1.2.1.2.1) (Credits.cons ((use46x7 u).2.2.2.1.2.2.2) (Credits.cons ((use40x0 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use39x1 u).2.2.1.1.2.2) (Credits.cons ((use39x1 u).2.2.1.2.2.1) (Credits.cons ((use39x1 u).2.2.2.1.1.2) (Credits.cons ((use47x4 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x7 u).2.1.1.1.1.2.2) (Credits.cons ((use47x10 u).2.1.1.2.1.2.2) (Credits.cons ((use47x12 u).2.1.2.1.1.2.1) (Credits.cons ((use47x14 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x15 u).2.2.1.2.1.2.1) (Credits.cons ((use47x17 u).1.1.1.1.1.2.2) (Credits.cons ((use47x18 u).1.1.1.1.2.2.2) (Credits.cons ((use47x19 u).1.1.1.1.1.2.1) (Credits.cons ((use47x19 u).2.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.2.1.2.1.1) (Credits.cons ((use47x21 u).2.1.2.1.1.1) (Credits.cons ((use47x22 u).1.2.2.1.1.1) (Credits.cons ((use47x22 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x23 u).1.2.2.1.1.1) (Credits.cons ((use47x23 u).2.1.2.2.2.2.2) (Credits.cons ((use47x24 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 36893752030243323913 123 6 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons ((use47x25 u).1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.2.1.2.1) (Credits.cons ((use47x26 u).1.2.1.1.2.2.2) (Credits.cons ((use47x26 u).2.2.2.1.2.1) (Credits.cons ((use47x27 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x28 u).1.1.1.1.2.2.1) (Credits.cons ((use47x28 u).2.1.2.1.2.2.1) (Credits.cons ((use47x29 u).1.2.1.2.1.2.2) (Credits.cons ((use47x30 u).1.1.1.1.2.2.2) (Credits.cons ((use47x30 u).2.2.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).2.1.1.2.2.1) (Credits.cons ((use47x32 u).2.1.2.1.1.2.2) (Credits.cons ((use47x33 u).2.1.1.2.1.1) (Credits.cons ((use47x34 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x0 u).1.1.2.2.2.1) (Credits.cons ((use48x1 u).2.1.1.1.2.1) (Credits.cons ((use48x3 u).1.1.1.2.1.2.1) (Credits.cons ((use48x4 u).1.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x3 u).2.2.1.2.1.1) (Credits.cons ((use42x4 u).1.2.2.1.2.2.2) (Credits.cons ((use42x5 u).2.2.1.1.1.1) (Credits.cons ((use42x6 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 309485009821890426492157961 120 16 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643516970193649673 120 13 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286770057596633097 120 27 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573276232402599945 120 2 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146288582014533641 120 10 Receipts.Group05b13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292313281238401033 120 17 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584362679686135817 120 24 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168461476581605385 120 31 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336659070372544521 120 2 Receipts.Group05b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673054257954422793 120 7 Receipts.Group05b14_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345844633118179337 120 3 Receipts.OnceClaims06c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691425383445692425 120 2 Receipts.OnceClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382586884100718601 120 1 Receipts.OnceClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764909885410770953 120 3 Receipts.FastClaims27c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529555888030875657 120 9 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058847893271085065 120 22 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117431903751503881 120 11 Receipts.Group06b0_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234599924712341513 120 16 Receipts.Group06b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x15 u).2.2.2.2.2.1) (Credits.cons ((use48x17 u).2.1.2.1.1.2.2) (Credits.cons ((use48x19 u).2.2.1.2.1.1) (Credits.cons ((use48x21 u).2.2.2.1.2.2.1) (Credits.cons ((use48x24 u).1.1.2.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.2.2.2.2) (Credits.cons ((use48x28 u).1.1.1.2.2.2.1) (Credits.cons ((use48x29 u).2.2.1.1.2.1) (Credits.cons ((use48x31 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.1.2.2.1) (Credits.cons ((use48x34 u).2.2.1.1.1.2.2) (Credits.cons ((use48x36 u).1.2.1.1.2.2.2) (Credits.cons ((use48x37 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.1.2.2.1) (Credits.cons ((use48x40 u).2.2.1.1.2.2.2) (Credits.cons ((use48x42 u).1.2.1.2.1.2.1) (Credits.cons ((use48x43 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.2.2.1) (Credits.cons ((use48x46 u).2.2.2.1.1.1) (Credits.cons ((use48x48 u).1.1.1.2.2.1) (Credits.cons ((use48x49 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 170141183460623974236598240133037162505 120 4 Receipts.OnceClaims09c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196216383283658761 120 2 Receipts.OnceClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392168883776651273 120 2 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784073884762636297 120 24 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567883886734606345 120 7 Receipts.Group08b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135503890678546441 120 25 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270743898566426633 120 20 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541223914342187017 120 22 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082183945893707785 120 2 Receipts.Group08b6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164104008996749321 120 12 Receipts.Group08b7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327944135202832393 120 1 Receipts.FastClaims48c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655624387614998537 120 4 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310984892439330825 120 13 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621705902087995401 120 17 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243147921385324553 120 22 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 10141204801825835475856416309259 121 2 Receipts.Group05b15_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670687830041952269 125 8 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons ((use42x19 u).1.1.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.1.1.2.1) (Credits.cons ((use48x16 u).2.2.1.2.1.2.2) (Credits.cons ((use48x18 u).2.2.1.2.2.2.2) (Credits.cons ((use48x20 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.1.2.1) (Credits.cons ((use48x25 u).1.1.2.2.1.2.1) (Credits.cons ((use48x27 u).1.1.2.1.2.1) (Credits.cons ((use48x28 u).2.2.2.1.2.2.2) (Credits.cons ((use48x30 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.2.1.2.1) (Credits.cons ((use48x33 u).2.2.2.1.1.2.1) (Credits.cons ((use48x35 u).1.2.2.2.1.1) (Credits.cons ((use48x36 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.2.2.1) (Credits.cons ((use48x39 u).2.2.2.1.2.2.2) (Credits.cons ((use48x41 u).1.2.2.1.2.2.1) (Credits.cons ((use48x42 u).2.2.2.2.1.2.1) (Credits.cons ((use48x44 u).2.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.1.1.2.1) (Credits.cons ((use48x47 u).1.2.2.1.1.2.2) (Credits.cons ((use48x48 u).1.2.2.2.2.2.1) (Credits.cons ((use48x49 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.1.1.2.1) (Credits.cons ((use49x1 u).1.2.2.2.2.2.1) (Credits.cons ((use49x2 u).1.1.2.2.1.2.1) (Credits.cons ((use49x3 u).1.1.1.1.1.2.1) (Credits.cons ((use49x3 u).2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.2.1.2.1) (Credits.cons ((use49x5 u).2.1.1.1.1.2.2) (Credits.cons ((use49x6 u).1.2.2.1.1.2.2) (Credits.cons ((use49x7 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.1.1.1) (Credits.cons ((use49x9 u).2.1.1.1.1.2.1) (Credits.cons ((use49x11 u).1.2.2.2.1.1) (Credits.cons ((use49x14 u).2.1.2.2.1.2.1) (Credits.cons ((use49x21 u).1.2.1.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1078 (u : Stock) : order1078 :=
  Ticket.issue ((use39x1 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 266081813921835 96 5 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837177389 96 2 Receipts.FastClaims07c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 136) ((use47x0 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 136) ((use46x6 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x29 u).1.1.2.2.2.2.2) (Credits.cons ((use50x34 u).1.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1389782697509929 93 22 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604353577 92 21 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418040873 91 21 Receipts.FastClaims13c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082045415465 90 0 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300164649 89 17 Receipts.FastClaims14c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809663017 88 10 Receipts.FastClaims14c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72321476828659753 87 17 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070866653225 86 1 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942640169 85 22 Receipts.FastClaims16c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576724635094614057 84 7 Receipts.FastClaims16c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387398561833 83 2 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892006457385 82 13 Receipts.FastClaims17c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611949901222248489 81 19 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919653830697 80 19 Receipts.FastClaims18c4_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956516995113 79 4 Receipts.FastClaims18c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574216472601296937 78 13 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169062411927593 78 20 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074242033188905 78 17 Receipts.FastClaims20c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591884601275711529 78 0 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505319760756777 78 4 Receipts.FastClaims21c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746756730847273 78 2 Receipts.FastClaims21c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9444733229630671028265 78 20 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195378551390249 78 0 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126874312114217 78 9 Receipts.FastClaims22c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557863989865833562153 78 21 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715848876458025 78 2 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167814962249769 78 5 Receipts.FastClaims22c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910071747133833257 78 5 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819879611477000233 78 4 Receipts.FastClaims23c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639495340163334185 78 12 Receipts.FastClaims23c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278726797536002089 93 17 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557189712281337897 78 15 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.1.1.2.1.1) (Credits.cons (fromBlock 77371252455600149971861545 120 23 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504910936417153056809 116 17 Receipts.FastClaims24c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829360937608050477367337 78 8 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317443749640553537470505 78 21 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634887499017224284274729 78 23 Receipts.FastClaims31c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429269774997770565777883177 78 19 Receipts.FastClaims31c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549995277248765100073 78 13 Receipts.FastClaims32c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099990290614739533865 78 5 Receipts.FastClaims32c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434158199980317346688401449 78 5 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399960370810586136617 78 21 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799920477738381606953 78 14 Receipts.FastClaims34c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473265599840691593972547625 78 3 Receipts.FastClaims34c43_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681119305154428969 78 12 Receipts.FastClaims35c16_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399361974727518191657 78 5 Receipts.FastClaims35c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995786124798723685572245717033 78 15 Receipts.FastClaims36c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447107261700767785 78 9 Receipts.FastClaims37c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983144499194893950640610869289 78 0 Receipts.FastClaims37c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966288998389787637398431072297 78 11 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779575010914071478313 78 6 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912917869869603487785 116 11 Receipts.FastClaims27c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207303341111777293238313 118 2 Receipts.OnceClaims06c15_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 324518553658426727047038811242601 84 6 Receipts.FastClaims30c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 649037107316853453830194831818921 91 20 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971561 78 4 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276841 84 21 Receipts.FastClaims31c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858534827628794379119887401 78 5 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449108521 78 22 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107550761 78 6 Receipts.FastClaims32c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424435241 78 9 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058204201 78 12 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325742121 78 8 Receipts.FastClaims34c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226215647860817961 78 8 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930969641 78 8 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071273001 78 1 Receipts.FastClaims36c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351879721 78 19 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365035520041 78 0 Receipts.FastClaims38c11_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740749496361 80 12 Receipts.FastClaims40c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687567598708326441 81 4 Receipts.FastClaims40c50_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314625986601 82 20 Receipts.FastClaims41c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746461306921 83 1 Receipts.FastClaims42c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693610131947561 84 14 Receipts.FastClaims42c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337473228841 85 4 Receipts.FastClaims43c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982792155791401 86 7 Receipts.FastClaims44c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987701701520916521 87 2 Receipts.FastClaims44c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139520251166761 88 11 Receipts.FastClaims45c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015157711667241 89 16 Receipts.FastClaims46c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766432632668201 90 4 Receipts.FastClaims47c13_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268982474670121 91 3 Receipts.FastClaims48c1_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274082158673961 92 20 Receipts.FastClaims48c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284281526681641 93 9 Receipts.FastClaims49c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304680262697001 94 2 Receipts.OnceClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345477734727721 95 16 Receipts.FastClaims52c23_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1079 (u : Stock) : order1079 :=
  Ticket.issue ((use39x1 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.2.1.1.1.2) (Credits.cons (fromBlock 264982302294059 97 2 Receipts.Group02b1_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813921837 98 6 Receipts.Group02b2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x0 u).1.1.1.1.1.1) (Credits.cons (fromBlock 272678883688505 101 10 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 140) ((use46x6 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.1.1.2.2.2) (Credits.cons ((use46x6 u).2.1.2.1.2.1) (Credits.cons ((use50x29 u).1.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 826832744088617 94 9 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697510953 92 19 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604355625 90 1 Receipts.FastClaims12c37_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418044969 88 2 Receipts.FastClaims13c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082045423657 87 8 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300181033 86 0 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809695785 85 17 Receipts.FastClaims14c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72321476828725289 84 0 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070866784297 84 8 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942902313 84 5 Receipts.FastClaims16c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576724635095138345 84 14 Receipts.FastClaims16c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387399610409 84 9 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892008554537 84 20 Receipts.FastClaims17c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611949901226442793 84 1 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919662219305 84 1 Receipts.FastClaims18c5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956533772329 84 10 Receipts.FastClaims18c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030276878377 84 12 Receipts.FastClaims18c57_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787240177763090473 84 14 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472735514665 84 20 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169062680363049 84 3 Receipts.FastClaims20c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296074242570059817 84 0 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884602349453353 84 7 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505321908240425 84 12 Receipts.FastClaims21c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746761025814569 84 9 Receipts.FastClaims21c26_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229639260962857 84 3 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195395731259433 84 7 Receipts.FastClaims21c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 37778932126908671852585 84 17 Receipts.FastClaims22c13_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863989934553038889 84 4 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715986315411497 84 11 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455168089840156713 84 13 Receipts.FastClaims22c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910072296889647145 84 12 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819880710988628009 84 11 Receipts.FastClaims23c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639497539186589737 84 18 Receipts.FastClaims23c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278731195582513193 84 3 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.2.1.2.2.1) (Credits.cons ((use48x5 u).2.2.2.1.2.2.1) (Credits.cons ((use48x7 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 77371252455600149971861545 120 23 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141241906458263593 84 8 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282219930125860905 84 23 Receipts.FastClaims28c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603688564175977461055529 84 23 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128088072131444777 84 21 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255912261472223273 84 8 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511560640153780265 84 16 Receipts.FastClaims29c43_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553659017022857397516894249 84 1 Receipts.FastClaims30c10_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045450912243122217 84 22 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090637941695578153 84 9 Receipts.FastClaims31c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429272136181012000600490025 84 5 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361760118410313769 84 4 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723256354029961257 84 20 Receipts.FastClaims32c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434177089446248825269256233 84 18 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892233767747846185 84 12 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784203652705026089 84 5 Receipts.FastClaims34c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473416715568143422619385897 84 22 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136022962448105513 84 5 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271782042105544745 84 18 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543300201420423209 84 11 Receipts.FastClaims36c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991574667449086336520050180137 84 6 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172409157309693993 84 19 Receipts.FastClaims37c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344554431828721705 84 13 Receipts.FastClaims38c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932597339592688844980866777129 84 22 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309289 120 13 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x18 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 649037107316853453830194831818857 94 15 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971433 87 21 Receipts.FastClaims30c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814529130955276585 84 13 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 10384593717069655257324875449107497 84 16 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107548713 84 18 Receipts.FastClaims32c55_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424431145 84 20 Receipts.FastClaims33c24_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196009 84 22 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325725737 84 19 Receipts.FastClaims34c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226215647860785193 84 21 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930904105 84 22 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071141929 84 14 Receipts.FastClaims36c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351617577 84 7 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912568873 84 19 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365034471465 84 16 Receipts.FastClaims38c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461176847278276649 84 20 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811765887017 84 22 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740741107753 84 23 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598691549225 84 17 Receipts.FastClaims40c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374871314592432169 84 10 Receipts.FastClaims41c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746394198057 84 15 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609997729833 84 4 Receipts.FastClaims42c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997123337204793385 84 18 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791618920489 84 21 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701700447174697 84 14 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139518103683113 85 22 Receipts.FastClaims45c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015153416699945 86 4 Receipts.FastClaims46c27_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766424042733609 87 15 Receipts.FastClaims47c12_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268965294800937 88 13 Receipts.FastClaims48c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274047798935593 89 3 Receipts.FastClaims48c54_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284212807204905 90 18 Receipts.FastClaims49c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304542823743529 92 15 Receipts.FastClaims50c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345202856820777 94 3 Receipts.OnceClaims11c26_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1080 (u : Stock) : order1080 :=
  Ticket.issue ((use39x1 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.1.1.2.2.1) (Credits.cons (fromBlock 264432546480171 98 16 Receipts.Group01b15_valid (by decide +kernel)) (Credits.cons ((use50x17 u).1.1.2.2.1.1) (Credits.cons ((use46x7 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 268280837177401 100 13 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons ((use47x0 u).1.2.1.1.1.2.2) (Credits.cons (Claim.lower (e := 139) ((use46x6 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.2.1.2.1) (Credits.cons ((use50x29 u).1.2.2.2.2.2.2) (Credits.cons ((use50x34 u).1.1.2.2.1.2.1) (Credits.cons ((use50x37 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.2.1.2.2.2) (Credits.cons ((use50x40 u).1.1.2.1.2.2.2) (Credits.cons ((use50x40 u).2.2.2.1.2.1) (Credits.cons ((use50x41 u).2.1.1.2.1.1) (Credits.cons ((use50x42 u).1.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.2.2.1.2.2.1) (Credits.cons ((use50x42 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 288494258943426601 95 14 Receipts.FastClaims16c2_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635096186921 95 23 Receipts.FastClaims16c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387401707561 95 18 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892012748841 95 5 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901234831401 95 10 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919678996521 95 10 Receipts.FastClaims18c5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956567326761 95 19 Receipts.FastClaims18c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893752030343987241 95 21 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177897308201 95 0 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473003950121 95 5 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169063217233961 95 12 Receipts.FastClaims20c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x45 u).2.2.1.1.2.2.1) (Credits.cons ((use50x46 u).1.2.2.1.2.2.2) (Credits.cons ((use50x47 u).1.1.2.2.1.1) (Credits.cons ((use50x48 u).1.1.1.1.1.1) (Credits.cons ((use50x48 u).2.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x0 u).1.1.1.1.1.1) (Credits.cons ((use51x1 u).1.1.2.2.1.1) (Credits.cons ((use51x2 u).1.2.2.1.1.1) (Credits.cons ((use51x3 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x4 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 604462910073396401274921 95 25 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.2.2.2.1.2.2) (Credits.cons ((use51x8 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x2 u).2.2.2.1.1.2.2) (Credits.cons ((use48x4 u).1.1.2.1.2.2.1) (Credits.cons ((use48x5 u).2.2.2.1.2.2.1) (Credits.cons ((use48x7 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455881624948572201 95 3 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911499367106478121 95 6 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822734851422289961 95 0 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645205820053913641 95 20 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290147757317161001 95 10 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580031631843655721 95 3 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159799380896645161 95 19 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319334879002624041 95 20 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638405875214581801 95 15 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276547867638497321 95 15 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552831852486328361 95 18 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105399822181990441 95 23 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210535761573314601 95 7 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420807640355962921 95 22 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841351397921259561 95 4 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682438913051852841 95 10 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364613943313039401 95 22 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728964003835412521 95 14 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457664124880158761 95 22 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915064366969651241 95 16 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829864851148636201 95 21 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659465819506606121 95 20 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318667756222545961 95 13 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.2.1.2.2.1) (Credits.cons (fromBlock 1298074214638429273879376518185001 95 0 Receipts.Group06b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547494870245703721 95 19 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094725857700741161 95 10 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189187832610816041 95 11 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378111782430965801 95 9 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755959682071265321 95 3 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511655481351864361 95 16 Receipts.FastClaims34c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023047079913062441 95 13 Receipts.FastClaims34c48_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045830277035458601 95 16 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.2.1.2.2.1) (Credits.cons ((use51x27 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364795036749004841 95 3 Receipts.OnceClaims09c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729326190707343401 95 15 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458388498624020521 95 18 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916513114457374761 95 21 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832762346124083241 95 13 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665260809457500201 95 22 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330257736124334121 95 4 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660251589458001961 95 10 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320239296125337641 95 11 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640214709460009001 95 21 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280165536129351721 95 8 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560067189468037161 95 10 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119870496145408041 95 0 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239477109500149801 95 8 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478690336209633321 95 3 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957116789628600361 95 3 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913969696466534441 95 22 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827675510142402601 95 18 Receipts.FastClaims49c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655087137494138921 95 2 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309910392197611561 95 6 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619556901604556841 95 14 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 40564819207303341111777293238315 95 21 Receipts.FastClaims28c50_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810349 95 8 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 324518553658426727047038811242553 95 1 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971369 95 16 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.1.1.1.2.2.2) (Credits.cons ((use51x15 u).2.1.2.2.1.2.1) (Credits.cons ((use51x17 u).1.1.2.2.1.1) (Credits.cons ((use51x18 u).2.1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.1.2.1.2.2) (Credits.cons ((use51x21 u).2.1.1.1.2.2.2) (Credits.cons ((use51x22 u).2.2.2.1.1.2.2) (Credits.cons ((use51x24 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.2.2.1) (Credits.cons ((use51x26 u).2.2.1.2.2.2.2) (Credits.cons ((use51x28 u).1.1.1.2.1.1) (Credits.cons ((use51x29 u).1.1.1.2.1.2.2) (Credits.cons ((use51x29 u).2.2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.2.1.2.2.1) (Credits.cons ((use51x30 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 85070591730234615865843915740736913449 95 14 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598683160617 95 7 Receipts.FastClaims40c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314575654953 95 1 Receipts.FastClaims41c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746360643625 95 5 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609930620969 95 18 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337070575657 95 8 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791350485033 95 11 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699910303785 95 4 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139517029941289 95 11 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015151269216297 95 17 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766419747766313 95 3 Receipts.FastClaims47c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.2.1.1) (Credits.cons (fromBlock 348449143727040986586495598274030619066409 95 14 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284178447466537 95 4 Receipts.OnceClaims10c32_valid (by decide +kernel)) (Credits.cons ((use51x39 u).2.2.2.2.1.2.1) (Credits.cons ((use51x46 u).1.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1081 (u : Stock) : order1081 :=
  Ticket.issue ((use39x1 u).2.2.2.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.2.2.2.2.2) (Credits.cons ((use50x15 u).2.2.2.1.1.2.2) (Credits.cons ((use50x16 u).1.2.2.1.2.1) (Credits.cons ((use46x7 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x17 u).2.2.1.2.2.1) (Credits.cons ((use50x18 u).2.1.2.2.1.1) (Credits.cons ((use47x0 u).1.2.1.2.1.1) (Credits.cons ((use46x6 u).2.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.2.2.1.1) (Credits.cons ((use46x6 u).2.2.1.1.2.1) (Credits.cons ((use50x29 u).2.1.2.1.1.2.1) (Credits.cons ((use50x34 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x37 u).2.1.1.2.1.2.2) (Credits.cons ((use50x39 u).1.2.1.1.1.2.2) (Credits.cons ((use50x40 u).1.2.1.1.2.1) (Credits.cons ((use50x40 u).2.2.2.2.2.2.1) (Credits.cons ((use50x41 u).2.1.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.1.1.2.2.2.2) (Credits.cons ((use50x42 u).1.2.2.2.2.1) (Credits.cons ((use50x42 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 288494258944475209 93 23 Receipts.FastClaims16c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576724635098284105 93 8 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387405901897 93 3 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892021137481 93 14 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901251608649 93 19 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919712550985 93 19 Receipts.FastClaims18c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18447007956634435657 93 3 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030478205001 93 5 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178165743689 93 9 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473540821065 93 14 Receipts.FastClaims19c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x45 u).1.1.2.2.1.1) (Credits.cons ((use50x45 u).2.2.1.2.1.2.1) (Credits.cons ((use50x46 u).1.2.2.2.2.2.1) (Credits.cons ((use50x47 u).1.1.2.2.2.2.2) (Credits.cons ((use50x48 u).1.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.1.1.1.2.2) (Credits.cons ((use51x0 u).1.1.1.1.2.2.1) (Credits.cons ((use51x1 u).1.2.1.1.1.2.2) (Credits.cons ((use51x2 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x3 u).2.1.1.2.2.1) (Credits.cons ((use51x4 u).2.1.2.1.2.2.1) (Credits.cons ((use51x5 u).2.2.1.2.2.2.2) (Credits.cons ((use51x7 u).1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x1 u).1.2.2.1.1.2.1) (Credits.cons ((use48x2 u).2.2.2.1.2.2.2) (Credits.cons ((use48x4 u).1.1.2.2.1.2.1) (Credits.cons ((use48x5 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 38685626228213491357974601 93 13 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456163099925282889 93 11 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912062317059899465 93 13 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823860751329132617 93 9 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647457619867598921 93 9 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294651356944531529 93 4 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589038831098396745 93 20 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177813779406127177 93 12 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355363676021588041 93 15 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710463469252509769 93 11 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420663055714353225 93 11 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841062228638040137 93 14 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681860574485413961 93 19 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363457266180161609 93 3 Receipts.FastClaims26c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726650649569656905 93 20 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453037416348647497 93 3 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905810949906628681 93 10 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811358017022591049 93 0 Receipts.FastClaims28c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622452151254515785 93 18 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244640419718365257 93 6 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489016956646064201 93 22 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.2.1.1) (Credits.cons ((use51x11 u).2.1.1.2.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 649037107321575820313064477032521 93 4 Receipts.OnceClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640362246163398729 93 18 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280460609536131145 93 28 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.2.1.1.1) (Credits.cons (fromBlock 10384593717145213121050789772525641 93 13 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241837696754384969 93 22 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718103625 93 23 Receipts.Group07b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966559138645540937 93 5 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons ((use51x23 u).1.2.1.1.1.2.2) (Credits.cons ((use51x24 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 664613997897293639730625929629663305 93 15 Receipts.FastClaims35c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995794587279460987976468660297 93 14 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921712070146654281 93 10 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843160257502642249 93 21 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686056632214618185 93 0 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371849381638570057 93 0 Receipts.FastClaims39c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743434880486473801 93 14 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486605878182281289 93 23 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972947873573896265 93 1 Receipts.FastClaims41c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945631864357126217 93 7 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890999845923586121 93 8 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781735809056505929 93 17 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563207735322345545 93 4 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126151587854024777 93 6 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252039292917383241 93 19 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503814703044100169 93 3 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007365523297534025 93 21 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014467163804401737 93 22 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028670444818137161 93 14 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057077006845608009 93 11 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113890130900549705 93 20 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227516379010433097 93 2 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454768875230199881 93 17 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810379 93 10 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954445 93 6 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 649037107316853453830194831818841 93 12 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971369 95 16 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons ((use48x25 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 5192296858534827628794379119886537 93 2 Receipts.OnceClaims07c29_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.1.1.2.1) (Credits.cons ((use51x18 u).2.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.1.1.2.1) (Credits.cons ((use51x21 u).1.2.2.2.2.2.2) (Credits.cons ((use51x22 u).2.2.1.2.2.1) (Credits.cons ((use51x24 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.1.2.2.1) (Credits.cons ((use51x26 u).2.2.1.1.2.2.2) (Credits.cons ((use51x28 u).1.1.1.1.1.1) (Credits.cons ((use51x29 u).1.1.1.1.2.1) (Credits.cons ((use51x29 u).2.2.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.2.2.2.2) (Credits.cons ((use51x30 u).2.2.2.2.1.1) (Credits.cons ((use51x31 u).1.2.2.1.2.2.2) (Credits.cons ((use51x31 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314567266377 93 20 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746343866441 93 0 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609897066569 93 13 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337003466825 93 30 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons ((use51x33 u).1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.2.1.1.1.2.2) (Credits.cons ((use51x33 u).2.1.1.2.1.1) (Credits.cons ((use51x33 u).2.2.2.1.1.2.1) (Credits.cons ((use51x34 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.1.1.2.1) (Credits.cons ((use51x35 u).2.2.1.1.1.1) (Credits.cons ((use51x37 u).1.2.1.2.1.1) (Credits.cons ((use51x39 u).2.2.2.1.1.2.2) (Credits.cons ((use51x46 u).1.1.2.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
