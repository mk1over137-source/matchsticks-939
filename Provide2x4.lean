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

theorem provide1166 (u : Stock) : order1166 :=
  Ticket.issue ((use46x6 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).1.2.2.1.1.1) (Credits.cons ((use52x28 u).2.2.2.2.1.1) (Credits.cons ((use52x29 u).2.1.1.1.1.2.1) (Credits.cons ((use52x30 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use50x15 u).1.1.1.1.1.2.1) (Credits.cons ((use52x31 u).1.2.1.2.1.1) (Credits.cons ((use52x31 u).2.2.1.2.2.2.1) (Credits.cons ((use52x32 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x16 u).2.2.2.1.2.1) (Credits.cons ((use52x34 u).1.2.1.1.1.1) (Credits.cons ((use52x34 u).2.2.1.1.1.2.1) (Credits.cons ((use52x35 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x20 u).2.1.2.2.1.1) (Credits.cons ((use50x14 u).1.1.2.2.1.2.2) (Credits.cons ((use50x14 u).1.2.1.2.1.1) (Credits.cons ((use50x14 u).1.2.1.2.2.2.1) (Credits.cons ((use52x47 u).1.1.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x49 u).2.2.2.1.1.1) (Credits.cons ((use53x1 u).1.2.1.2.2.1) (Credits.cons ((use53x1 u).2.2.1.2.2.2.2) (Credits.cons ((use53x2 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x2 u).1.2.2.1.2.1) (Credits.cons ((use53x2 u).2.1.1.1.1.2.1) (Credits.cons ((use53x2 u).2.1.2.1.2.1) (Credits.cons ((use53x2 u).2.2.1.1.1.2.2) (Credits.cons ((use53x2 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x2 u).2.2.2.2.1.2.2) (Credits.cons ((use53x3 u).1.1.1.1.2.1) (Credits.cons ((use53x3 u).1.1.1.2.2.2.2) (Credits.cons ((use53x3 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use53x3 u).1.2.1.2.2.1) (Credits.cons ((use53x3 u).2.1.1.1.1.1) (Credits.cons ((use53x3 u).2.1.1.2.2.1) (Credits.cons ((use53x3 u).2.2.1.2.2.2.2) (Credits.cons ((use53x4 u).1.1.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x4 u).1.2.1.1.2.1) (Credits.cons ((use53x4 u).2.1.1.1.1.2.2) (Credits.cons ((use53x4 u).2.2.1.1.1.2.1) (Credits.cons ((use53x4 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x5 u).1.1.2.1.2.2.2) (Credits.cons ((use53x5 u).1.2.2.2.1.1) (Credits.cons ((use53x5 u).2.2.1.2.1.1) (Credits.cons ((use53x6 u).1.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x1 u).1.1.2.1.1.1) (Credits.cons ((use51x2 u).1.2.1.2.1.2.2) (Credits.cons ((use51x3 u).1.2.2.2.1.2.2) (Credits.cons ((use51x4 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x7 u).2.1.2.1.1.2.2) (Credits.cons ((use53x7 u).2.1.2.2.1.1) (Credits.cons ((use53x7 u).2.1.2.2.1.2.2) (Credits.cons ((use53x7 u).2.1.2.2.2.2.2) (Credits.cons ((use53x7 u).2.2.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x7 u).2.2.1.1.2.2.1) (Credits.cons ((use53x7 u).2.2.1.1.2.2.2) (Credits.cons ((use53x7 u).2.2.1.2.1.2.1) (Credits.cons ((use53x7 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x7 u).2.2.1.2.2.2.2) (Credits.cons ((use53x7 u).2.2.2.1.1.2.1) (Credits.cons ((use53x7 u).2.2.2.1.2.2.1) (Credits.cons ((use53x7 u).2.2.2.2.1.1) (Credits.cons ((use53x7 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x8 u).1.1.1.1.1.1) (Credits.cons ((use53x8 u).1.1.1.1.2.1) (Credits.cons ((use53x8 u).1.1.1.2.1.1) (Credits.cons ((use53x8 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x8 u).1.1.2.1.1.1) (Credits.cons ((use53x8 u).1.1.2.1.2.1) (Credits.cons ((use53x8 u).1.1.2.2.1.1) (Credits.cons ((use53x8 u).1.1.2.2.2.1) (Credits.cons ((use53x8 u).1.2.1.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x8 u).1.2.1.1.2.1) (Credits.cons ((use53x8 u).1.2.1.2.1.1) (Credits.cons ((use53x8 u).1.2.1.2.2.1) (Credits.cons ((use53x8 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use53x8 u).1.2.2.1.2.2.1) (Credits.cons ((use53x8 u).1.2.2.2.1.2.1) (Credits.cons ((use53x8 u).1.2.2.2.2.2.1) (Credits.cons ((use53x8 u).2.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x8 u).2.1.1.1.1.2.2) (Credits.cons ((use53x8 u).2.1.1.1.2.2.1) (Credits.cons ((use53x8 u).2.1.2.1.2.2.1) (Credits.cons ((use53x8 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use53x9 u).1.1.1.1.1.2.1) (Credits.cons ((use53x9 u).1.2.1.2.2.2.2) (Credits.cons ((use53x9 u).2.1.2.1.2.2.2) (Credits.cons ((use53x10 u).1.1.1.1.1.2.1) (Credits.cons ((use53x10 u).1.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x10 u).2.1.2.1.2.2.1) (Credits.cons ((use53x11 u).1.1.1.2.1.1) (Credits.cons ((use53x11 u).1.2.2.1.2.2.2) (Credits.cons ((use53x11 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x12 u).1.1.1.2.1.1) (Credits.cons ((use53x12 u).1.2.2.2.1.2.1) (Credits.cons ((use53x12 u).2.1.2.1.2.2.2) (Credits.cons ((use53x12 u).2.2.2.2.1.1) (Credits.cons ((use53x13 u).1.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x13 u).1.2.2.2.2.2.1) (Credits.cons ((use53x13 u).2.2.1.1.1.2.2) (Credits.cons ((use53x13 u).2.2.2.2.2.1) (Credits.cons ((use53x14 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use53x14 u).1.2.1.1.2.1) (Credits.cons ((use53x14 u).1.2.2.2.1.2.1) (Credits.cons ((use53x14 u).2.1.1.2.2.2.1) (Credits.cons ((use53x14 u).2.2.1.1.2.2.1) (Credits.cons ((use53x15 u).1.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x15 u).1.2.2.1.2.1) (Credits.cons ((use53x15 u).2.1.2.2.2.2.2) (Credits.cons ((use53x16 u).1.1.2.2.2.1) (Credits.cons ((use53x17 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x19 u).2.2.2.2.2.2.2) (Credits.cons ((use51x14 u).2.1.1.2.1.2.2) (Credits.cons ((use53x8 u).2.1.1.2.2.2.2) (Credits.cons ((use53x8 u).2.1.2.2.2.2.1) (Credits.cons ((use53x8 u).2.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.2.1.1.2.2) (Credits.cons ((use53x9 u).2.1.1.2.2.2.1) (Credits.cons ((use53x9 u).2.2.2.2.2.2.1) (Credits.cons ((use53x10 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.1.2.2.2.2) (Credits.cons ((use53x10 u).2.2.2.2.1.1) (Credits.cons ((use53x11 u).1.2.1.2.1.2.2) (Credits.cons ((use53x11 u).2.1.2.1.1.2.2) (Credits.cons ((use51x29 u).2.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x12 u).1.2.1.1.1.1) (Credits.cons ((use53x12 u).2.1.1.1.2.2.2) (Credits.cons ((use53x12 u).2.2.1.2.1.2.1) (Credits.cons ((use53x13 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use53x13 u).1.2.1.2.1.2.1) (Credits.cons ((use53x13 u).2.1.2.1.1.2.1) (Credits.cons ((use53x13 u).2.2.1.2.1.2.2) (Credits.cons ((use53x14 u).1.1.1.1.1.2.2) (Credits.cons ((use53x14 u).1.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x14 u).1.2.1.2.2.1) (Credits.cons ((use53x14 u).2.1.1.1.1.1) (Credits.cons (fromBlock 43556142965880123323311950015149138514193 56 15 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons ((use53x14 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use53x15 u).1.2.1.1.2.1) (Credits.cons ((use53x15 u).2.1.2.2.1.1) (Credits.cons ((use53x16 u).1.1.1.2.2.2.2) (Credits.cons ((use53x17 u).1.2.1.2.1.1) (Credits.cons ((use53x19 u).1.2.1.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1167 (u : Stock) : order1167 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.2.1.2.1) (Credits.cons (fromBlock 263883864445203 47 3 Receipts.FastClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938187029 47 15 Receipts.FastClaims05c35_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085670681 47 8 Receipts.FastClaims05c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x29 u).2.2.1.2.2.1) (Credits.cons (fromBlock 263899970572593 48 3 Receipts.FastClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150441809 48 15 Receipts.FastClaims06c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510180241 48 0 Receipts.FastClaims06c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x32 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 264157668610833 48 16 Receipts.FastClaims06c48_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546518289 48 22 Receipts.FastClaims06c60_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302333201 48 23 Receipts.FastClaims07c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x35 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 268280837222673 48 18 Receipts.FastClaims07c37_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 49) ((use53x26 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use52x27 u).1.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).1.2.2.2.2.2.2) (Credits.cons ((use52x27 u).2.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 49) ((use53x29 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 826832745173265 46 13 Receipts.FastClaims11c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1389782699643153 45 19 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682608582929 44 8 Receipts.FastClaims12c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482426462481 43 23 Receipts.FastClaims13c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082062221585 42 10 Receipts.FastClaims13c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18278281333739793 41 9 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679876776209 40 19 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476962849041 39 10 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071134994705 38 8 Receipts.FastClaims15c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288494259479286033 37 9 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724636167868689 36 17 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185389545034001 35 19 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106896299364625 35 3 Receipts.FastClaims17c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611949909808025873 35 18 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635936825348369 35 4 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007990859993361 35 21 Receipts.FastClaims18c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752098929283345 35 5 Receipts.FastClaims18c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 73787240315067863313 35 2 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216747345023249 35 21 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755548528939281 40 8 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x6 u).1.1.2.2.2.1) (Credits.cons ((use53x6 u).2.1.2.1.1.2.2) (Credits.cons ((use53x7 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 2535301205178825549745842327825 35 14 Receipts.FastClaims27c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257324875449143569 58 1 Receipts.OnceClaims07c36_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325746449 58 0 Receipts.OnceClaims08c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351392529 55 4 Receipts.OnceClaims09c4_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843915740732764433 35 6 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674825489 39 21 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons ((use53x13 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 680564733841876926926749478746327191825 40 17 Receipts.FastClaims42c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498693609863680273 38 1 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936657169 36 22 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082610961 37 19 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699374518545 38 9 Receipts.FastClaims44c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139515958333713 39 16 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149125964049 40 23 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415461224721 41 0 Receipts.FastClaims47c8_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948131746065 42 8 Receipts.FastClaims47c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013472788753 43 10 Receipts.FastClaims48c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144154874129 44 8 Receipts.FastClaims49c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405519044881 45 1 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928247386385 46 6 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1168 (u : Stock) : order1168 :=
  Ticket.issue ((use52x37 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678917513481 33 20 Receipts.FastClaims08c17_valid (by decide +kernel)) (Credits.cons (fromBlock 272679152394505 33 18 Receipts.FastClaims08c29_valid (by decide +kernel)) (Credits.cons (fromBlock 272687473893641 33 0 Receipts.FastClaims08c50_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761865993 33 17 Receipts.FastClaims09c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678884483337 33 7 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885007625 33 21 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678886056201 32 9 Receipts.FastClaims08c5_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888153353 32 18 Receipts.FastClaims08c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1169 (u : Stock) : order1169 :=
  Ticket.issue ((use52x27 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882858074387 27 11 Receipts.FastClaims05c7_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327836433 43 13 Receipts.FastClaims05c23_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938449233 27 10 Receipts.FastClaims05c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263891380900113 43 9 Receipts.FastClaims05c60_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970835217 27 17 Receipts.FastClaims06c4_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150704913 27 1 Receipts.FastClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510444305 27 18 Receipts.FastClaims06c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264020229918993 41 11 Receipts.FastClaims06c41_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668880657 27 23 Receipts.FastClaims06c51_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546795793 27 12 Receipts.FastClaims07c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264982302593297 43 4 Receipts.FastClaims07c17_valid (by decide +kernel)) (Credits.cons (fromBlock 266081814286609 27 7 Receipts.FastClaims07c28_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837607697 27 12 Receipts.FastClaims07c40_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883987729 41 21 Receipts.FastClaims07c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882791489809 41 5 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792014097 40 18 Receipts.FastClaims04c54_valid (by decide +kernel)) (Credits.cons (fromBlock 263882793062673 38 5 Receipts.FastClaims04c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263882795159825 37 8 Receipts.FastClaims04c59_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074241496617233 36 4 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884600202268945 36 10 Receipts.FastClaims20c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613572369 38 7 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746752436179217 38 0 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765326008593 36 23 Receipts.FastClaims34c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351654673 33 15 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761991953 33 13 Receipts.FastClaims39c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749478746327388433 39 10 Receipts.FastClaims42c5_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082348817 42 7 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149122031889 41 3 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144092221713 26 5 Receipts.FastClaims49c39_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1170 : order1170 :=
  Ticket.issue (fromBlock 272679152394769 35 21 Receipts.FastClaims08c29_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272679160783377 18 16 Receipts.FastClaims08c30_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1171 (u : Stock) : order1171 :=
  Ticket.issue ((use52x37 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679152394769 35 21 Receipts.FastClaims08c29_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178926609 32 23 Receipts.FastClaims08c45_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322912785 37 0 Receipts.FastClaims08c63_valid (by decide +kernel)) (Credits.cons (fromBlock 274877907214865 37 19 Receipts.FastClaims09c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883992081 37 23 Receipts.FastClaims07c58_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884024849 36 22 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884090385 37 19 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884483601 37 10 Receipts.FastClaims08c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1172 : order1172 :=
  Ticket.issue (fromBlock 272678892356113 28 16 Receipts.FastClaims08c10_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1173 (u : Stock) : order1173 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).2.1.2.1.2.2.1) (Credits.cons ((use50x18 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x19 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x12 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x12 u).2.2.2.2.1.1) (Credits.cons ((use50x13 u).1.2.1.1.1.1) (Credits.cons (fromBlock 1389782697517617 53 3 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030478205489 52 11 Receipts.FastClaims18c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73787240178165744177 52 18 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473540821553 52 22 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169064290976305 52 1 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074245791285809 52 18 Receipts.FastClaims20c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591884608791904817 52 1 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505334793142833 52 6 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932127114830283313 52 2 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493141140079153 83 18 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491505 84 23 Receipts.FastClaims23c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9671406557180916188316209 84 10 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114097949585965617 84 10 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341111777293238833 84 10 Receipts.FastClaims28c51_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819313 83 7 Receipts.FastClaims30c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971825 84 12 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107547185 80 11 Receipts.FastClaims32c55_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058190385 52 13 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325713969 52 11 Receipts.FastClaims34c34_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860761137 52 10 Receipts.FastClaims35c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167412930855473 52 13 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071044145 52 3 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351421489 52 21 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912176177 52 9 Receipts.FastClaims37c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230720365033685553 52 4 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276704305 52 8 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762741809 52 11 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598678966833 52 4 Receipts.FastClaims40c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746343866929 52 2 Receipts.FastClaims42c7_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1174 (u : Stock) : order1174 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.2.1.1.1.2.2) (Credits.cons ((use50x17 u).1.2.2.2.2.2.1) (Credits.cons ((use50x18 u).1.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use50x12 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x13 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x13 u).2.1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 826832744096305 57 18 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697525809 56 19 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604384817 55 3 Receipts.FastClaims12c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893752030746640945 49 18 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702615089 49 3 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819878511965372977 83 3 Receipts.FastClaims23c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639493141140079153 83 18 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491505 84 23 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188316209 84 10 Receipts.FastClaims23c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414606681959671795810865 84 1 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971825 84 12 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276849 83 22 Receipts.FastClaims31c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424427569 81 5 Receipts.FastClaims33c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930847281 52 2 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598676869681 49 17 Receipts.FastClaims40c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274017734165041 55 16 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663281 56 4 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659761 57 2 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652721 58 1 Receipts.FastClaims52c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1175 (u : Stock) : order1175 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.1.2.1.1) (Credits.cons (fromBlock 263917150405171 60 5 Receipts.FastClaims06c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510143541 60 15 Receipts.FastClaims06c26_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229620281 60 1 Receipts.FastClaims06c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x16 u).1.1.1.2.2.2.2) (Credits.cons ((use50x16 u).2.1.2.2.1.2.1) (Credits.cons ((use50x20 u).1.1.2.2.1.2.1) (Credits.cons ((use50x13 u).1.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x13 u).2.1.1.2.1.2.1) (Credits.cons ((use50x13 u).2.2.1.2.2.1) (Credits.cons (fromBlock 545357767393841 60 0 Receipts.OnceClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744120881 58 11 Receipts.FastClaims11c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1389782697574961 57 10 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604483121 56 2 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418299441 55 17 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045932081 54 6 Receipts.FastClaims13c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18278281301197361 53 20 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679811727921 53 10 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476832789041 53 18 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070874911281 53 19 Receipts.FastClaims15c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288494258959155761 53 23 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635127644721 53 8 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387464622641 53 0 Receipts.FastClaims16c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892138578481 53 10 Receipts.FastClaims17c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223635920182313521 53 13 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957573960241 53 1 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752032357253681 53 17 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240181923840561 53 23 Receipts.FastClaims19c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574216481057014321 53 20 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169079323361841 53 21 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074275856056881 53 17 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884668921446961 53 19 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505455052227121 53 4 Receipts.FastClaims21c8_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366747027313787441 53 0 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230171836908081 53 15 Receipts.FastClaims21c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466196460883149361 53 16 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932129038975631921 53 14 Receipts.FastClaims22c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 75557863994195160597041 53 20 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.2.1.2.1) (Credits.cons (fromBlock 1208925819878511965372977 83 3 Receipts.FastClaims23c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493141140079153 83 18 Receipts.FastClaims23c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628794379119886897 84 1 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226215647860753969 53 17 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841137 53 23 Receipts.FastClaims35c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071015473 53 20 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351364145 53 14 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912061489 53 4 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033456177 53 13 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276245553 53 18 Receipts.FastClaims38c50_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922089811761824305 53 9 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732981809 53 22 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675296817 53 18 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559926833 53 18 Receipts.FastClaims41c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749478746329186865 53 0 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609867706929 53 8 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336944747057 53 23 Receipts.FastClaims43c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791098827313 53 2 Receipts.FastClaims44c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699406987825 53 19 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023308849 53 2 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149255950897 53 2 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415721234993 54 6 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268948651803185 55 20 Receipts.FastClaims47c61_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512939569 56 19 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235212337 57 6 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679757873 58 4 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568848945 59 12 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1176 (u : Stock) : order1176 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.2.2.1.2.2) (Credits.cons ((use52x30 u).1.1.1.2.1.1) (Credits.cons ((use52x30 u).2.1.1.2.2.2.2) (Credits.cons ((use52x33 u).1.1.2.1.2.2.2) (Credits.cons ((use52x36 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.cons ((use52x25 u).2.2.1.1.1.2.1) (Credits.cons ((use52x26 u).1.2.1.2.2.2.1) (Credits.cons ((use52x26 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 1389782698566193 31 15 Receipts.FastClaims12c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682606457393 30 6 Receipts.FastClaims12c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x6 u).2.1.1.1.2.1) (Credits.cons (fromBlock 75557863989797114094129 53 2 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437513265 53 2 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196529 51 8 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351364145 53 14 Receipts.FastClaims36c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 340282366920938463463374871314558951985 27 15 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863782961 27 5 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144221954609 31 13 Receipts.FastClaims49c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405653234225 32 8 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928515793457 33 12 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1177 (u : Stock) : order1177 :=
  Ticket.issue ((use52x27 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263883327676977 31 0 Receipts.FastClaims05c22_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380740657 31 21 Receipts.FastClaims05c58_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1178 (u : Stock) : order1178 :=
  Ticket.issue ((use52x27 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263883059241521 30 8 Receipts.FastClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380740657 31 21 Receipts.FastClaims05c58_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330353 32 11 Receipts.FastClaims04c50_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1179 (u : Stock) : order1179 :=
  Ticket.issue ((use52x27 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263882925023793 29 18 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289713 29 15 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330353 29 11 Receipts.FastClaims04c50_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1180 (u : Stock) : order1180 :=
  Ticket.issue ((use52x27 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882857914929 38 5 Receipts.FastClaims05c6_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864547889 38 3 Receipts.FastClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289713 36 15 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150544433 38 5 Receipts.FastClaims06c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264432546619953 38 16 Receipts.FastClaims06c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883828273 38 9 Receipts.FastClaims07c54_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068209 36 2 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330353 37 11 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792903217 37 0 Receipts.FastClaims04c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1181 (u : Stock) : order1181 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x29 u).2.1.1.2.2.1) (Credits.cons (fromBlock 264020229628465 62 23 Receipts.FastClaims06c37_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668581937 63 7 Receipts.Group01b15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 268280837186097 63 1 Receipts.OnceClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790677041 63 0 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790679089 63 12 Receipts.Group01b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x25 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 151115727715711437513265 53 2 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449115185 52 15 Receipts.FastClaims32c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514385868107555377 53 22 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860761137 52 10 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912053297 48 18 Receipts.FastClaims37c31_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1182 (u : Stock) : order1182 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263887085642289 60 22 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x31 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 264020229628465 60 23 Receipts.FastClaims06c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 266081813930545 60 2 Receipts.OnceClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790679089 60 12 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x25 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 60) ((use52x26 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 75557863989797114094129 53 2 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437513265 53 2 Receipts.FastClaims22c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514385868107555377 53 22 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424435761 52 17 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930847281 52 2 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033431601 50 21 Receipts.FastClaims38c7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1183 (u : Stock) : order1183 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.2.2.1.1) (Credits.cons ((use52x30 u).2.1.1.2.2.2.2) (Credits.cons ((use52x31 u).1.2.2.1.1.1) (Credits.cons (fromBlock 264982302302769 61 4 Receipts.OnceClaims01c21_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use52x26 u).1.2.1.2.2.2.1) (Credits.cons ((use52x26 u).2.2.1.2.2.2.2) (Credits.cons ((use53x6 u).2.1.1.1.2.1) (Credits.cons (fromBlock 75557863989797114094129 53 2 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437513265 53 2 Receipts.FastClaims22c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424435761 52 17 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196529 51 8 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071019569 51 9 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276188209 49 3 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674846257 32 4 Receipts.FastClaims40c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1361129467683753853853498693609864045105 32 23 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791084155441 32 17 Receipts.FastClaims44c10_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149138518577 32 22 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415486362161 32 1 Receipts.FastClaims47c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921669681 32 11 Receipts.FastClaims50c42_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1184 (u : Stock) : order1184 :=
  Ticket.issue ((use52x37 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679018177041 31 3 Receipts.FastClaims08c25_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031442961 31 2 Receipts.FastClaims08c42_valid (by decide +kernel)) (Credits.cons (fromBlock 272747603436049 31 18 Receipts.FastClaims08c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884024849 31 22 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884483601 31 10 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885007889 31 0 Receipts.FastClaims08c3_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1185 (u : Stock) : order1185 :=
  Ticket.issue ((use52x37 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678951068177 29 12 Receipts.FastClaims08c21_valid (by decide +kernel)) (Credits.cons (fromBlock 272679957701137 29 0 Receipts.FastClaims08c38_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243697681 29 22 Receipts.FastClaims08c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 273228639773201 29 19 Receipts.FastClaims09c5_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884483601 29 10 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885007889 29 0 Receipts.FastClaims08c3_valid (by decide +kernel)) (Credits.cons (fromBlock 272678886056465 29 11 Receipts.FastClaims08c5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1186 (u : Stock) : order1186 :=
  Ticket.issue ((use46x6 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 264020229620819 61 15 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668574293 61 11 Receipts.FastClaims06c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x17 u).2.1.1.2.1.2.1) (Credits.cons ((use50x19 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x13 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 545357767382097 60 2 Receipts.FastClaims10c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 826832744096849 59 3 Receipts.OnceClaims03c10_valid (by decide +kernel)) (Credits.cons ((use53x1 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 2515682604385361 57 8 Receipts.FastClaims12c38_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418103377 56 22 Receipts.FastClaims13c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082045539409 55 9 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300411473 54 23 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810155601 53 16 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72321476829643857 52 1 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901285164113 50 5 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919779660881 50 3 Receipts.FastClaims18c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18447007956768654417 50 10 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030746641489 50 22 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702615633 50 7 Receipts.FastClaims19c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574216474614563921 50 4 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169066438460497 50 5 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074250086253649 50 22 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229759520048209 50 22 Receipts.FastClaims21c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x6 u).2.2.1.1.2.1) (Credits.cons (fromBlock 2417851639493141140079697 86 19 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489492049 86 1 Receipts.FastClaims23c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557180916188316753 85 14 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681959671795811409 85 3 Receipts.OnceClaims06c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872972369 85 15 Receipts.FastClaims30c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628794379119887441 85 7 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058188881 80 1 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860757585 50 23 Receipts.FastClaims35c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452167412930847825 50 6 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071028305 50 22 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351389265 50 13 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912111185 50 23 Receipts.FastClaims37c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033555025 50 18 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276442705 50 22 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762218065 50 0 Receipts.FastClaims39c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687567598676870225 50 21 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791149159505 51 4 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699507651665 52 22 Receipts.FastClaims44c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149658604625 54 8 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766416526541905 55 16 Receipts.FastClaims47c11_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268950262416465 56 14 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274017734165585 57 21 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663825 58 10 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564660305 59 9 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338653265 60 7 Receipts.FastClaims52c22_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1187 (u : Stock) : order1187 :=
  Ticket.issue ((use46x6 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 263917150406803 60 10 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510145173 60 0 Receipts.OnceClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229621913 60 23 Receipts.Group01b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x16 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 264432546482353 60 27 Receipts.Group01b15_valid (by decide +kernel)) (Credits.cons ((use50x18 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 94) ((use50x13 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x13 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x14 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 60) ((use52x46 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1389782697576593 57 17 Receipts.FastClaims12c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2515682604484753 56 10 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418301073 55 1 Receipts.FastClaims13c12_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045933713 54 14 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281301198993 53 4 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679811729553 52 18 Receipts.FastClaims14c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476832790673 52 2 Receipts.FastClaims15c11_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070874912913 52 3 Receipts.FastClaims15c40_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258959157393 52 7 Receipts.FastClaims16c4_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635127646353 52 15 Receipts.FastClaims16c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387464624273 52 7 Receipts.FastClaims16c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892138580113 52 17 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901486491793 52 21 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635920182315153 52 18 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957573961873 52 8 Receipts.FastClaims18c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893752032357255313 52 0 Receipts.FastClaims18c60_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240181923842193 52 6 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216481057015953 52 3 Receipts.FastClaims19c49_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169079323363473 52 4 Receipts.FastClaims20c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296074275856058513 52 0 Receipts.FastClaims20c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884668921448593 52 2 Receipts.FastClaims20c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505455052228753 52 12 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747027313789073 52 7 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230171836909713 52 22 Receipts.FastClaims21c46_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466196460883150993 52 23 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932129038975633553 52 20 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863994195160598673 52 1 Receipts.FastClaims22c28_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use51x5 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1208925819878511965374609 86 2 Receipts.OnceClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493141140080785 84 5 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771122421196392593 52 23 Receipts.FastClaims31c17_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811244689 84 4 Receipts.OnceClaims07c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628794379119888529 82 14 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons ((use51x20 u).1.1.2.1.1.1) (Credits.cons (fromBlock 166153499473114484113239765325712017 52 22 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860755601 52 13 Receipts.FastClaims35c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452167412930840721 80 19 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071017105 52 4 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351365777 52 20 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912063121 52 9 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033457809 57 19 Receipts.FastClaims38c8_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847276247185 52 1 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761825937 52 16 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732983441 52 4 Receipts.FastClaims40c5_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675298449 52 0 Receipts.FastClaims40c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314559928465 52 1 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746329188497 52 7 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609867708561 52 15 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336944748689 52 7 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791098828945 52 10 Receipts.FastClaims44c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699406989457 52 3 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023310481 52 10 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149255952529 53 10 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415721236625 54 12 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268948651804817 55 4 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512941201 56 5 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235213969 57 16 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679759505 58 15 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568850577 59 18 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1188 (u : Stock) : order1188 :=
  Ticket.issue ((use46x6 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.1.1.1.1) (Credits.cons (fromBlock 263899970537619 62 30 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150406805 62 11 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x31 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x15 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264157668575409 62 1 Receipts.FastClaims06c48_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546482385 62 29 Receipts.Group01b15_valid (by decide +kernel)) (Credits.cons ((use50x17 u).2.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 268280837180049 62 3 Receipts.FastClaims07c37_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883691665 62 9 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x13 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x14 u).1.1.2.2.1.1) (Credits.cons ((use50x14 u).1.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 62) ((use52x46 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 826832744155281 60 22 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697642129 59 0 Receipts.OnceClaims03c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2515682604615825 58 11 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418563217 57 4 Receipts.FastClaims13c12_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082046458001 56 18 Receipts.FastClaims13c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18278281302247569 56 12 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679813826705 56 1 Receipts.FastClaims14c46_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476836984977 56 10 Receipts.FastClaims15c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144379070883301521 56 10 Receipts.FastClaims15c40_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258975934609 56 15 Receipts.FastClaims16c4_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635161200785 56 22 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387531733137 56 14 Receipts.FastClaims16c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892272797841 56 0 Receipts.FastClaims17c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611949901754927249 56 5 Receipts.FastClaims17c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635920719186065 56 2 Receipts.FastClaims18c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007958647703697 56 16 Receipts.FastClaims18c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893752034504738961 56 8 Receipts.FastClaims18c60_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240186218809489 56 14 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216489646950545 56 11 Receipts.FastClaims19c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148169096503232657 56 11 Receipts.FastClaims20c8_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074310215796881 56 8 Receipts.FastClaims20c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884737640925329 56 12 Receipts.FastClaims20c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505592491182225 56 21 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747302191696017 56 16 Receipts.FastClaims21c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733230721592723601 56 10 Receipts.FastClaims21c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466197560394778769 56 4 Receipts.FastClaims22c0_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932131237998889105 56 5 Receipts.FastClaims22c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557863998593207109777 56 12 Receipts.FastClaims22c28_valid (by decide +kernel)) (Credits.cons ((use51x3 u).1.2.2.2.1.1) (Credits.cons ((use51x4 u).2.1.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x5 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1208925819878511965374609 86 2 Receipts.OnceClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187901940925980477585 56 0 Receipts.FastClaims27c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803617969170286737 56 10 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606972055549905041 56 5 Receipts.FastClaims27c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602401503213680228309141649 56 0 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427096573827614865 56 22 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853929264864561297 56 5 Receipts.FastClaims28c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819212025707594646938454161 56 15 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051414925411086239889 56 10 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829586939381811345 56 18 Receipts.FastClaims29c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553696205658909995972954257 56 12 Receipts.FastClaims30c19_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107392411317556109155240081 56 2 Receipts.FastClaims30c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634848335519811729 56 10 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629223072076138641 56 16 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258182261361608849 56 17 Receipts.FastClaims37c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823967517267022516100639932549265 56 14 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831820945 86 4 Receipts.OnceClaims07c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449108625 86 5 Receipts.OnceClaims07c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x21 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 166153499473114484113239765325711761 60 19 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860755089 56 7 Receipts.FastClaims35c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167412930841745 56 6 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071013009 82 11 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351361681 56 11 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912054929 56 22 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033441425 56 7 Receipts.FastClaims38c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847276214417 56 7 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761760401 56 3 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732852369 56 15 Receipts.FastClaims40c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687567598675036305 56 9 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559404177 56 10 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746328139921 56 18 Receipts.FastClaims42c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609865611409 56 2 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336940554385 56 17 Receipts.FastClaims43c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791090440337 56 19 Receipts.FastClaims44c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987701699390212241 56 13 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515989756049 56 20 Receipts.FastClaims45c41_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149188843665 56 20 Receipts.FastClaims46c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766415587018897 56 0 Receipts.FastClaims47c10_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948383369361 57 13 Receipts.FastClaims47c61_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013976070289 58 13 Receipts.FastClaims48c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284145161472145 59 23 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304407532275857 60 19 Receipts.FastClaims50c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344932273883281 61 7 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1189 (u : Stock) : order1189 :=
  Ticket.issue ((use46x6 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).1.2.2.1.1.2.2) (Credits.cons ((use52x29 u).1.2.2.2.2.1) (Credits.cons ((use52x29 u).2.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 74) ((use52x30 u).1.2.2.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x15 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 264020229621937 74 4 Receipts.OnceClaims01c14_valid (by decide +kernel)) (Credits.cons ((use52x32 u).1.2.1.2.1.2.2) (Credits.cons ((use50x16 u).2.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264982302296465 74 12 Receipts.Group02b1_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813924497 74 24 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837180561 74 26 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons ((use50x20 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x13 u).2.2.2.2.2.2.2) (Credits.cons ((use50x14 u).1.1.2.2.1.1) (Credits.cons ((use50x14 u).1.2.1.1.2.2.1) (Credits.cons ((use52x46 u).2.2.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x49 u).2.2.1.2.2.1) (Credits.cons ((use53x1 u).1.2.1.2.1.2.1) (Credits.cons ((use53x1 u).2.2.1.2.2.2.1) (Credits.cons ((use53x2 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use53x2 u).1.2.2.1.1.1) (Credits.cons (fromBlock 18278281304344721 67 15 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679818021009 66 4 Receipts.OnceClaims04c11_valid (by decide +kernel)) (Credits.cons ((use53x2 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x2 u).2.2.1.2.2.1) (Credits.cons ((use53x2 u).2.2.2.2.1.1) (Credits.cons (fromBlock 576724635228309649 62 1 Receipts.FastClaims16c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387665950865 61 2 Receipts.OnceClaims04c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306106892541233297 60 4 Receipts.OnceClaims04c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949902291798161 59 4 Receipts.OnceClaims04c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635921792927889 59 5 Receipts.FastClaims18c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007960795187345 59 20 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787240194808744081 59 17 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.1.1.1.1) (Credits.cons ((use53x4 u).2.1.1.1.1.1) (Credits.cons ((use53x4 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use53x4 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2361183505867369089169 59 2 Receipts.FastClaims21c9_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747851947509905 59 21 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733231821104351377 59 13 Receipts.FastClaims21c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x6 u).1.2.1.1.1.1) (Credits.cons ((use53x6 u).2.2.1.1.1.2.2) (Credits.cons ((use51x2 u).1.2.1.2.1.1) (Credits.cons ((use51x3 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x4 u).2.1.1.2.1.2.2) (Credits.cons ((use51x5 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 38685626236939215636007057 59 6 Receipts.FastClaims24c22_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252473614548481345681 59 16 Receipts.FastClaims24c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 154742504946965214172022929 59 15 Receipts.FastClaims24c47_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009893666545553377425 59 15 Receipts.FastClaims24c60_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019787069208316086417 59 15 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039573874533841504401 59 13 Receipts.FastClaims25c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2475880079147485184892340369 59 7 Receipts.FastClaims25c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760158294706486994012305 59 3 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520316589149091197356177 59 12 Receipts.FastClaims25c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040633178034299604043921 59 12 Receipts.FastClaims26c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 39614081266355804716417419409 59 16 Receipts.FastClaims26c22_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162532711345550044170385 59 19 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325065422427217297672337 59 3 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650130844590551804676241 59 17 Receipts.FastClaims27c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300261688917220818684049 59 17 Receipts.FastClaims27c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600523377570558846699665 59 3 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301201046754877234902730897 59 22 Receipts.FastClaims27c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602402093509490587014793361 59 17 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204804187018717291238918289 59 16 Receipts.FastClaims28c23_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409608374037170699687168145 59 23 Receipts.FastClaims28c44_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819216748074077516583667857 59 8 Receipts.FastClaims29c3_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638433496147891150376667281 59 3 Receipts.FastClaims29c26_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276866992295518417962666129 59 15 Receipts.FastClaims29c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553733984590772953134663825 59 8 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107467969181282023478659217 59 22 Receipts.FastClaims30c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214935938362300164166650001 59 6 Receipts.FastClaims31c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429871876724336445542631569 59 6 Receipts.FastClaims31c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374877950027585424886822078609 59 16 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749755900055170585890853488785 59 7 Receipts.FastClaims34c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499511800110340907898916309137 59 7 Receipts.FastClaims34c56_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999023600220681551915041949841 59 8 Receipts.FastClaims35c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613998047200441362839947293231249 59 13 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227996094400882725416011795794065 59 8 Receipts.FastClaims36c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455992188801765450568140800919697 59 8 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911984377603530900872398811170961 59 7 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823968755207061801480914831673489 59 2 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647937510414123602697946872678545 59 6 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295875020828247205132010954688657 59 19 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591750041656494410000139118708881 59 18 Receipts.FastClaims40c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183500083312988819736395446749329 59 17 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367000166625977639208908102830225 59 20 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734000333251955278153933414992017 59 18 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129468000666503910556043984039315601 59 23 Receipts.FastClaims43c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258936001333007821111824085287962769 59 21 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517872002666015642223384287785257105 59 2 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035744005332031284446504692779845777 59 15 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071488010664062568892745502769023121 59 14 Receipts.FastClaims46c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142976021328125137785227122747377809 59 7 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285952042656250275570190362704087185 59 10 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571904085312500551140116842617505937 59 2 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143808170625001102279969802444343441 59 16 Receipts.FastClaims49c14_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287616341250002204559675722098018449 59 21 Receipts.FastClaims50c9_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796575232682500004409119087561405368465 59 16 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237911240020068497 59 2 Receipts.FastClaims53c63_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 2596148429267413814529130955278483 59 9 Receipts.FastClaims31c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628794379119888533 59 15 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449108633 59 3 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 41538374868278621028507853424429233 59 14 Receipts.FastClaims33c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058190033 59 8 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons ((use51x22 u).2.2.1.2.1.1) (Credits.cons (fromBlock 332306998946228968226215647860754833 59 2 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841233 59 1 Receipts.FastClaims35c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071014033 59 15 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons ((use51x27 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 5316911983139663491615492123912050833 59 4 Receipts.OnceClaims09c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033433233 59 23 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons ((use53x12 u).1.2.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x12 u).2.1.1.2.1.2.1) (Credits.cons ((use53x12 u).2.2.1.2.2.1) (Credits.cons (fromBlock 170141183460469231731687567598674905233 59 1 Receipts.Group07b15_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559142033 60 1 Receipts.FastClaims41c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x13 u).2.1.2.1.2.1) (Credits.cons (fromBlock 1361129467683753853853498693609864562833 62 9 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons ((use53x14 u).1.1.1.1.2.2.1) (Credits.cons ((use53x14 u).1.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x14 u).1.2.1.2.2.2.2) (Credits.cons ((use53x14 u).2.1.1.1.1.2.2) (Credits.cons ((use53x14 u).2.1.2.1.2.2.2) (Credits.cons ((use53x14 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use53x15 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 348449143727040986586495598274013707634833 70 2 Receipts.OnceClaims10c23_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.1.2.1.1.2.1) (Credits.cons ((use53x17 u).1.2.1.2.1.2.2) (Credits.cons ((use53x19 u).1.2.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1190 (u : Stock) : order1190 :=
  Ticket.issue ((use46x6 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 62) ((use52x31 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 264020229621909 62 22 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668575385 62 0 Receipts.FastClaims06c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x16 u).2.2.1.2.2.2.2) (Credits.cons ((use50x19 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 272678883690897 62 6 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x13 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x46 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.2.2.1.2.2) (Credits.cons ((use53x1 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x1 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 4767482418170001 57 14 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045671569 56 1 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300674705 55 15 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810680977 54 5 Receipts.FastClaims14c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476830693521 53 13 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070870718609 53 14 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258950768785 53 18 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635110869137 53 3 Receipts.FastClaims16c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387431069841 53 19 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892071471249 53 5 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901352274065 53 13 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919913879697 53 8 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957037090961 53 20 Receipts.FastClaims18c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893752031283513489 53 11 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240179776358545 53 18 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216476762048657 53 15 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169070733428881 53 16 Receipts.FastClaims20c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296074258676189329 53 11 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884634561710225 53 14 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505386332752017 53 23 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746889874835601 53 18 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229896959002769 53 8 Receipts.FastClaims21c46_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466195911127337105 53 10 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932127939464005777 53 10 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863991996137343121 53 15 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 1208925819878511965374609 86 2 Receipts.OnceClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493141140080785 84 5 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489493137 84 1 Receipts.OnceClaims05c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214671485839259464034683025 53 19 Receipts.FastClaims31c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429342971678255045278697617 53 16 Receipts.FastClaims31c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363655460800956561 84 1 Receipts.OnceClaims06c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955278481 84 2 Receipts.OnceClaims07c24_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 166153499473114484113239765325712529 53 2 Receipts.FastClaims34c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226215647860754577 79 23 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930844817 53 21 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071021201 53 16 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351373969 53 7 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912079505 53 18 Receipts.Group07b9_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033490577 53 9 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276312721 53 14 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761957009 53 9 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733245585 53 18 Receipts.FastClaims40c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687567598675822737 53 13 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314560977041 53 15 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746331285649 53 17 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609871902865 53 2 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336953137297 53 20 Receipts.FastClaims43c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993982791115606161 53 21 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699440543889 53 14 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516090419345 54 20 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149390170257 55 22 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415989672081 56 2 Receipts.FastClaims47c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268949188675729 57 20 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586683025 58 1 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382697617 59 3 Receipts.Group08b13_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974726801 60 8 Receipts.FastClaims50c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158785169 61 16 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
