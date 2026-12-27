-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District15
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide8974 (u : Stock) : order8974 :=
  Ticket.issue ((use13x0 u).1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).2.1.1.1.1) (Credits.cons ((use27x0 u).1.2.1.1.2.2) (Credits.cons ((use27x0 u).1.2.1.2.1.1) (Credits.cons ((use27x0 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use40x0 u).2.2.1.2.2.1) (Credits.cons ((use40x1 u).2.2.1.2.2.2.2) (Credits.cons ((use41x0 u).2.1.2.2.2.1) (Credits.cons ((use41x1 u).2.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).1.1.2.2.1.1) (Credits.cons ((use41x2 u).2.1.2.1.1.2.2) (Credits.cons ((use41x3 u).1.1.1.1.2.2.2) (Credits.cons ((use41x3 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).2.1.2.2.2.2.1) (Credits.cons ((use41x4 u).1.1.1.1.1.2.1) (Credits.cons ((use41x4 u).1.2.1.1.2.1) (Credits.cons ((use41x4 u).2.1.1.1.2.2.2) (Credits.cons ((use41x4 u).2.2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).1.1.1.2.2.1) (Credits.cons ((use41x5 u).1.2.1.2.2.2.2) (Credits.cons ((use41x5 u).2.1.2.1.1.2.1) (Credits.cons ((use41x5 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use41x6 u).1.1.2.1.2.2.2) (Credits.cons ((use41x6 u).1.2.2.2.1.2.1) (Credits.cons ((use41x6 u).2.1.2.2.2.1) (Credits.cons ((use41x6 u).2.2.2.2.2.2.2) (Credits.cons ((use41x7 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.1.1.1.2.2.2) (Credits.cons ((use41x7 u).2.2.1.2.1.2.2) (Credits.cons ((use41x8 u).1.1.2.1.1.1) (Credits.cons ((use41x8 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use41x8 u).2.1.2.2.1.2.1) (Credits.cons ((use42x0 u).1.1.1.1.1.2.1) (Credits.cons ((use42x0 u).1.2.1.1.2.2.2) (Credits.cons ((use42x0 u).2.1.1.2.2.2.2) (Credits.cons ((use42x0 u).2.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.1.2.2.1.2.2) (Credits.cons ((use42x1 u).2.1.1.2.1.2.1) (Credits.cons ((use42x1 u).2.2.2.2.2.1) (Credits.cons ((use42x2 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x2 u).2.2.1.2.2.1) (Credits.cons ((use42x3 u).2.1.2.2.2.2.1) (Credits.cons ((use42x4 u).1.2.1.2.2.1) (Credits.cons ((use42x5 u).2.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).1.2.2.2.1.2.2) (Credits.cons ((use31x0 u).2.1.1.2.2.1) (Credits.cons ((use31x0 u).2.2.1.1.2.2.2) (Credits.cons ((use31x1 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x11 u).1.1.2.2.2.2.1) (Credits.cons ((use42x11 u).1.2.2.2.2.1) (Credits.cons ((use42x11 u).2.2.1.2.1.2.1) (Credits.cons ((use42x12 u).1.1.2.1.2.2.2) (Credits.cons ((use42x12 u).2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.2.2.1.1.2.2) (Credits.cons ((use42x13 u).1.1.2.2.2.2.2) (Credits.cons ((use42x13 u).2.1.1.2.2.2.1) (Credits.cons ((use42x13 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x14 u).2.2.1.1.1.2.1) (Credits.cons ((use42x15 u).2.1.2.1.2.1) (Credits.cons ((use42x16 u).1.2.2.2.2.2.2) (Credits.cons ((use42x17 u).1.2.2.2.1.2.1) (Credits.cons ((use42x18 u).1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.1.1.1.2.1) (Credits.cons ((use43x0 u).2.1.1.2.2.1) (Credits.cons ((use43x1 u).1.2.2.2.1.2.1) (Credits.cons ((use43x2 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).1.2.1.1.2.2.1) (Credits.cons ((use43x4 u).1.1.2.1.2.1) (Credits.cons ((use43x4 u).2.2.2.2.2.1) (Credits.cons ((use43x5 u).2.2.1.1.1.2.2) (Credits.cons ((use43x6 u).2.1.1.2.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).1.2.2.1.1.2.1) (Credits.cons ((use43x8 u).1.1.2.1.1.2.2) (Credits.cons ((use43x8 u).2.2.2.1.1.2.2) (Credits.cons ((use43x9 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).1.2.2.2.1.2.2) (Credits.cons ((use43x11 u).1.1.2.2.2.2.2) (Credits.cons ((use43x12 u).1.1.1.1.1.2.2) (Credits.cons ((use43x12 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.1.1.2.1.1) (Credits.cons ((use43x14 u).1.2.1.2.2.1) (Credits.cons ((use43x15 u).1.1.2.1.1.1) (Credits.cons ((use43x15 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x16 u).2.1.2.1.2.2.2) (Credits.cons ((use43x17 u).1.2.2.2.1.2.1) (Credits.cons ((use43x18 u).1.2.1.1.1.1) (Credits.cons ((use43x19 u).1.1.1.1.1.2.1) (Credits.cons ((use43x19 u).2.2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x20 u).2.1.1.2.1.2.2) (Credits.cons ((use43x21 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 10889035741471268770867273064382086512643 161 16 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482942537541734545882473568403459 161 16 Receipts.Group08b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965885075083469091518656532185091 161 28 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931770150166938182791022459748355 161 5 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863540300333876365335754314874883 161 27 Receipts.Group08b8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727080600667752730425218025127939 161 23 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454161201335505460604145445634051 161 30 Receipts.Group08b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908322402671010920962000286646275 161 11 Receipts.Group09b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021841677709968670723 161 12 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.2.1.1.2.1) (Credits.cons ((use31x2 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.2.2.2.1) (Credits.cons ((use42x16 u).1.1.1.2.2.2.1) (Credits.cons ((use42x17 u).1.1.1.1.2.2.2) (Credits.cons ((use42x17 u).2.2.2.2.2.2.2) (Credits.cons ((use42x18 u).2.2.2.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.2.2.2) (Credits.cons ((use43x1 u).1.1.2.1.1.2.1) (Credits.cons ((use43x2 u).1.1.1.1.2.2.2) (Credits.cons ((use43x2 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.1.2.1.2.1) (Credits.cons ((use43x4 u).2.1.2.2.1.2.1) (Credits.cons ((use43x5 u).2.1.1.1.1.1) (Credits.cons ((use43x6 u).1.2.1.1.2.2.2) (Credits.cons ((use43x7 u).1.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.2.1.1.1) (Credits.cons ((use43x8 u).2.1.2.1.1.1) (Credits.cons ((use43x9 u).1.2.2.1.1.1) (Credits.cons ((use43x10 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.2.2.1) (Credits.cons ((use43x11 u).2.2.1.1.1.1) (Credits.cons ((use43x12 u).2.1.1.1.1.2.1) (Credits.cons ((use43x13 u).1.2.1.1.2.1) (Credits.cons ((use43x14 u).1.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.2.2.1) (Credits.cons ((use43x15 u).2.1.1.2.2.2.2) (Credits.cons ((use43x16 u).1.2.2.1.1.2.1) (Credits.cons ((use43x17 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.1.2.2.1) (Credits.cons ((use43x18 u).2.1.2.2.1.2.1) (Credits.cons ((use43x19 u).1.2.2.2.1.1) (Credits.cons ((use43x20 u).1.1.2.2.2.2.2) (Credits.cons ((use43x20 u).2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.2.2.1) (Credits.cons ((use43x22 u).1.2.1.1.1.2.1) (Credits.cons ((use43x22 u).2.2.2.1.2.1) (Credits.cons ((use43x23 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.1.2.2.2.2) (Credits.cons ((use43x25 u).2.2.1.2.2) (Credits.cons ((use44x2 u).1.2.2.1.1.1) (Credits.cons ((use44x7 u).2.1.2.1.2.2.2) (Credits.cons ((use45x0 u).2.1.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8975 (u : Stock) : order8975 :=
  Ticket.issue ((use27x0 u).2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use39x1 u).1.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use39x1 u).2.1.1.1.1) (Credits.cons ((use39x1 u).2.1.1.2.1.1) (Credits.cons ((use47x3 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use47x7 u).1.1.2.2.1.2.2) (Credits.cons ((use47x10 u).1.2.2.1.2.2.2) (Credits.cons ((use47x12 u).2.1.1.1.1.1) Credits.nil)))
      (Credits.cons ((use47x14 u).1.1.2.2.2.2.2) (Credits.cons ((use47x15 u).2.1.2.1.1.2.2) (Credits.cons ((use47x16 u).2.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36283883716616195 120 29 Receipts.Group04b1_valid (by decide +kernel)) (Credits.cons ((use48x8 u).2.2.2.1.2.2.2) (Credits.cons ((use42x6 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use42x8 u).1.2.1.1.2.2.1) (Credits.cons ((use42x15 u).1.2.1.2.1.1) (Credits.cons (fromBlock 21778071482940061661655975130737043046403 120 30 Receipts.Group08b3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950006387388448771 121 0 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757688079253507 122 13 Receipts.Group08b6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260289460862979 123 26 Receipts.Group08b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x9 u).1.2.2.2.2.1) (Credits.cons (fromBlock 696898287454081973172991196275897750519811 127 4 Receipts.OnceClaims10c31_valid (by decide +kernel)) (Credits.cons ((use49x14 u).2.1.2.1.1.2.1) (Credits.cons ((use49x21 u).1.1.1.1.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8976 (u : Stock) : order8976 :=
  Ticket.issue ((use39x1 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use46x5 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x5 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 257285720899623 93 17 Receipts.Group01b8_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744155179 93 19 Receipts.FastClaims04c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 132) ((use46x5 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x0 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x5 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x5 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use46x5 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x28 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x33 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x37 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.1.2.1.1) (Credits.cons (fromBlock 4758686325022755 92 12 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952401443 91 17 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207158819 90 15 Receipts.FastClaims14c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36283883716673571 89 11 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72312680735703075 88 22 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144370274773762083 88 4 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288485462849880099 88 0 Receipts.FastClaims16c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576715839002116131 88 9 Receipts.FastClaims16c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1153176591306588195 88 9 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306098095915532323 88 19 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611941105133420579 88 23 Receipts.FastClaims17c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223627123569197091 88 3 Receipts.FastClaims18c4_valid (by decide +kernel)) (Credits.cons (fromBlock 18446999160440750115 88 7 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893743234183856163 88 8 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787231381670068259 88 8 Receipts.FastClaims19c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574207676642492451 88 13 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148160266587340835 88 22 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296065446477037603 88 15 Receipts.FastClaims20c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591875806256431139 88 0 Receipts.FastClaims20c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183496525815218211 88 14 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366737964932792355 88 6 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733220843167940643 88 15 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons ((use50x49 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x1 u).1.1.1.2.2.1) (Credits.cons ((use51x2 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 151115727707190222389283 88 5 Receipts.OnceClaims05c8_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455159293747134499 88 16 Receipts.FastClaims22c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910063500796624931 88 21 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.1.2.1.2.1) (Credits.cons (fromBlock 2417851639488743093567523 88 13 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557189712281337891 88 13 Receipts.FastClaims23c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1237940039287887161410453539 88 1 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575519236123263011 88 18 Receipts.FastClaims25c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150783385548881955 88 10 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301311684400119843 88 11 Receipts.FastClaims25c51_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628602368282102595619 88 6 Receipts.FastClaims26c1_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204481477507547171 88 6 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408707868317450275 88 9 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817160649937256483 88 14 Receipts.FastClaims26c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057634066213176868899 88 22 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267877339656093731 88 13 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535499592614543395 88 17 Receipts.FastClaims27c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070744098531442723 88 21 Receipts.FastClaims27c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400922141233110365241379 88 5 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282211134032838691 88 20 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564167181368033315 88 19 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128079276038422563 88 17 Receipts.FastClaims28c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414754255903465379201059 88 4 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511551844060758051 88 12 Receipts.FastClaims29c43_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022848601423872035 88 21 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045442116150100003 88 18 Receipts.FastClaims30c39_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214636068090629145602555939 88 6 Receipts.FastClaims31c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136181003204507467811 88 1 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361751322317291555 88 0 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723247557936939043 88 16 Receipts.FastClaims32c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434177089446240029176234019 88 14 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892224971654823971 88 9 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784194856612003875 88 1 Receipts.FastClaims34c8_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568134626526363683 88 18 Receipts.FastClaims34c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431136014166355083299 88 1 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271773246012522531 88 14 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543291405327400995 88 8 Receipts.FastClaims36c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086327723957157923 88 2 Receipts.FastClaims37c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983149334898172400361216671779 88 16 Receipts.FastClaims37c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344545635735699491 88 9 Receipts.FastClaims38c22_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688836184773754915 88 18 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377417282849865763 88 15 Receipts.FastClaims39c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730389358370754579479002087459 88 3 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508903871306530851 88 12 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017552655915417635 88 22 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034850225133191203 88 0 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467686229733932069445363568738339 88 10 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138635640439832611 88 22 Receipts.FastClaims43c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728277016194182021155 88 0 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553777301666398243 88 15 Receipts.FastClaims45c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482979675742913107299516635152419 88 23 Receipts.FastClaims45c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214343946572660771 88 18 Receipts.FastClaims46c42_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931918702971652428432806447677475 88 19 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856610526197710883 88 13 Receipts.FastClaims48c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207303341102981200216103 88 16 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681950875702788139 88 2 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363646664707932211 88 20 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453821398738796643 92 8 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214633706907387710779949219 88 7 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.1.1.1.2.2.1) (Credits.cons ((use51x15 u).2.1.2.1.1.2.2) (Credits.cons ((use51x17 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x18 u).2.1.1.1.2.1) (Credits.cons (fromBlock 41538374868278621028499057331408931 88 1 Receipts.OnceClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056743027965173795 88 0 Receipts.OnceClaims08c13_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113230969232703523 88 7 Receipts.FastClaims34c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x24 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 664613997892457936452158616837881891 88 9 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904062146978119715 88 2 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807869207258595363 88 23 Receipts.FastClaims36c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983139663491615483327819546659 88 7 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230711568941449251 88 10 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461168051185254435 88 16 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922081015672864803 88 1 Receipts.FastClaims39c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843906944648085539 88 1 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687558802598527011 88 3 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374862518499409955 88 21 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749469950301175843 88 0 Receipts.FastClaims42c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498684813904707619 88 0 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997114541111771171 88 20 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993973995525898275 88 14 Receipts.FastClaims44c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987692904354152483 88 15 Receipts.FastClaims44c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975130722010660899 89 22 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006357323677731 90 23 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757627949711395 91 12 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260169201778723 92 17 Receipts.FastClaims47c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598265251705913379 93 0 Receipts.OnceClaims10c23_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x37 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x39 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x45 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8977 (u : Stock) : order8977 :=
  Ticket.issue ((use27x0 u).1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.2.2.2.1.2) (Credits.cons ((use39x1 u).2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 246290604621839) ((use39x1 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 246290604621847) ((use39x1 u).1.2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 527765581332551) ((use49x20 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 809240558043271) (fromBlock 1393796574908163946345982392287912710373383 128 4 Receipts.FastClaims50c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1372190511464711) (fromBlock 696898287454081973172991196267101657497607 126 20 Receipts.FastClaims49c33_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2498090418307591) (fromBlock 348449143727040986586495598256696131059719 124 7 Receipts.FastClaims48c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 77371252455600149971861511 127 17 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801825835458264230264847) (fromBlock 77371252455600149971861511 127 17 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256696131059719 124 7 Receipts.FastClaims48c41_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267101657497607 126 20 Receipts.FastClaims49c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287912710373383 128 4 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons ((use49x20 u).2.1.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8978 (u : Stock) : order8978 :=
  Ticket.issue ((use39x1 u).1.2.1.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 250688651132951) (Claim.lower (e := 133) ((use46x5 u).1.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x4 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x4 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 532163627843719 89 0 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 813638604554503 88 18 Receipts.FastClaims11c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1376588557976071 87 5 Receipts.FastClaims11c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2502488464819207 86 7 Receipts.FastClaims12c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4754288278505479 85 7 Receipts.FastClaims13c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9257887905878023 84 18 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18265087160623111 83 18 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504910923223013523463 124 2 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975126330406600711 84 12 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950001972162068487 85 11 Receipts.FastClaims46c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899753255673004039 86 23 Receipts.FastClaims47c4_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799255822694875143 87 2 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598260956738617351 88 20 Receipts.FastClaims48c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196271224826101767 89 18 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392291761001070599 90 13 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784332833351008263 91 18 Receipts.FastClaims52c10_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8979 (u : Stock) : order8979 :=
  Ticket.issue ((use39x1 u).1.2.1.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x5 u).1.1.1.1.1.2.1) (Credits.cons ((use46x5 u).1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 259484744155151) (fromBlock 263882790666295 95 5 Receipts.FastClaims04c34_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use46x4 u).2.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 135) ((use46x4 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x4 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x28 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 813638604554759 93 20 Receipts.FastClaims11c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1376588557976583 92 7 Receipts.FastClaims11c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2502488464820231 91 9 Receipts.FastClaims12c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4754288278507527 90 10 Receipts.FastClaims13c7_valid (by decide +kernel)) (Credits.cons (fromBlock 9257887905882119 89 19 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18265087160631303 88 19 Receipts.FastClaims14c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36279485670129671 87 19 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 72308282689126407 86 9 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144365876727119879 85 16 Receipts.FastClaims15c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993969598016258055 85 5 Receipts.FastClaims44c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987688507381383175 86 4 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975126326111633415 87 10 Receipts.FastClaims45c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950001963572133895 88 8 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899753238493134855 89 19 Receipts.FastClaims47c4_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799255788335136775 90 22 Receipts.FastClaims47c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598260888019140615 91 16 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196271087387148295 92 14 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392291486123163655 93 8 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784332283595194375 94 2 Receipts.OnceClaims11c23_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8980 (u : Stock) : order8980 :=
  Ticket.issue (Claim.flipped (s := 246290604621863) ((use39x1 u).1.2.1.1.1.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246840360435751) (Claim.lower (e := 132) ((use46x4 u).2.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247390116249639) (Claim.lower (e := 132) ((use46x4 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 248489627877415) (Claim.lower (e := 132) ((use46x4 u).2.1.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 250688651132975) (fromBlock 268280837177383 93 0 Receipts.FastClaims07c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 255086697644087) (fromBlock 259484744155159 93 16 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 246290604621927) (Claim.lower (e := 132) ((use46x5 u).1.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 246290604621991) (Claim.lower (e := 132) ((use46x5 u).1.1.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 246290604622119) ((use46x4 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 527765581333031) ((use51x45 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 809240558044199) (fromBlock 1393796574908163946345982392291348684210183 91 5 Receipts.FastClaims50c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1372190511466535) (fromBlock 696898287454081973172991196271018667671559 90 11 Receipts.FastClaims49c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2498090418311207) (fromBlock 348449143727040986586495598260853659402247 89 13 Receipts.FastClaims48c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4749890232000551) (fromBlock 174224571863520493293247799255771155267591 88 20 Receipts.FastClaims47c55_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9253489859379239) (fromBlock 87112285931760246646623899753229903200263 87 17 Receipts.FastClaims47c4_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 87112285931760246646623899748831856689191) (fromBlock 9257887905890311 87 23 Receipts.FastClaims13c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247799251373108756519) (fromBlock 4754288278511623 88 14 Receipts.FastClaims13c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598256455612891175) (fromBlock 2502488464822279 89 13 Receipts.FastClaims12c34_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 696898287454081973172991196266620621160487) (fromBlock 1376588557977607 90 11 Receipts.FastClaims11c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392286950637699111) (fromBlock 813638604555271 91 23 Receipts.FastClaims11c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784327610670776359) ((use50x28 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8981 (u : Stock) : order8981 :=
  Ticket.issue ((use27x0 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.2.1.1.2.1) (Credits.cons ((use39x1 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 175) ((use39x0 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).2.1.2.2.2.2.1) (Credits.cons ((use47x2 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 809240558043275 127 20 Receipts.FastClaims11c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511464715 126 16 Receipts.FastClaims11c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2498090418307595 125 17 Receipts.FastClaims12c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890231993355 124 2 Receipts.FastClaims13c1_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859364875 123 22 Receipts.FastClaims13c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114107915 122 4 Receipts.FastClaims14c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36275087623593995 121 15 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884642566155 120 11 Receipts.FastClaims15c2_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478680510475 119 19 Receipts.FastClaims15c31_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666756399115 119 23 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042908176395 119 12 Receipts.FastClaims16c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153167795211730955 119 18 Receipts.FastClaims16c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299818840075 119 17 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309033058315 119 20 Receipts.FastClaims17c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327461494795 119 9 Receipts.FastClaims17c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446990364318367755 119 10 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438032113675 119 16 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585459605515 119 9 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880314589195 119 4 Receipts.FastClaims19c41_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151470024556555 119 3 Receipts.FastClaims20c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 590296056649444491275 119 2 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867008284360715 119 6 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487725964099595 119 22 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729161323577355 119 2 Receipts.FastClaims21c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733212032042532875 119 20 Receipts.FastClaims21c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466177773480443915 119 15 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932109256356265995 119 0 Receipts.FastClaims22c10_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863972222107910155 119 2 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727698153611198475 119 14 Receipts.Group04b14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455150016617775115 119 24 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910053742630928395 119 3 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819861194657234955 119 27 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639476098709848075 119 28 Receipts.Group05b3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4835703278705906815074315 119 14 Receipts.Group05b4_valid (by decide +kernel)) (Credits.cons ((use48x3 u).2.2.2.2.2.1) (Credits.cons (fromBlock 19342813114084755446431755 119 5 Receipts.FastClaims24c1_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227923220288241675 119 4 Receipts.FastClaims24c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 77371252455600149971861515 123 18 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons ((use42x6 u).1.2.1.2.1.1) (Credits.cons ((use42x8 u).1.1.2.2.2.1) (Credits.cons ((use42x8 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1237940039285908040480456715 119 5 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078571569790356291595 119 19 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142893290107961355 119 8 Receipts.FastClaims25c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285540289611300875 119 8 Receipts.FastClaims25c47_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570834288617979915 119 1 Receipts.FastClaims25c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257141422286631337995 119 2 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514282598282658054155 119 3 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564950274711486475 119 8 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129654258818351115 119 14 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114259062227032080395 119 2 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228517878163459538955 119 7 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457035510036314456075 119 6 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400914070773782024290315 119 19 Receipts.FastClaims27c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801828141301273443958795 119 15 Receipts.FastClaims28c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603656282356256283295755 119 7 Receipts.FastClaims28c30_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207312564466221961969675 119 10 Receipts.FastClaims28c53_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414625128686153319317515 119 4 Receipts.FastClaims29c13_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829250257126016034013195 119 3 Receipts.FastClaims29c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658500514005741463404555 119 5 Receipts.FastClaims30c6_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317001027765192322187275 119 12 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634002055284094039752715 119 3 Receipts.OnceClaims07c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268004110321897474883595 119 12 Receipts.FastClaims31c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858536008220397504345145355 119 20 Receipts.FastClaims32c0_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717072016440548718085668875 119 8 Receipts.FastClaims32c29_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434144032880851145566715915 119 15 Receipts.FastClaims32c62_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868288065761456000528809995 119 1 Receipts.FastClaims33c32_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736576131522665710452998155 119 18 Receipts.FastClaims34c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473152263045085130301374475 119 9 Receipts.FastClaims34c41_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946304526089923969998127115 119 19 Receipts.FastClaims35c14_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892609052179601649391632395 119 8 Receipts.FastClaims35c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785218104358957008178642955 119 15 Receipts.FastClaims36c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991570436208717667725752664075 119 13 Receipts.FastClaims37c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983140872417435089160900706315 119 7 Receipts.FastClaims37c41_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966281744834869932031196790795 119 1 Receipts.FastClaims38c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932563489669739617771788959755 119 13 Receipts.FastClaims38c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865126979339478989252973297675 119 8 Receipts.FastClaims39c36_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730253958678957732215341973515 119 2 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460507917357915218140079325195 119 10 Receipts.FastClaims40c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921015834715830189989554028555 119 11 Receipts.FastClaims41c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842031669431660133688503435275 119 8 Receipts.FastClaims42c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684063338863320021086402248715 119 20 Receipts.FastClaims42c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368126677726639795882199875595 119 6 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279345473795129355 119 10 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558444656985636875 119 3 Receipts.FastClaims45c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482945013421813116643023366651915 119 10 Receipts.FastClaims45c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965890026843626233039756128681995 119 5 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465833221652742155 119 7 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931420152700862475 119 21 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862594014797103115 119 1 Receipts.FastClaims49c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454240429498019724941738989584395 119 10 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996039449637187374546955 119 10 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899028084144472075 119 14 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 5070602400912917852277417443343) (fromBlock 154742504910936417153056775 127 13 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670670237855907867 123 17 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341094185107193899 119 16 Receipts.FastClaims28c49_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.1.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363637868614910091 119 25 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727029446625198347 119 18 Receipts.Group06b3_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453812602645774859 119 30 Receipts.Group06b4_valid (by decide +kernel)) (Credits.cons ((use48x22 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814511538769233931 119 1 Receipts.Group06b8_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628776786933846027 119 22 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257307283263070219 119 10 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368275921518603 119 7 Receipts.FastClaims32c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028490261238415371 119 21 Receipts.FastClaims33c21_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734231872208907 119 21 Receipts.FastClaims33c56_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222173139795979 119 4 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674970123 119 16 Receipts.FastClaims35c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452149820745318411 119 0 Receipts.FastClaims35c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350886014987 119 14 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411167408139 119 9 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531730194443 119 10 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772855767051 119 0 Receipts.FastClaims38c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255106912267 119 17 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219609202699 119 7 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148613783563 119 18 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006622945291 119 1 Receipts.FastClaims40c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722641268747 119 22 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154677915659 119 12 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676018751209483 119 5 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105746897797131 119 0 Receipts.FastClaims43c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965203190972427 119 19 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684115777323019 120 18 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121940950024203 121 17 Receipts.FastClaims45c34_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997591295426571 122 17 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748891986231307 123 1 Receipts.FastClaims47c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251493367840779 124 20 Receipts.FastClaims47c52_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256696131059723 125 8 Receipts.FastClaims48c41_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267101657497611 126 21 Receipts.FastClaims49c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287912710373387 127 5 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons ((use49x20 u).2.1.2.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8982 (u : Stock) : order8982 :=
  Ticket.issue ((use27x0 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.1.2.2.2) (Credits.cons ((use39x1 u).1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 255086697644047) ((use46x6 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use39x0 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use39x0 u).2.1.2.2.2.2.1) (Credits.cons ((use39x0 u).2.2.1.1.2.1) (Credits.cons ((use47x2 u).2.2.1.2.2.2.2) (Credits.cons ((use47x6 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.1.2.1.1.2.1) (Credits.cons ((use47x12 u).1.1.2.2.1.1) (Credits.cons ((use47x14 u).1.1.1.1.1.2.1) (Credits.cons ((use47x15 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.2.2.1.2.1) (Credits.cons ((use47x17 u).2.2.1.1.1.2.2) (Credits.cons ((use47x18 u).2.1.2.2.2.2.1) (Credits.cons ((use47x19 u).2.1.2.1.2.1) (Credits.cons ((use47x20 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.1.2.2.2.1) (Credits.cons ((use47x22 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 2306089299819364363 127 19 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309034106891 127 23 Receipts.FastClaims17c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223618327463591947 127 12 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364322562059 127 13 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438040502283 127 19 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585476382731 127 12 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880348143627 127 3 Receipts.OnceClaims04c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.1.1.2.2.2) (Credits.cons ((use47x26 u).2.1.2.2.1.1) (Credits.cons (fromBlock 1180591867008552796171 127 9 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487726500970507 127 1 Receipts.FastClaims21c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x28 u).1.2.2.2.2.1) (Credits.cons ((use47x29 u).1.1.1.2.1.2.2) (Credits.cons ((use47x29 u).2.2.1.1.2.1) (Credits.cons ((use47x30 u).2.1.1.1.1.2.2) (Credits.cons ((use47x31 u).1.2.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.2.1.2.1.1) (Credits.cons ((use47x33 u).1.2.1.1.1.2.1) (Credits.cons ((use47x34 u).1.2.1.1.2.2.1) (Credits.cons ((use47x35 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x1 u).1.1.2.1.1.1) (Credits.cons ((use48x2 u).2.1.2.1.1.2.2) (Credits.cons ((use48x4 u).1.1.1.1.1.2.1) (Credits.cons ((use48x5 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.1.1.1.1.1) (Credits.cons ((use42x5 u).2.1.1.2.2.2.1) (Credits.cons ((use42x6 u).1.2.1.2.1.1) (Credits.cons ((use42x8 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643217903030894603 127 2 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286189515457167371 127 8 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572132740309712907 127 0 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144019190014803979 127 16 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287792089424986123 127 16 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575337888245350411 127 10 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150429485886078987 127 10 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300612681167536139 127 12 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600979071730450443 127 17 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201711852856279051 127 23 Receipts.FastClaims26c54_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403177415107936267 127 11 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806108539611250699 127 16 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611970788617879563 127 13 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223695286631137291 127 21 Receipts.FastClaims27c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447144282657652747 127 14 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894042274710683659 127 5 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787838258816745483 127 11 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575430227028869131 127 12 Receipts.Group06b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.2.1.1.2.2) (Credits.cons ((use48x19 u).1.2.2.2.1.2.2) (Credits.cons ((use48x21 u).2.1.1.2.2.1) (Credits.cons ((use48x23 u).2.2.1.1.1.2.2) (Credits.cons ((use48x25 u).2.2.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.1.2.2.2.2.2) (Credits.cons ((use48x29 u).1.2.2.2.1.2.1) (Credits.cons ((use48x31 u).1.1.2.2.2.2.1) (Credits.cons ((use48x32 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.2.1.2.2.1) (Credits.cons ((use48x35 u).2.2.2.2.1.1) (Credits.cons ((use48x37 u).1.2.2.2.1.2.2) (Credits.cons ((use48x38 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.2.1.2.2.1) (Credits.cons ((use48x41 u).2.2.2.1.2.2.2) (Credits.cons ((use48x43 u).2.1.1.1.1.2.2) (Credits.cons ((use48x45 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x46 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 42535295865136650746035906286370947083 127 5 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons ((use48x48 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 170141183460546602984142886273669922827 127 3 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285526256735223819 127 12 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570806222865825803 127 21 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141366155127029771 127 9 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282486019649437707 127 22 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564725748694253579 127 23 Receipts.FastClaims44c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129205206783885323 127 16 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258164122963148811 127 23 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516081955321675787 127 18 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031917620038729739 127 20 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063588949472837643 127 10 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126931608341053451 127 14 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253616926077485067 127 23 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506987561550348299 127 1 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013728832496074763 127 4 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.2.2.2.2) (Credits.cons ((use42x16 u).1.1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 10141204801825835458264230264847) (fromBlock 77371252455600149971861511 127 17 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x17 u).2.2.2.2.1.2.1) (Credits.cons ((use48x14 u).1.1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.2.1.2.2.1) (Credits.cons ((use48x16 u).2.1.1.2.1.2.1) (Credits.cons ((use48x18 u).2.1.1.2.1.1) (Credits.cons ((use48x20 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.2.1.1) (Credits.cons ((use48x25 u).1.1.1.1.1.1) (Credits.cons ((use48x26 u).2.2.2.1.2.2.2) (Credits.cons ((use48x28 u).2.2.1.1.2.1) (Credits.cons ((use48x30 u).1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.2.1.1) (Credits.cons ((use48x33 u).2.1.2.2.2.1) (Credits.cons ((use48x35 u).1.2.1.2.1.1) (Credits.cons ((use48x36 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452149820745056267 127 21 Receipts.FastClaims35c39_valid (by decide +kernel)) (Credits.cons ((use48x39 u).2.2.1.1.2.2.1) (Credits.cons ((use48x41 u).1.2.1.2.1.2.1) (Credits.cons ((use48x42 u).2.2.1.2.1.2.2) (Credits.cons ((use48x44 u).1.2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255098523659 127 13 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219592425483 127 3 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148580229131 127 13 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006555836427 127 19 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722507051019 127 16 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154409480203 127 6 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons ((use49x2 u).1.1.1.2.2.2.1) (Credits.cons ((use49x2 u).2.2.2.1.1.2.2) (Credits.cons ((use49x3 u).2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684111482355723 127 15 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121932360089611 127 15 Receipts.FastClaims45c34_valid (by decide +kernel)) (Credits.cons ((use49x6 u).1.2.1.1.2.2.1) (Credits.cons ((use49x7 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.2.2.1) (Credits.cons ((use49x9 u).1.2.1.2.1.2.1) (Credits.cons ((use49x11 u).1.1.2.2.2.1) (Credits.cons ((use49x14 u).1.2.2.1.2.2.1) (Credits.cons ((use49x20 u).2.1.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8983 (u : Stock) : order8983 :=
  Ticket.issue ((use27x0 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 174) ((use39x1 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 174) ((use39x1 u).2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 174) ((use39x0 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.1) (Credits.cons ((use47x2 u).2.2.1.1.2.2.1) (Credits.cons ((use47x6 u).2.1.2.1.2.2.1) (Credits.cons ((use47x10 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x12 u).1.1.1.2.2.2.2) (Credits.cons ((use47x13 u).2.2.2.2.2.2.1) (Credits.cons ((use47x15 u).1.2.2.1.2.2.2) (Credits.cons ((use47x16 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 36275087623594003 120 17 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons ((use47x18 u).2.1.2.2.2.1) (Credits.cons (fromBlock 144361478680510483 118 1 Receipts.OnceClaims04c13_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666756399123 118 0 Receipts.OnceClaims04c15_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042908176403 118 0 Receipts.OnceClaims04c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153167795211730963 118 23 Receipts.Group04b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299818840083 118 18 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309033058323 118 21 Receipts.FastClaims17c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327461494803 118 10 Receipts.FastClaims17c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446990364318367763 118 11 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438032113683 118 17 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585459605523 118 10 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880314589203 118 5 Receipts.FastClaims19c41_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151470024556563 118 8 Receipts.Group04b7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 590296056649444491283 118 4 Receipts.OnceClaims04c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867008284360723 118 7 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487725964099603 118 23 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729161323577363 118 3 Receipts.FastClaims21c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733212032042532883 118 0 Receipts.OnceClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466177773480443923 118 28 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932109256356266003 118 31 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863972222107910163 118 3 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727698153611198483 118 15 Receipts.Group04b14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455150016617775123 118 25 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons ((use47x34 u).1.2.1.1.1.2.1) (Credits.cons ((use47x35 u).2.1.2.2.2.2.2) (Credits.cons ((use48x1 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x2 u).2.1.2.1.1.1) (Credits.cons ((use48x3 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 19342813114084755446431763 118 6 Receipts.FastClaims24c1_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227923220288241683 118 5 Receipts.FastClaims24c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x8 u).2.2.2.1.1.1) (Credits.cons ((use42x6 u).1.2.1.2.1.2.2) (Credits.cons ((use42x8 u).1.1.2.2.2.2.2) (Credits.cons ((use42x8 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 1237940039285908040480456723 118 6 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078571569790356291603 118 20 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142893290107961363 118 9 Receipts.FastClaims25c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285540289611300883 118 9 Receipts.FastClaims25c47_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570834288617979923 118 2 Receipts.FastClaims25c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257141422286631338003 118 3 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514282598282658054163 118 4 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564950274711486483 118 9 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129654258818351123 118 15 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114259062227032080403 118 3 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228517878163459538963 118 8 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457035510036314456083 118 7 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400914070773782024290323 118 20 Receipts.FastClaims27c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801828141301273443958803 118 16 Receipts.FastClaims28c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603656282356256283295763 118 8 Receipts.FastClaims28c30_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207312564466221961969683 118 11 Receipts.FastClaims28c53_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414625128686153319317523 118 5 Receipts.FastClaims29c13_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829250257126016034013203 118 4 Receipts.FastClaims29c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658500514005741463404563 118 6 Receipts.FastClaims30c6_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.2.1.2.2.2.1) (Credits.cons ((use48x23 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 2596148429268004110321897474883603 118 2 Receipts.OnceClaims07c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858536008220397504345145363 118 21 Receipts.FastClaims32c0_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717072016440548718085668883 118 9 Receipts.FastClaims32c29_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434144032880851145566715923 118 16 Receipts.FastClaims32c62_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868288065761456000528810003 118 2 Receipts.FastClaims33c32_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736576131522665710452998163 118 19 Receipts.FastClaims34c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473152263045085130301374483 118 10 Receipts.FastClaims34c41_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946304526089923969998127123 118 29 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892609052179601649391632403 118 9 Receipts.FastClaims35c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785218104358957008178642963 118 16 Receipts.FastClaims36c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991570436208717667725752664083 118 5 Receipts.OnceClaims09c5_valid (by decide +kernel)) (Credits.cons ((use48x43 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 10633823966281744834869932031196790803 118 16 Receipts.Group07b10_valid (by decide +kernel)) (Credits.cons ((use48x46 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 42535295865126979339478989252973297683 118 27 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730253958678957732215341973523 118 3 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons ((use48x49 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 340282366921015834715830189989554028563 118 12 Receipts.FastClaims41c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842031669431660133688503435283 118 9 Receipts.FastClaims42c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684063338863320021086402248723 118 21 Receipts.FastClaims42c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368126677726639795882199875603 118 7 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279345473795129363 118 11 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558444656985636883 118 4 Receipts.FastClaims45c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482945013421813116643023366651923 118 11 Receipts.FastClaims45c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965890026843626233039756128682003 118 6 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465833221652742163 118 8 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931420152700862483 118 22 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862594014797103123 118 2 Receipts.FastClaims49c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454240429498019724941738989584403 118 11 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996039449637187374546963 118 11 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899028084144472083 118 15 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 5070602400912917852277417443351) (fromBlock 154742504910927621060034567 125 5 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835458264230264859 118 1 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341094185107193907 118 17 Receipts.FastClaims28c49_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681942079609765971 118 29 Receipts.Group06b1_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.1.2.1.1.2.2) (Credits.cons ((use48x18 u).2.1.2.1.1.2.1) (Credits.cons ((use48x20 u).2.2.1.1.2.2.2) (Credits.cons ((use48x22 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814511538769233939 118 0 Receipts.OnceClaims07c23_valid (by decide +kernel)) (Credits.cons ((use48x27 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 10384593717069655257307283263070227 118 11 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368275921518611 118 10 Receipts.Group06b13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028490261238415379 118 6 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734231872208915 118 17 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222173139795987 118 5 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674970131 118 17 Receipts.FastClaims35c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452149820745318419 118 1 Receipts.FastClaims35c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350886014995 118 15 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411167408147 118 10 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531730194451 118 12 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772855767059 118 1 Receipts.FastClaims38c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255106912275 118 18 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219609202707 118 8 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148613783571 118 19 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006622945299 118 2 Receipts.FastClaims40c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722641268755 118 23 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154677915667 118 13 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676018751209491 118 6 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105746897797139 118 2 Receipts.OnceClaims10c1_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965203190972435 118 20 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684115777323027 119 5 Receipts.OnceClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121940950024211 120 19 Receipts.FastClaims45c34_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997591295426579 121 29 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons ((use49x7 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.1.2.2.1) (Credits.cons ((use49x9 u).1.2.2.1.1.2.2) (Credits.cons ((use49x11 u).1.2.1.1.2.1) (Credits.cons ((use49x14 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784329534816124947 127 22 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8984 (u : Stock) : order8984 :=
  Ticket.issue ((use27x0 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.2.1.1.2) (Credits.cons (Claim.lower (e := 173) ((use39x1 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x5 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.1) (Credits.cons ((use39x0 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 132) ((use47x2 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x6 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.1.2.1.2.1) (Credits.cons ((use47x12 u).1.1.2.2.1.2.2) (Credits.cons ((use47x14 u).1.1.1.1.2.1) (Credits.cons ((use47x15 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 18260689114112019 127 6 Receipts.FastClaims14c5_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087623602195 126 19 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons ((use47x18 u).2.2.1.1.1.1) (Credits.cons (fromBlock 144361478680543251 124 2 Receipts.OnceClaims04c13_valid (by decide +kernel)) (Credits.cons ((use47x20 u).2.1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.2.1.1.1) (Credits.cons (fromBlock 1153167795211993107 123 1 Receipts.OnceClaims04c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299819364371 123 21 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309034106899 123 1 Receipts.FastClaims17c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223618327463591955 123 14 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364322562067 123 15 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438040502291 123 21 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585476382739 123 14 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880348143635 123 7 Receipts.FastClaims19c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 590296056649578709011 123 3 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867008552796179 123 11 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487726500970515 123 3 Receipts.FastClaims21c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366729162397319187 123 5 Receipts.FastClaims21c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212034190016531 123 1 Receipts.OnceClaims05c0_valid (by decide +kernel)) (Credits.cons ((use47x29 u).2.2.1.1.2.2.2) (Credits.cons ((use47x30 u).2.1.1.1.2.2.1) (Credits.cons ((use47x31 u).1.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.2.1.2.1.2.2) (Credits.cons ((use47x33 u).1.2.1.1.2.1) (Credits.cons ((use47x34 u).1.2.1.2.1.1) (Credits.cons ((use47x35 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x1 u).1.1.2.1.1.2.2) (Credits.cons ((use48x2 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 9671406557167722048782355 123 17 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114089153492942867 123 20 Receipts.FastClaims24c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.1.1.1.1.2.2) (Credits.cons ((use42x5 u).2.1.2.1.1.1) (Credits.cons ((use42x6 u).1.2.1.2.1.2.2) (Credits.cons ((use42x8 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 618970019643217903030894611 123 4 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286189515457167379 123 10 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572132740309712915 123 2 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144019190014803987 123 18 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287792089424986131 123 18 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575337888245350419 123 12 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150429485886078995 123 12 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300612681167536147 123 14 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600979071730450451 123 19 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201711852856279059 123 1 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403177415107936275 123 13 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806108539611250707 123 18 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611970788617879571 123 15 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223695286631137299 123 23 Receipts.FastClaims27c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447144282657652755 123 16 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894042274710683667 123 7 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787838258816745491 123 4 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575430227028869139 123 20 Receipts.FastClaims29c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150614163453116435 123 0 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons ((use48x19 u).1.2.2.2.2.2.1) (Credits.cons ((use48x21 u).2.1.1.2.2.2.2) (Credits.cons ((use48x23 u).2.2.1.1.2.2.1) (Credits.cons ((use48x25 u).2.2.2.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858537188812018221756448787 123 7 Receipts.FastClaims32c1_valid (by decide +kernel)) (Credits.cons ((use48x29 u).1.2.2.2.2.1) (Credits.cons (fromBlock 20769187434148755247334015211929619 123 23 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868297510494421739819237395 123 26 Receipts.Group06b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736595020988597189033852947 123 9 Receipts.Group07b2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041976948087463084051 123 10 Receipts.Group07b4_valid (by decide +kernel)) (Credits.cons ((use48x37 u).1.2.2.2.2.2.1) (Credits.cons ((use48x38 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995785520335813860665472319507 123 3 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons ((use48x41 u).2.2.2.2.1.2.1) (Credits.cons ((use48x43 u).2.1.1.1.2.2.1) (Credits.cons ((use48x45 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 21267647932568325373018076288487784467 123 0 Receipts.OnceClaims09c24_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746035906286370947091 123 21 Receipts.FastClaims39c36_valid (by decide +kernel)) (Credits.cons ((use48x48 u).2.2.1.2.2.1) (Credits.cons (fromBlock 170141183460546602984142886273669922835 123 5 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285526256735223827 123 14 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570806222865825811 123 23 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141366155127029779 123 11 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282486019649437715 123 0 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564725748694253587 123 1 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129205206783885331 123 18 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258164122963148819 123 1 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516081955321675795 123 20 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031917620038729747 123 22 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063588949472837651 123 12 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126931608341053459 123 16 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253616926077485075 123 1 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506987561550348307 123 3 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013728832496074771 123 6 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.1.1.2.1) (Credits.cons ((use42x16 u).1.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 10141204801825835458264230264855) (fromBlock 77371252455591353878839303 123 13 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670670237855907867 123 17 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.2.2.1.1) (Credits.cons ((use48x16 u).2.1.1.2.2.1) (Credits.cons ((use48x18 u).2.1.1.2.1.2.2) (Credits.cons ((use48x20 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.2.1.2.2) (Credits.cons ((use48x25 u).1.1.1.1.1.2.2) (Credits.cons ((use48x26 u).2.2.2.2.1.2.1) (Credits.cons ((use48x28 u).2.2.1.1.2.2.2) (Credits.cons ((use48x30 u).1.2.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.2.1.2.2) (Credits.cons ((use48x33 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 166153499473114484113222173139730451 123 27 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674839059 123 15 Receipts.FastClaims35c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.1.1.1) (Credits.cons (fromBlock 1329227995784915872904053350885490707 123 5 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411166359571 123 6 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531728097299 123 9 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons ((use48x44 u).1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255098523667 123 15 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219592425491 123 5 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148580229139 123 15 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006555836435 123 21 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722507051027 123 18 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154409480211 123 8 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676018214338579 123 2 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons ((use49x2 u).2.2.2.1.2.2.1) (Credits.cons ((use49x3 u).2.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684111482355731 124 16 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons ((use49x5 u).1.2.2.1.2.2.2) (Credits.cons ((use49x6 u).1.2.1.2.1.1) (Credits.cons ((use49x7 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.2.2.2.2) (Credits.cons ((use49x9 u).1.2.1.2.2.1) (Credits.cons ((use49x11 u).1.1.2.2.2.2.2) (Credits.cons ((use49x14 u).1.2.2.2.1.1) (Credits.cons ((use49x20 u).2.1.2.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8985 (u : Stock) : order8985 :=
  Ticket.issue ((use27x0 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.2.1.1.2) (Credits.cons (Claim.flipped (s := 250688651132951) (Claim.lower (e := 136) ((use46x5 u).1.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x5 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use39x1 u).2.2.1.1.1.2) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.1) (Credits.cons ((use39x0 u).2.2.1.1.2.2.2) (Credits.cons ((use39x0 u).2.2.1.2.2.2.1) (Credits.cons ((use47x2 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.2.2.1.1.1) (Credits.cons ((use47x10 u).1.1.2.2.2.2.2) (Credits.cons ((use47x12 u).1.2.1.1.2.2.2) (Credits.cons ((use47x14 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x15 u).2.1.1.1.1.2.2) (Credits.cons ((use47x16 u).2.2.1.1.1.1) (Credits.cons ((use47x17 u).2.2.1.2.1.1) (Credits.cons ((use47x18 u).2.2.1.1.2.1) (Credits.cons ((use47x19 u).2.1.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.1.2.1.2.2) (Credits.cons ((use47x21 u).1.2.2.1.2.1) (Credits.cons ((use47x22 u).1.1.2.2.1.1) (Credits.cons (fromBlock 2306089299820412947 124 0 Receipts.FastClaims17c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611932309036204051 123 20 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327467786259 122 18 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.1.2.1.1) (Credits.cons ((use47x24 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.1.1.2.1) (Credits.cons ((use47x25 u).1.2.2.2.2.2.2) (Credits.cons ((use47x26 u).1.1.1.2.2.2.1) (Credits.cons ((use47x26 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1180591867009089667091 121 15 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487727574712339 121 6 Receipts.FastClaims21c1_valid (by decide +kernel)) (Credits.cons ((use47x28 u).2.1.1.1.1.1) (Credits.cons ((use47x29 u).1.1.2.1.1.2.1) (Credits.cons ((use47x29 u).2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.1.1.2.1.2.2) (Credits.cons ((use47x31 u).1.2.2.1.1.2.1) (Credits.cons ((use47x32 u).1.2.2.1.1.2.1) (Credits.cons ((use47x33 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x34 u).1.2.2.1.1.1) (Credits.cons ((use47x35 u).2.2.1.2.2.1) (Credits.cons ((use48x1 u).1.1.2.2.1.1) (Credits.cons ((use48x2 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x4 u).1.1.1.1.2.2.2) (Credits.cons ((use48x5 u).2.2.2.1.1.1) (Credits.cons ((use42x5 u).2.1.2.1.1.1) (Credits.cons ((use42x6 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 309485009821872834306113555 121 8 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643499378007605267 121 2 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286752465410588691 121 14 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573258640216555539 121 8 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146270989828489235 121 22 Receipts.FastClaims25c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292295689052356627 121 23 Receipts.FastClaims25c49_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584345087500091411 121 17 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168443884395560979 121 17 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336641478186500115 121 20 Receipts.FastClaims26c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673036665768378387 121 1 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345827040932134931 121 7 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691407791259648019 121 19 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382569291914674195 121 0 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764892293224726547 121 22 Receipts.FastClaims27c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529538295844831251 121 3 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058830301085040659 121 16 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117414311565459475 121 13 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234582332526297107 121 5 Receipts.FastClaims28c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414680468918374447972371 121 18 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.1.1.2.1.2.2) (Credits.cons ((use48x19 u).2.2.1.1.1.1) (Credits.cons ((use48x21 u).2.2.1.2.2.2.2) (Credits.cons ((use48x24 u).1.1.1.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.1.2.2.2) (Credits.cons ((use48x28 u).1.1.1.1.2.2.1) (Credits.cons ((use48x29 u).2.1.2.2.2.1) (Credits.cons ((use48x31 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.1.2.2.2.1) (Credits.cons ((use48x34 u).2.1.2.2.1.2.2) (Credits.cons ((use48x36 u).1.1.2.2.2.2.2) (Credits.cons ((use48x37 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.1.2.2.2.2.1) (Credits.cons ((use48x40 u).2.1.2.2.2.2.1) (Credits.cons ((use48x42 u).1.2.1.1.1.2.1) (Credits.cons ((use48x43 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.1.2.1) (Credits.cons ((use48x46 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 42535295865155993559149740353166245907 121 4 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730311987118299234415727869971 121 20 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598222540851118099 121 5 Receipts.FastClaims40c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196198791097614355 121 19 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392151291590606867 121 4 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784056292576591891 121 16 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567866294548561939 121 6 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135486298492502035 121 7 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270726306380382227 121 0 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541206322156142611 121 7 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082166353707663379 121 2 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164086416810704915 121 4 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327926543016787987 121 19 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655606795428954131 121 23 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310967300253286419 121 8 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621688309901950995 121 12 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243130329199280147 121 17 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.1.1.1) (Credits.cons ((use42x17 u).1.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 20282409603651670670237855907863) (fromBlock 38685626227923220288241671 121 3 Receipts.FastClaims24c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x14 u).1.1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.1.1.1.2.2.1) (Credits.cons ((use48x18 u).2.1.1.1.1.2.2) (Credits.cons ((use48x20 u).2.1.2.1.2.2.2) (Credits.cons ((use48x22 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x24 u).2.2.2.2.1.2.1) (Credits.cons ((use48x26 u).2.2.2.1.1.1) (Credits.cons ((use48x28 u).2.1.2.2.2.2.1) (Credits.cons ((use48x30 u).1.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.1.1.2.1) (Credits.cons ((use48x33 u).2.1.2.1.2.2.1) (Credits.cons ((use48x35 u).1.2.1.1.1.2.1) (Credits.cons ((use48x36 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.2.1.2.1) (Credits.cons ((use48x39 u).2.2.1.1.1.2.1) (Credits.cons ((use48x41 u).1.2.1.1.2.2.1) (Credits.cons ((use48x42 u).2.2.1.2.1.1) (Credits.cons ((use48x44 u).1.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.1.1.2.2) (Credits.cons ((use48x47 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 85070591730234615865843898148563451923 122 24 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons ((use48x49 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722439942163 124 28 Receipts.Group07b15_valid (by decide +kernel)) (Credits.cons ((use49x1 u).1.2.2.1.1.2.1) (Credits.cons ((use49x2 u).1.1.1.2.1.1) (Credits.cons ((use49x2 u).2.2.1.2.1.2.2) (Credits.cons ((use49x3 u).2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.1.2.2.1) (Credits.cons ((use49x5 u).1.2.1.2.2.2.2) (Credits.cons ((use49x6 u).1.1.2.2.2.2.1) (Credits.cons ((use49x7 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.1.2.1) (Credits.cons ((use49x9 u).1.2.1.1.1.2.1) (Credits.cons ((use49x11 u).1.1.2.1.2.1) (Credits.cons ((use49x14 u).1.2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 136) ((use49x20 u).2.1.1.2.1.1) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
