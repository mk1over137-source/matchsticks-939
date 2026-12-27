-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District17
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9460 (u : Stock) : order9460 :=
  Ticket.issue ((use27x0 u).1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 138) ((use46x3 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.1.2.1.2.1) (Credits.cons ((use39x1 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 138) ((use46x5 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use39x0 u).2.2.1.2.2.1) (Credits.cons ((use39x0 u).2.2.2.1.1.2.2) (Credits.cons ((use39x0 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).1.1.2.1.1.2.1) (Credits.cons ((use47x6 u).2.2.2.2.2.2.1) (Credits.cons ((use47x10 u).1.2.1.2.1.2.1) (Credits.cons ((use47x12 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x14 u).1.1.2.1.2.2.2) (Credits.cons ((use47x15 u).2.1.1.2.2.1) (Credits.cons ((use47x16 u).2.2.1.2.1.2.1) (Credits.cons ((use47x17 u).2.2.2.1.1.2.1) (Credits.cons ((use47x18 u).2.2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x19 u).2.2.1.1.1.2.1) (Credits.cons ((use47x20 u).2.1.2.1.2.1) (Credits.cons ((use47x21 u).1.2.2.2.2.2.1) (Credits.cons ((use47x22 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2306089299822510121 123 6 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309040398377 123 10 Receipts.FastClaims17c36_valid (by decide +kernel)) (Credits.cons ((use47x23 u).2.1.1.2.2.2.2) (Credits.cons ((use47x24 u).1.1.1.2.2.2.2) (Credits.cons ((use47x24 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.1.2.1.2.1) (Credits.cons ((use47x25 u).2.1.1.1.2.2.2) (Credits.cons ((use47x26 u).1.1.2.1.2.2.1) (Credits.cons ((use47x26 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).1.2.1.2.1.2.2) (Credits.cons ((use47x27 u).2.2.2.1.2.2.1) (Credits.cons ((use47x28 u).2.1.1.1.2.2.1) (Credits.cons ((use47x29 u).1.1.2.2.1.2.1) (Credits.cons ((use47x29 u).2.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.1.2.1.1.2.2) (Credits.cons ((use47x31 u).1.2.2.2.1.2.1) (Credits.cons ((use47x32 u).1.2.2.2.1.2.1) (Credits.cons ((use47x33 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x34 u).1.2.2.2.2.2.1) (Credits.cons ((use47x35 u).2.2.2.2.1.1) (Credits.cons ((use48x1 u).1.2.1.1.1.2.1) (Credits.cons ((use48x2 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x4 u).1.1.2.1.2.2.1) (Credits.cons ((use42x3 u).2.1.2.1.2.2.2) (Credits.cons ((use42x4 u).1.2.1.1.1.2.2) (Credits.cons ((use42x5 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 154742504911200299943723049 123 18 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822154309282824233 123 11 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644062327961026601 123 7 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287878365317431337 123 17 Receipts.FastClaims25c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575510440030240809 123 9 Receipts.FastClaims25c25_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157150774589455859753 123 1 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301302888307097641 123 2 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602359486009573417 123 21 Receipts.FastClaims26c0_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204472681414524969 123 21 Receipts.FastClaims26c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514408699072224428073 123 0 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817151853844234281 123 5 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634057417083846697 123 13 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267868543563071529 123 4 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535490796521521193 123 8 Receipts.FastClaims27c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070735302438420521 123 10 Receipts.FastClaims27c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141224314272219177 123 18 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282202337939816489 123 7 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564158385275011113 123 7 Receipts.FastClaims28c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128070479945400361 123 5 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons ((use48x16 u).1.1.1.1.1.2.2) (Credits.cons ((use48x17 u).2.1.2.2.2.1) (Credits.cons ((use48x19 u).2.2.2.1.1.2.1) (Credits.cons ((use48x22 u).1.1.1.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x24 u).1.1.2.2.1.2.1) (Credits.cons ((use48x26 u).1.2.1.2.1.2.1) (Credits.cons ((use48x28 u).1.1.2.1.2.2.2) (Credits.cons ((use48x29 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x31 u).2.1.2.1.2.1) (Credits.cons ((use48x33 u).1.2.1.1.1.1) (Credits.cons ((use48x34 u).2.2.1.2.2.1) (Credits.cons ((use48x36 u).1.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x37 u).2.2.2.1.2.1) (Credits.cons ((use48x39 u).1.2.2.1.1.1) (Credits.cons ((use48x40 u).2.2.2.1.1.2.1) (Credits.cons ((use48x42 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x44 u).1.1.1.1.1.2.2) (Credits.cons ((use48x45 u).2.1.1.2.1.1) (Credits.cons ((use48x46 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 42535295865194679185377408486756843561 123 5 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754570682909065257 123 17 Receipts.FastClaims40c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741508895075213508649 123 3 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017543859822395433 123 13 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034841429040169001 123 15 Receipts.FastClaims42c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069436567475716137 123 1 Receipts.FastClaims43c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935372459467864138626844346810409 123 13 Receipts.FastClaims43c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728277007398088998953 123 15 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553768505573376041 123 6 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107290720542130217 123 14 Receipts.FastClaims45c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214335150479638569 123 9 Receipts.FastClaims46c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931918702971652428424010354655273 123 11 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856601730104688681 123 4 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712957169604755497 123 6 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425668048604889129 123 14 Receipts.FastClaims50c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574910699247546438851089806605156393 123 18 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701933322605690921 123 0 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.1.2.2.1) (Credits.cons ((use48x12 u).2.2.2.2.2.2.1) (Credits.cons ((use48x14 u).1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.1.2.2) (Credits.cons ((use48x16 u).2.1.1.2.1.1) (Credits.cons ((use43x2 u).1.1.1.1.1.1) (Credits.cons ((use48x20 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.1.2.2.2.2) (Credits.cons ((use48x24 u).2.2.2.1.2.2.2) (Credits.cons ((use48x26 u).2.2.1.2.2.2.1) (Credits.cons ((use48x28 u).2.1.2.2.1.2.2) (Credits.cons ((use48x30 u).1.2.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.1.2.2.2.2) (Credits.cons ((use48x33 u).2.1.2.1.1.2.2) (Credits.cons ((use48x35 u).1.1.2.2.2.2.2) (Credits.cons ((use48x36 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.1.2.2.2) (Credits.cons ((use48x39 u).2.1.2.2.2.2.2) (Credits.cons ((use48x41 u).1.2.1.1.1.2.2) (Credits.cons ((use48x42 u).2.2.1.1.2.2.1) (Credits.cons ((use48x44 u).1.2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.1.1.1) (Credits.cons ((use48x47 u).1.2.1.1.1.1) (Credits.cons ((use48x48 u).1.2.2.1.1.1) (Credits.cons ((use48x49 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.1.2.2.2) (Credits.cons ((use49x1 u).1.2.1.2.2.2.2) (Credits.cons ((use49x2 u).1.1.1.1.2.2.2) (Credits.cons ((use49x2 u).2.2.1.2.1.1) (Credits.cons ((use49x3 u).2.1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.1.1.2.2) (Credits.cons ((use49x5 u).1.2.1.2.2.1) (Credits.cons ((use49x6 u).1.1.2.2.1.2.2) (Credits.cons ((use49x7 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.1.1.2.1) (Credits.cons ((use49x9 u).1.1.2.2.2.2.2) (Credits.cons ((use49x11 u).1.1.2.1.1.2.1) (Credits.cons ((use49x14 u).1.2.1.2.1.2.2) (Credits.cons ((use49x20 u).2.1.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9461 (u : Stock) : order9461 :=
  Ticket.issue ((use27x0 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.2.2.2.1.2.2) (Credits.cons ((use46x3 u).1.2.2.2.2.1) (Credits.cons ((use46x3 u).2.2.1.1.1.2.1) (Credits.cons ((use39x1 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use46x4 u).2.1.2.2.2.1) (Credits.cons ((use46x5 u).1.2.2.2.1.2.1) (Credits.cons ((use39x0 u).2.2.2.1.2.1) (Credits.cons ((use39x0 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use39x0 u).2.2.2.2.1.2.1) (Credits.cons ((use47x3 u).1.1.2.2.2.1) (Credits.cons ((use47x7 u).1.1.1.1.1.1) (Credits.cons ((use47x10 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x12 u).1.2.2.1.2.2.1) (Credits.cons ((use47x14 u).1.1.2.2.1.2.1) (Credits.cons ((use47x15 u).2.1.1.2.2.2.2) (Credits.cons ((use47x16 u).2.2.1.2.2.1) (Credits.cons ((use47x17 u).2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x18 u).2.2.2.1.1.1) (Credits.cons ((use47x19 u).2.2.1.1.2.1) (Credits.cons ((use47x20 u).2.1.2.1.2.2.2) (Credits.cons ((use47x21 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use47x22 u).1.2.1.1.1.2.2) (Credits.cons ((use47x22 u).2.2.1.2.1.2.2) (Credits.cons ((use47x23 u).1.2.1.1.1.2.1) (Credits.cons ((use47x23 u).2.1.2.1.1.1) (Credits.cons ((use47x24 u).1.1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x24 u).2.1.2.1.1.1) (Credits.cons ((use47x25 u).1.1.1.2.2.1) (Credits.cons ((use47x25 u).2.1.1.2.1.2.1) (Credits.cons ((use47x26 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x26 u).2.2.1.1.2.1) (Credits.cons ((use47x27 u).1.2.1.2.2.2.1) (Credits.cons ((use47x27 u).2.2.2.2.1.1) (Credits.cons ((use47x28 u).2.1.1.2.1.1) (Credits.cons ((use47x29 u).1.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x29 u).2.2.2.1.2.2.2) (Credits.cons ((use47x30 u).2.1.2.1.2.2.1) (Credits.cons ((use47x31 u).1.2.2.2.2.1) (Credits.cons ((use47x32 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x33 u).1.2.2.1.2.2.1) (Credits.cons ((use47x34 u).2.1.1.1.1.2.2) (Credits.cons ((use48x0 u).1.1.1.1.1.1) (Credits.cons ((use48x1 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x2 u).2.2.2.1.2.2.2) (Credits.cons ((use42x2 u).2.2.1.1.2.2.1) (Credits.cons ((use42x3 u).2.1.2.2.1.1) (Credits.cons ((use42x4 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x9 u).1.1.1.2.1.1) (Credits.cons ((use48x9 u).2.1.2.1.1.2.1) (Credits.cons ((use48x10 u).2.1.1.1.2.1) (Credits.cons ((use48x10 u).2.2.1.1.1.2.2) (Credits.cons ((use48x10 u).2.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x10 u).2.2.2.1.1.2.1) (Credits.cons ((use48x10 u).2.2.2.1.2.2.2) (Credits.cons ((use48x10 u).2.2.2.2.2.1) (Credits.cons ((use48x11 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x11 u).1.1.1.1.2.2.2) (Credits.cons ((use48x11 u).1.1.1.2.2.2.1) (Credits.cons ((use48x11 u).1.1.2.1.2.1) (Credits.cons ((use48x11 u).1.1.2.2.1.2.2) (Credits.cons ((use48x11 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x11 u).1.2.1.2.1.2.1) (Credits.cons ((use48x11 u).1.2.2.2.2.2.1) (Credits.cons ((use48x11 u).2.2.1.1.1.2.1) (Credits.cons ((use48x12 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x13 u).2.1.2.2.1.2.1) (Credits.cons ((use48x14 u).2.2.1.1.2.2.2) (Credits.cons ((use48x16 u).1.1.1.1.2.2.2) (Credits.cons ((use48x17 u).2.2.1.1.1.2.1) (Credits.cons ((use48x19 u).2.2.2.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x22 u).1.1.1.1.2.2.1) (Credits.cons ((use48x24 u).1.1.2.2.2.2.2) (Credits.cons ((use48x26 u).1.2.1.2.2.2.2) (Credits.cons ((use48x28 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x29 u).2.2.2.1.2.1) (Credits.cons ((use48x31 u).2.1.2.2.1.2.1) (Credits.cons ((use48x33 u).1.2.1.1.2.2.1) (Credits.cons ((use48x34 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x36 u).1.2.2.1.2.1) (Credits.cons ((use48x37 u).2.2.2.2.1.2.2) (Credits.cons ((use48x39 u).1.2.2.1.2.2.2) (Credits.cons ((use48x40 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x42 u).1.2.2.2.1.2.2) (Credits.cons ((use48x44 u).1.1.1.2.1.1) (Credits.cons ((use48x45 u).2.1.1.2.2.2.2) (Credits.cons ((use48x47 u).1.1.1.1.1.2.1) (Credits.cons ((use48x48 u).1.1.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x49 u).1.2.1.1.1.2.2) (Credits.cons ((use49x0 u).1.2.1.1.2.1) (Credits.cons ((use49x1 u).1.1.1.2.2.1) (Credits.cons ((use49x1 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x2 u).2.1.1.1.1.1) (Credits.cons ((use49x3 u).1.2.1.2.1.1) (Credits.cons ((use49x4 u).1.1.2.1.2.2.2) (Credits.cons ((use49x5 u).1.1.1.1.1.2.2) (Credits.cons ((use49x5 u).2.2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x6 u).2.1.2.2.2.2.2) (Credits.cons ((use49x7 u).2.1.2.1.1.1) (Credits.cons ((use49x8 u).2.1.2.2.1.2.2) (Credits.cons ((use49x10 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x12 u).1.2.2.1.2.2.2) (Credits.cons ((use49x16 u).1.1.2.2.2.2.1) (Credits.cons ((use49x26 u).1.2.2.1.2.1) (Credits.cons ((use42x18 u).1.1.1.1.1.2.2) (Credits.cons ((use48x14 u).1.1.2.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.2.2.2.1) (Credits.cons ((use43x1 u).1.1.1.2.2.2.1) (Credits.cons ((use48x18 u).2.1.1.1.2.2.1) (Credits.cons ((use48x20 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.1.1.2.1) (Credits.cons ((use48x24 u).2.2.2.1.2.1) (Credits.cons ((use48x26 u).2.2.1.2.1.2.2) (Credits.cons ((use48x28 u).2.1.2.2.1.1) (Credits.cons ((use48x30 u).1.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.1.2.2.1) (Credits.cons ((use48x33 u).2.1.2.1.1.1) (Credits.cons ((use48x35 u).1.1.2.2.2.1) (Credits.cons ((use48x36 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.1.2.1) (Credits.cons ((use48x39 u).2.1.2.2.2.1) (Credits.cons ((use48x41 u).1.2.1.1.1.1) (Credits.cons ((use48x42 u).2.2.1.1.1.2.2) (Credits.cons ((use48x44 u).1.2.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.1.2.2.2.1) (Credits.cons ((use48x47 u).1.1.2.2.2.2.1) (Credits.cons ((use48x48 u).1.2.1.2.2.2.1) (Credits.cons ((use48x49 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.1.2.1) (Credits.cons ((use49x1 u).1.2.1.2.2.1) (Credits.cons ((use49x2 u).1.1.1.1.2.1) (Credits.cons ((use49x2 u).2.2.1.1.2.2.1) (Credits.cons ((use49x3 u).2.1.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.1.1.1) (Credits.cons ((use49x5 u).1.2.1.2.1.2.1) (Credits.cons ((use49x6 u).1.1.2.2.1.1) (Credits.cons ((use49x7 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.2.2.2.2.2) (Credits.cons ((use49x9 u).1.1.2.2.2.1) (Credits.cons ((use49x11 u).1.1.1.2.2.2.2) (Credits.cons ((use49x14 u).1.2.1.2.1.1) (Credits.cons ((use49x20 u).2.1.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
