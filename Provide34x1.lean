-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District34
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16326 (u : Stock) : order16326 :=
  Ticket.issue (Claim.flipped (s := 2787593149816327892691964784300947513802759) ((use40x0 u).2.2.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 2787593149816327892691964784302047025430535) ((use47x2 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784300947513802767) ((use47x4 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784318539699847191) (fromBlock 536561674354715 96 21 Receipts.FastClaims10c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336131885891623 96 13 Receipts.FastClaims52c11_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784300947513802887) ((use47x3 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16327 (u : Stock) : order16327 :=
  Ticket.issue ((use45x0 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x19 u).2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784306445071941639) (fromBlock 527765581332659 96 10 Receipts.FastClaims09c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784302047025430539) ((use47x2 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784319639211474963 96 3 Receipts.FastClaims52c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784337231397519395 96 21 Receipts.Group09b9_valid (by decide +kernel)) (Credits.cons ((use49x19 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x19 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784583522002141443 95 13 Receipts.FastClaims52c32_valid (by decide +kernel)) (Credits.cons ((use51x47 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 3484491437270409865864955980322445761445891 94 3 Receipts.OnceClaims12c16_valid (by decide +kernel)) (Credits.cons ((use51x48 u).2.1.1.1.2.2.1) (Credits.cons ((use49x19 u).2.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16328 : order16328 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16329 : order16329 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16330 (u : Stock) : order16330 :=
  Ticket.issue ((use30x0 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use42x1 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2417851639475686392987655 119 3 Receipts.FastClaims23c25_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639440502020898827) ((use43x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639440502020898835) ((use43x1 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639721976997609507) ((use49x27 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 2417851640003451974320195) ((use49x16 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851640566401927741571) (fromBlock 696898287778600526831417923015623061799939 116 1 Receipts.OnceClaims10c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 696898287454081975590842835461862829588483 116 25 Receipts.Group08b13_valid (by decide +kernel)) (Credits.cons ((use49x16 u).1.1.1.1.1.2.2) (Credits.cons ((use49x25 u).2.1.2.1.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16331 (u : Stock) : order16331 :=
  Ticket.issue ((use30x0 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use42x3 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 19342813114081456911548423 119 15 Receipts.FastClaims24c0_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19342813114046272539459595) ((use42x18 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19342813114046272539459603) ((use42x18 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19342813114327747516170275) ((use49x26 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 19342813114609222492880963) (fromBlock 1393796574948728765553285733101722352484483 117 21 Receipts.Group09b3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 19342813115172172446302339 116 9 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813116298072353145091 115 1 Receipts.FastClaims24c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727041005929308712056952943804419 115 2 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons ((use49x16 u).1.1.1.2.2.2.1) (Credits.cons ((use49x26 u).1.1.1.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16332 (u : Stock) : order16332 :=
  Ticket.issue (Claim.flipped (s := 40564819207303341059000735105155) ((use30x0 u).1.2.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons ((use42x18 u).2.2.1.2.2.2.1) (Credits.cons ((use42x18 u).2.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 40564819207303341094185107193991) (fromBlock 19342813114081456911548423 119 15 Receipts.FastClaims24c0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341059000735105163) ((use42x3 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341340475711815843) ((use49x26 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 40564819207303341621950688526531) ((use49x16 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303343310800548790659) (fromBlock 348449143727041005929308712056952943804419 115 2 Receipts.FastClaims49c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143767605805793798939069681139449987) (fromBlock 19342813116298072353145091 115 1 Receipts.FastClaims24c7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287494646792380294537080361543794819 116 22 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574948728765553285733101722352484483 117 21 Receipts.Group09b3_valid (by decide +kernel)) (Credits.cons ((use49x26 u).2.1.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16333 (u : Stock) : order16333 :=
  Ticket.issue (Claim.flipped (s := 324518553658426726994262253110275) ((use30x0 u).1.1.2.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons ((use43x1 u).2.2.2.2.1.1) (Credits.cons ((use43x1 u).2.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 324518553658426727029446625199111) (fromBlock 2417851639475686392987655 119 3 Receipts.FastClaims23c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426726994262253110283) ((use42x1 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426727275737229820963) ((use49x25 u).2.1.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 324518553658426727557212206531651) ((use49x16 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426728120162159953027) (fromBlock 696898287454081975590842835461862829588483 116 25 Receipts.Group08b13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 696898287778600526831417923015623061799939 116 1 Receipts.OnceClaims10c36_valid (by decide +kernel)) (Credits.cons ((use49x16 u).1.2.2.1.1.2.1) (Credits.cons ((use49x27 u).1.2.1.1.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16334 (u : Stock) : order16334 :=
  Ticket.issue ((use42x1 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 120) ((use48x0 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2417851639449298113921043 117 4 Receipts.OnceClaims05c16_valid (by decide +kernel)) (Credits.cons ((use48x0 u).2.2.1.1.1.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16335 (u : Stock) : order16335 :=
  Ticket.issue ((use42x1 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons ((use48x0 u).2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 120) ((use48x0 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639449298113921031) (Claim.lower (e := 120) ((use48x18 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x0 u).2.2.1.1.1.1) (Credits.cons (fromBlock 2787593149816327895109816423531442813796355 77 2 Receipts.FastClaims53c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16336 (u : Stock) : order16336 :=
  Ticket.issue ((use42x3 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 120) ((use48x5 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.2.1.1.2.1) (Credits.cons ((use48x5 u).1.1.2.1.1.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16337 (u : Stock) : order16337 :=
  Ticket.issue ((use42x3 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons ((use48x5 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 120) ((use48x5 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19342813114055068632481799) (Claim.lower (e := 120) ((use48x14 u).1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 19342813114090253004570643 78 12 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.2.1.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16338 (u : Stock) : order16338 :=
  Ticket.issue (Claim.flipped (s := 40564819207303341059000735105171) ((use42x3 u).2.1.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 40564819207303341063398781616275) ((use48x5 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341067796828127383) (fromBlock 19342813114090253004570643 78 12 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 121) ((use48x14 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341059000735105203) ((use48x5 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341059000735105235) ((use48x5 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16339 (u : Stock) : order16339 :=
  Ticket.issue (Claim.flipped (s := 324518553658426726994262253110291) ((use42x1 u).2.2.1.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 324518553658426726998660299621395) ((use48x0 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use48x18 u).2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 324518553658426726994262253110323) ((use48x0 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426726994262253110355) ((use48x0 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426727275737229821075) (fromBlock 2787593149816327895109816423531442813796355 77 2 Receipts.FastClaims53c24_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16340 (u : Stock) : order16340 :=
  Ticket.issue ((use29x1 u).1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16341 (u : Stock) : order16341 :=
  Ticket.issue ((use30x0 u).1.1.2.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16342 (u : Stock) : order16342 :=
  Ticket.issue ((use30x0 u).1.2.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16343 (u : Stock) : order16343 :=
  Ticket.issue (Claim.flipped (s := 20282409603651670635053483819075) ((use30x0 u).1.2.2.2.2.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16344 (u : Stock) : order16344 :=
  Ticket.issue (Claim.flipped (s := 162259276829213363602684242821635) ((use30x0 u).1.1.2.1.2.2.2) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16345 (u : Stock) : order16345 :=
  Ticket.issue (Claim.flipped (s := 20769187434139310514333091549478915) ((use29x1 u).1.2.2.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16346 (u : Stock) : order16346 :=
  Ticket.issue ((use11x0 u).1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use13x0 u).1.2.2.1) (Credits.cons ((use27x0 u).1.2.1.1.2.2) (Credits.cons ((use13x0 u).1.1.2.1) (Credits.cons ((use27x0 u).2.1.2.2.1.2) Credits.nil))))
      (Credits.cons ((use28x0 u).1.1.1.2.2.1) (Credits.cons ((use28x0 u).1.2.2.2.2.1) (Credits.cons ((use28x0 u).2.2.1.2.2.1) (Credits.cons ((use29x0 u).1.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use29x0 u).1.1.2.1.2.2.2) (Credits.cons ((use29x0 u).1.2.1.1.2.2.1) (Credits.cons ((use29x0 u).1.2.1.2.2.2.1) (Credits.cons ((use29x0 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use29x0 u).1.2.2.1.2.2.2) (Credits.cons ((use29x0 u).1.2.2.2.1.2.2) (Credits.cons ((use29x0 u).1.2.2.2.2.2.2) (Credits.cons ((use29x0 u).2.1.1.1.1.2.2) (Credits.cons ((use29x0 u).2.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use29x0 u).2.1.1.2.1.2.2) (Credits.cons ((use29x0 u).2.1.1.2.2.2.2) (Credits.cons ((use29x0 u).2.1.2.1.1.2.2) (Credits.cons ((use29x0 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use29x0 u).2.1.2.2.1.2.2) (Credits.cons ((use29x0 u).2.1.2.2.2.2.2) (Credits.cons ((use29x0 u).2.2.1.1.2.1) (Credits.cons ((use29x0 u).2.2.1.2.1.2.1) (Credits.cons ((use29x0 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use29x0 u).2.2.2.1.2.1) (Credits.cons ((use29x0 u).2.2.2.2.1.2.1) (Credits.cons ((use29x0 u).2.2.2.2.2.2.2) (Credits.cons ((use29x1 u).1.1.2.2) Credits.nil))))
      (Credits.cons ((use29x1 u).1.2.2.2.1) (Credits.cons ((use29x1 u).2.1.2.1) (Credits.cons ((use29x1 u).2.2.2.1) (Credits.cons ((use30x0 u).1.1.1.1.1.2.1) (Credits.cons ((use30x0 u).1.1.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).1.1.1.2.2.1) (Credits.cons ((use30x0 u).1.1.2.1.1.2.2) (Credits.cons ((use30x0 u).1.1.2.2.1.1) (Credits.cons ((use30x0 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use30x0 u).1.2.1.2.2.2.2) (Credits.cons ((use30x0 u).1.2.2.2.2.2.1) (Credits.cons ((use30x0 u).2.2.2.1.2.2.2) (Credits.cons ((use31x0 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.1.2.1.2.2) (Credits.cons ((use31x0 u).2.2.1.2.1.1) (Credits.cons ((use18x0 u).1.2.2.1) (Credits.cons ((use18x0 u).2.1.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.2.2.2.1.2.2) (Credits.cons ((use31x2 u).1.1.1.1.2.1) (Credits.cons ((use31x2 u).1.1.1.2.2.2.2) (Credits.cons ((use31x2 u).1.1.2.2.1.1) (Credits.cons ((use31x2 u).1.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x2 u).1.2.1.2.1.2.2) (Credits.cons ((use31x2 u).1.2.2.2.1.2.2) (Credits.cons ((use31x2 u).2.1.2.2.1.2.2) (Credits.cons ((use31x2 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use31x3 u).1.2.2.2.1) (Credits.cons ((use32x0 u).1.1.1.2.2.2.2) (Credits.cons ((use32x0 u).1.2.1.2.2.2.1) (Credits.cons ((use32x0 u).2.1.1.1.1.2.2) (Credits.cons ((use32x0 u).2.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.2.1.1.2.1) (Credits.cons ((use32x1 u).1.1.1.1.2.1) (Credits.cons ((use32x1 u).1.1.2.2.2.2.1) (Credits.cons ((use32x1 u).1.2.2.2.1.2) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.2.1.1.1) (Credits.cons ((use32x1 u).2.2.1.2.1.1) (Credits.cons ((use32x1 u).2.2.2.2.2.2.1) (Credits.cons ((use33x0 u).1.1.2.1.2.1) (Credits.cons ((use33x0 u).1.2.1.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.2.1.1) (Credits.cons ((use33x0 u).2.1.1.2.1.2.1) (Credits.cons ((use33x0 u).2.2.1.1.1.1) (Credits.cons ((use33x0 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.1.2.1) (Credits.cons ((use33x1 u).1.1.2.1.2.2.1) (Credits.cons ((use33x1 u).1.2.1.1.2.2.2) (Credits.cons ((use33x1 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.1.2.2.1) (Credits.cons ((use33x1 u).2.1.2.2.2.2.2) (Credits.cons ((use33x1 u).2.2.2.1.1.2.2) (Credits.cons ((use33x2 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use33x2 u).1.1.2.2.2.1) (Credits.cons ((use33x2 u).1.2.2.1.2.1) (Credits.cons ((use33x2 u).2.1.2.1.1.1) (Credits.cons ((use33x2 u).2.2.1.2.2.2.2) (Credits.cons ((use33x3 u).1.1.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x3 u).2.1.1.2.2.1) (Credits.cons ((use34x0 u).1.1.1.1.2.1) (Credits.cons ((use34x0 u).1.2.2.1.2.1) (Credits.cons ((use34x0 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use34x1 u).1.2.1.2.1.1) (Credits.cons ((use34x2 u).1.2.1.1.2.2.1) (Credits.cons ((use34x3 u).2.2.2.2.2.2.2) (Credits.cons ((use35x1 u).2.2.1.1.2.2.2) (Credits.cons ((use36x0 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use38x0 u).1.2.2.1.1.2.1) (Credits.cons ((use19x0 u).2.1.1.2.1) (Credits.cons (Claim.flipped (s := 633825300114114911854584135687) ((use31x1 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use19x0 u).2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use31x2 u).2.2.2.2.2.2.2) (Credits.cons ((use31x3 u).2.2.2.1) (Credits.cons ((use32x0 u).1.2.1.1.1.2.1) (Credits.cons ((use32x0 u).1.2.2.2.2.1) (Credits.cons ((use32x0 u).2.1.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.1.2.2.1) (Credits.cons ((use32x0 u).2.2.2.2.2.2.2) (Credits.cons ((use32x1 u).1.1.2.2.1.1) (Credits.cons ((use32x1 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.1.2.2.1) (Credits.cons ((use32x1 u).2.2.1.1.2.1) (Credits.cons ((use32x1 u).2.2.2.2.1.1) (Credits.cons ((use33x0 u).1.1.1.2.1.2.2) (Credits.cons ((use33x0 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.1.2.1) (Credits.cons ((use33x0 u).2.1.1.1.2.2.1) (Credits.cons ((use33x0 u).2.1.2.1.2.2.2) (Credits.cons ((use33x0 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.1.1.1) (Credits.cons ((use33x1 u).1.1.2.1.1.2.1) (Credits.cons ((use33x1 u).1.2.1.1.1.2.2) (Credits.cons ((use33x1 u).1.2.2.1.2.2.1) (Credits.cons ((use33x1 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.2.2.1.2.2) (Credits.cons ((use33x1 u).2.2.1.2.2.2.1) (Credits.cons ((use33x2 u).1.1.1.1.1.2.1) (Credits.cons ((use33x2 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.1.2.2.2.2) (Credits.cons ((use33x2 u).2.1.1.2.1.2.1) (Credits.cons ((use33x2 u).2.2.1.2.1.1) (Credits.cons ((use33x3 u).1.1.1.2.1.2) (Credits.cons ((use33x3 u).1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x3 u).2.2.2.1.2.2) (Credits.cons ((use34x0 u).1.2.1.1.2.1) (Credits.cons ((use34x0 u).2.1.2.1.2.1) (Credits.cons ((use34x1 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use34x1 u).2.1.2.1.2.2.2) (Credits.cons ((use34x3 u).1.2.2.1.1.1) (Credits.cons ((use35x1 u).1.1.1.2.1.1) (Credits.cons ((use36x0 u).1.1.2.1.1.2.1) (Credits.cons ((use37x0 u).1.1.2.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16347 (u : Stock) : order16347 :=
  Ticket.issue ((use13x0 u).1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 228698418577415) ((use27x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use27x0 u).1.1.2.1.2.2) (Credits.cons ((use27x0 u).1.1.2.2.1.2) Credits.nil))))
      (Credits.cons ((use40x0 u).2.1.2.2.2.1) (Credits.cons ((use40x1 u).2.1.2.2.1.2.2) (Credits.cons ((use41x0 u).2.1.1.2.2.2.1) (Credits.cons ((use41x1 u).1.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).1.1.1.2.2.1) (Credits.cons ((use41x2 u).2.1.1.2.1.2.1) (Credits.cons ((use41x3 u).1.1.1.1.1.2.1) (Credits.cons ((use41x3 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use41x3 u).2.1.2.2.1.2.2) (Credits.cons ((use41x3 u).2.2.2.2.2.2.2) (Credits.cons ((use41x4 u).1.2.1.1.1.2.1) (Credits.cons ((use41x4 u).2.1.1.1.2.1) (Credits.cons ((use41x4 u).2.2.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).1.1.1.2.1.2.1) (Credits.cons ((use41x5 u).1.2.1.2.2.1) (Credits.cons ((use41x5 u).2.1.1.2.2.2.2) (Credits.cons ((use41x5 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use41x6 u).1.1.2.1.2.1) (Credits.cons ((use41x6 u).1.2.2.1.2.2.2) (Credits.cons ((use41x6 u).2.1.2.2.1.2.1) (Credits.cons ((use41x6 u).2.2.2.2.2.1) (Credits.cons ((use41x7 u).1.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.1.1.1.2.1) (Credits.cons ((use41x7 u).2.2.1.2.1.1) (Credits.cons ((use41x8 u).1.1.1.2.2.2.1) (Credits.cons ((use41x8 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use41x8 u).2.1.2.1.2.2.2) (Credits.cons ((use41x8 u).2.2.2.2.1.2.2) (Credits.cons ((use42x0 u).1.2.1.1.2.1) (Credits.cons ((use42x0 u).2.1.1.2.2.1) (Credits.cons ((use42x0 u).2.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.1.2.1.2.1) (Credits.cons ((use42x1 u).2.1.1.1.1.2.2) (Credits.cons ((use42x1 u).2.2.2.1.2.2.1) (Credits.cons ((use42x2 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x2 u).2.1.2.2.2.2.2) (Credits.cons ((use42x3 u).2.1.2.1.1.1) (Credits.cons ((use42x4 u).1.1.2.2.1.2.2) (Credits.cons ((use42x5 u).2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).1.1.1.1.2.2.1) (Credits.cons ((use42x8 u).1.2.1.2.1.2.1) (Credits.cons ((use31x0 u).2.2.1.1.2.1) (Credits.cons ((use31x1 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x11 u).1.1.2.2.2.1) (Credits.cons ((use42x11 u).1.2.2.2.1.2.1) (Credits.cons ((use42x11 u).2.2.1.2.1.1) (Credits.cons ((use42x12 u).1.1.2.1.2.2.1) (Credits.cons ((use42x12 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.2.2.1.1.2.1) (Credits.cons ((use42x13 u).1.1.2.2.2.2.1) (Credits.cons ((use42x13 u).2.1.1.2.2.1) (Credits.cons ((use42x13 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x14 u).2.2.1.1.1.1) (Credits.cons ((use42x15 u).2.1.2.1.1.2.2) (Credits.cons ((use42x16 u).1.2.2.2.2.2.1) (Credits.cons ((use42x17 u).1.2.2.2.1.1) (Credits.cons ((use42x18 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.1.1.1.1) (Credits.cons ((use43x0 u).2.1.1.2.1.2.2) (Credits.cons ((use43x1 u).1.2.2.2.1.1) (Credits.cons ((use43x2 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).1.2.1.1.2.1) (Credits.cons ((use43x4 u).1.1.2.1.1.2.2) (Credits.cons ((use43x4 u).2.2.2.2.1.2.2) (Credits.cons ((use43x5 u).2.2.1.1.1.2.1) (Credits.cons ((use43x6 u).2.1.1.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).1.2.2.1.1.1) (Credits.cons ((use43x8 u).1.1.2.1.1.2.1) (Credits.cons ((use43x8 u).2.2.2.1.1.2.1) (Credits.cons ((use43x9 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).1.2.2.2.1.2.1) (Credits.cons ((use43x11 u).1.1.2.2.2.2.1) (Credits.cons ((use43x12 u).1.1.1.1.1.2.1) (Credits.cons ((use43x12 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.1.1.1.2.2.2) (Credits.cons ((use43x14 u).1.2.1.2.1.2.2) (Credits.cons ((use43x15 u).1.1.1.2.2.2.2) (Credits.cons ((use43x15 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.1.2.1.2.2.1) (Credits.cons ((use43x17 u).1.2.2.2.1.1) (Credits.cons ((use43x18 u).1.1.2.2.2.2.1) (Credits.cons ((use43x19 u).1.1.1.1.1.1) (Credits.cons ((use43x19 u).2.2.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x20 u).2.1.1.2.1.2.1) (Credits.cons ((use43x21 u).1.2.1.1.2.1) (Credits.cons ((use43x21 u).2.2.2.2.2.2.1) (Credits.cons ((use43x22 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x23 u).1.1.2.2.1.2.2) (Credits.cons ((use43x23 u).2.2.1.1.2.2.1) (Credits.cons ((use43x24 u).2.1.1.2.2.2.1) (Credits.cons ((use44x0 u).2.2.2.1.2.1) (Credits.cons ((use44x3 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x10 u).2.1.1.2.2.2.1) (Credits.cons ((use45x4 u).2.2.2.1.2.2.1) (Credits.cons ((use31x2 u).2.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 1267650600228229630195121782791) ((use42x8 u).2.2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use31x3 u).1.1.2.1) (Credits.cons ((use42x16 u).1.1.1.1.2.2.1) (Credits.cons ((use42x17 u).1.1.1.1.1.1) (Credits.cons ((use42x17 u).2.2.2.2.1.1) (Credits.cons ((use42x18 u).2.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.1.1) (Credits.cons ((use43x1 u).1.1.1.2.1.2.1) (Credits.cons ((use43x1 u).2.2.2.2.2.1) (Credits.cons ((use43x2 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.1.1.1.2.2) (Credits.cons ((use43x4 u).2.1.2.1.2.1) (Credits.cons ((use43x5 u).1.2.2.2.1.2.2) (Credits.cons ((use43x6 u).1.2.1.1.1.2.1) (Credits.cons ((use43x7 u).1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.1.2.1.2.2) (Credits.cons ((use43x8 u).2.1.1.2.1.2.2) (Credits.cons ((use43x9 u).1.2.1.2.1.2.2) (Credits.cons ((use43x10 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.1.2.2.2) (Credits.cons ((use43x11 u).2.1.2.2.1.2.2) (Credits.cons ((use43x12 u).1.2.2.2.2.1) (Credits.cons ((use43x13 u).1.1.2.2.2.2.2) (Credits.cons ((use43x14 u).1.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.1.2.2.2) (Credits.cons ((use43x15 u).2.1.1.2.1.2.1) (Credits.cons ((use43x16 u).1.2.1.2.2.1) (Credits.cons ((use43x17 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.1.1.1) (Credits.cons ((use43x18 u).2.1.2.1.2.1) (Credits.cons ((use43x19 u).1.2.2.1.1.2.2) (Credits.cons ((use43x20 u).1.1.2.2.1.2.1) (Credits.cons ((use43x20 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.1.2.2.2) (Credits.cons ((use43x22 u).1.1.2.2.2.1) (Credits.cons ((use43x22 u).2.2.1.2.2.2.2) (Credits.cons ((use43x23 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.1.2.1.2.1) (Credits.cons ((use43x25 u).2.1.2.2.1) (Credits.cons ((use44x2 u).1.2.1.2.1.2.1) (Credits.cons ((use44x7 u).2.1.1.2.1.2.1) (Credits.cons ((use45x0 u).1.2.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16348 (u : Stock) : order16348 :=
  Ticket.issue ((use27x0 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 237494511599623) (Claim.lower (e := 175) ((use39x0 u).2.1.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use39x0 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use39x0 u).2.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 133) ((use47x2 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use47x6 u).2.1.1.1.2.1) (Credits.cons ((use47x9 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x12 u).1.1.1.1.1.2.1) (Credits.cons ((use47x13 u).2.2.2.2.1.1) (Credits.cons ((use47x15 u).1.2.2.1.1.2.1) (Credits.cons ((use47x16 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x17 u).2.1.2.2.2.2.1) (Credits.cons ((use47x18 u).2.1.2.1.2.2.2) (Credits.cons ((use47x19 u).2.1.1.2.2.2.2) (Credits.cons ((use47x20 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 576698246815154181 114 11 Receipts.Group04b3_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153158999118708741 114 11 Receipts.FastClaims16c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2306080503725817861 114 11 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611923512940036101 114 19 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 9223609531368472581 114 1 Receipts.Group04b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446981568225345541 114 0 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893725641939091461 114 7 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787213789366583301 114 2 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574190084221566981 114 21 Receipts.FastClaims19c40_valid (by decide +kernel)) (Credits.cons (fromBlock 295148142673931534341 114 21 Receipts.FastClaims20c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 590296047853351469061 114 18 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591858212191338501 114 0 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183478929871077381 114 17 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366720365230555141 114 21 Receipts.FastClaims21c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733203235949510661 114 16 Receipts.FastClaims21c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466168977387421701 114 9 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932100460263243781 114 30 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons ((use47x31 u).1.2.1.1.2.1) (Credits.cons (fromBlock 151115727689357518176261 114 10 Receipts.Group04b14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455141220524752901 114 22 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910044946537906181 114 0 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819852398564212741 114 26 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons ((use48x1 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x2 u).2.1.1.1.2.1) (Credits.cons ((use48x3 u).2.2.1.1.2.2.1) (Credits.cons ((use48x5 u).1.2.2.2.1.2.2) (Credits.cons ((use42x4 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.1.1.2.2.1) (Credits.cons (fromBlock 154742504910945213246078981 123 25 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons ((use42x8 u).1.1.2.2.1.2.1) (Credits.cons ((use42x8 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1237940039285899244387434501 114 4 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078571560994263269381 114 18 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142884494014939141 114 7 Receipts.FastClaims25c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285531493518278661 114 7 Receipts.FastClaims25c47_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570825492524957701 114 0 Receipts.FastClaims25c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257141413490538315781 114 1 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514282589486565031941 114 2 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564941478618464261 114 7 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129645462725328901 114 13 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114259053430939058181 114 1 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228517869367366516741 114 6 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457035501240221433861 114 5 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400914070764985931268101 114 18 Receipts.FastClaims27c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801828141292477350936581 114 14 Receipts.FastClaims28c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603656282347460190273541 114 6 Receipts.FastClaims28c30_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207312564457425868947461 114 9 Receipts.FastClaims28c53_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414625128677357226295301 114 3 Receipts.FastClaims29c13_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829250257117219940990981 114 2 Receipts.FastClaims29c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658500513996945370382341 114 4 Receipts.FastClaims30c6_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317001027756396229165061 114 11 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634002055275297946730501 114 6 Receipts.FastClaims31c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268004110313101381861381 114 11 Receipts.FastClaims31c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858536008220388708252123141 114 19 Receipts.FastClaims32c0_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717072016440539921992646661 114 7 Receipts.FastClaims32c29_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434144032880842349473693701 114 14 Receipts.FastClaims32c62_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868288065761447204435787781 114 0 Receipts.FastClaims33c32_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736576131522656914359975941 114 17 Receipts.FastClaims34c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473152263045076334208352261 114 8 Receipts.FastClaims34c41_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946304526089915173905104901 114 18 Receipts.FastClaims35c14_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892609052179592853298610181 114 7 Receipts.FastClaims35c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785218104358948212085620741 114 2 Receipts.OnceClaims08c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x41 u).2.1.2.1.2.2.2) (Credits.cons ((use48x43 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 10633823966281744834869923235103768581 114 5 Receipts.OnceClaims09c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932563489669739608975695937541 114 16 Receipts.Group07b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x47 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 85070591730253958678957723419248951301 114 17 Receipts.Group07b14_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460507917357915209343986302981 114 9 Receipts.FastClaims40c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921015834715830181193461006341 114 10 Receipts.FastClaims41c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842031669431660124892410413061 114 7 Receipts.FastClaims42c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684063338863320012290309226501 114 19 Receipts.FastClaims42c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368126677726639787086106853381 114 5 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279336677702107141 114 9 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558435860892614661 114 2 Receipts.FastClaims45c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482945013421813116634227273629701 114 9 Receipts.FastClaims45c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965890026843626233030960035659781 114 4 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465824425559719941 114 6 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931411356607840261 114 20 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862585218704080901 114 0 Receipts.FastClaims49c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454240429498019724932942896562181 114 9 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996039449628391281524741 114 9 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899019288051449861 114 13 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2535301200456459040487918010375) (fromBlock 309485009821591359329402907 114 13 Receipts.FastClaims24c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.1.2.2.1) (Credits.cons (fromBlock 10141204801825835449468137242637 114 0 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670661441762885653 114 26 Receipts.Group05b15_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341085389014171685 114 13 Receipts.FastClaims28c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681933283516743749 114 28 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.1.1.1.2.1) (Credits.cons (fromBlock 324518553658426727020650532176133 114 2 Receipts.OnceClaims06c36_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 2596148429267413814502742676211717 114 0 Receipts.OnceClaims07c22_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628767990840823813 114 17 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257298487170048005 114 6 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514359479828496389 114 8 Receipts.Group06b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028481465145393157 114 6 Receipts.FastClaims33c21_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056725435779186693 114 20 Receipts.FastClaims33c55_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113213377046773765 114 8 Receipts.FastClaims34c30_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226189259581947909 114 18 Receipts.FastClaims35c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452141024652296197 114 19 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904044554792992773 114 3 Receipts.FastClaims36c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807851615074385925 114 19 Receipts.FastClaims36c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615465735637172229 114 18 Receipts.FastClaims37c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230693976762744837 114 11 Receipts.FastClaims38c3_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461150459013890053 114 20 Receipts.FastClaims38c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922063423516180485 114 11 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843889352520761349 114 8 Receipts.FastClaims39c61_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687541210529923077 114 13 Receipts.FastClaims40c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374844926548246533 114 13 Receipts.FastClaims41c18_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749452358584893445 114 19 Receipts.FastClaims41c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498667222658187269 114 15 Receipts.FastClaims42c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997096950804774917 114 8 Receipts.FastClaims43c22_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993956407097950213 115 11 Receipts.Group08b2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 21778071482940061661655975113144857001989 117 28 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949988795202404357 118 25 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899740095893209093 119 8 Receipts.Group08b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.2.2.2.2.1) (Credits.cons ((use49x9 u).1.1.2.2.1.2.2) (Credits.cons ((use49x11 u).1.1.1.2.2.2.1) (Credits.cons ((use49x14 u).1.2.1.1.1.1) (Credits.cons ((use49x20 u).1.2.2.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16349 (u : Stock) : order16349 :=
  Ticket.issue ((use27x0 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 241892558110727) ((use46x2 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 178) ((use39x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x0 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use39x0 u).2.1.1.2.2.2.2) (Credits.cons ((use39x0 u).2.1.2.1.1.2.1) (Credits.cons ((use47x2 u).2.1.2.2.1.2.1) (Credits.cons ((use47x6 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x9 u).2.2.2.2.1.2.1) (Credits.cons ((use47x12 u).1.1.1.1.2.1) (Credits.cons ((use47x13 u).2.2.2.2.1.2.2) (Credits.cons ((use47x15 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.2.1.2.2.1) (Credits.cons ((use47x17 u).2.2.1.1.1.1) (Credits.cons ((use47x18 u).2.1.2.2.1.2.1) (Credits.cons ((use47x19 u).2.1.2.1.1.2.1) (Credits.cons ((use47x20 u).2.1.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.1.2.1.2.2) (Credits.cons ((use47x22 u).1.1.2.1.1.1) (Credits.cons ((use47x22 u).2.2.1.1.2.1) (Credits.cons ((use47x23 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 9223609531370569733 126 2 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446981568229539845 126 2 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893725641947480069 126 9 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787213789383360517 126 3 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574190084255121413 126 22 Receipts.FastClaims19c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.1.1.2.1) (Credits.cons ((use47x26 u).2.1.2.1.2.2.1) (Credits.cons ((use47x27 u).1.2.1.1.2.2.2) (Credits.cons ((use47x27 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use47x28 u).1.2.2.2.1.2.1) (Credits.cons ((use47x29 u).1.1.1.2.1.1) (Credits.cons ((use47x29 u).2.2.1.1.1.2.1) (Credits.cons ((use47x30 u).2.1.1.1.1.1) (Credits.cons ((use47x31 u).1.2.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.2.1.1.2.2.1) (Credits.cons ((use47x33 u).1.1.2.2.2.2.2) (Credits.cons ((use47x34 u).1.1.2.2.1.2.2) (Credits.cons ((use47x35 u).2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x1 u).1.1.1.1.2.2.2) (Credits.cons ((use48x2 u).2.1.1.1.2.2.2) (Credits.cons ((use48x3 u).2.2.1.2.1.1) (Credits.cons ((use42x3 u).2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x4 u).1.1.2.2.2.2.2) (Credits.cons ((use48x8 u).2.2.2.2.1.1) (Credits.cons ((use42x6 u).1.2.1.1.2.2.1) (Credits.cons ((use42x8 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643209106937872389 126 1 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286180719364145157 126 7 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572123944216690693 126 23 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144010393921781765 126 15 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287783293331963909 126 15 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575329092152328197 126 9 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150420689793056773 126 9 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300603885074513925 126 11 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600970275637428229 126 16 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201703056763256837 126 22 Receipts.FastClaims26c54_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403168619014914053 126 10 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806099743518228485 126 15 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611961992524857349 126 12 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223686490538115077 126 20 Receipts.FastClaims27c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447135486564630533 126 13 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894033478617661445 126 3 Receipts.OnceClaims06c11_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787829462723723269 126 1 Receipts.OnceClaims06c17_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.2.1.1.2.1) (Credits.cons ((use48x19 u).1.2.2.2.1.2.1) (Credits.cons ((use48x21 u).2.1.1.2.1.2.2) (Credits.cons ((use48x23 u).2.2.1.1.1.2.1) (Credits.cons ((use48x25 u).2.2.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.1.2.2.2.2.1) (Credits.cons ((use48x29 u).1.2.2.2.1.1) (Credits.cons ((use48x31 u).1.1.2.2.2.1) (Credits.cons ((use48x32 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.2.1.2.1) (Credits.cons ((use48x35 u).2.2.2.1.2.2.2) (Credits.cons ((use48x37 u).1.2.2.2.1.2.1) (Credits.cons ((use48x38 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.2.1.2.1) (Credits.cons ((use48x41 u).2.2.2.1.2.2.1) (Credits.cons ((use48x43 u).2.1.1.1.1.2.1) (Credits.cons ((use48x45 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x46 u).1.2.2.2.2.1) (Credits.cons ((use48x47 u).2.2.1.1.2.2.1) (Credits.cons ((use48x48 u).2.2.1.2.1.1) (Credits.cons ((use49x0 u).1.1.1.2.1.2.2) (Credits.cons ((use49x0 u).2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570797426772803589 126 20 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141357359034007557 126 8 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282477223556415493 126 21 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564716952601231365 126 22 Receipts.FastClaims44c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129196410690863109 126 15 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258155326870126597 126 22 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516073159228653573 126 17 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031908823945707525 126 19 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063580153379815429 126 9 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126922812248031237 126 13 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253608129984462853 126 22 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506978765457326085 126 0 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013720036403052549 126 3 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 5070602400912917843481324421127) (fromBlock 154742504910918824967012379 126 23 Receipts.FastClaims24c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.1.1.2.1) (Credits.cons (fromBlock 20282409603651670661441762885645 126 25 Receipts.Group05b15_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.1.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681933283516743717 126 0 Receipts.OnceClaims06c20_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.1.1.1.1.2.2) (Credits.cons ((use48x18 u).2.1.1.1.1.2.1) (Credits.cons ((use48x20 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.1.1.2.1) (Credits.cons ((use48x24 u).2.2.1.2.2.2.2) (Credits.cons ((use48x26 u).2.2.1.1.2.2.2) (Credits.cons ((use48x28 u).2.1.2.1.2.1) (Credits.cons ((use48x30 u).1.2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.1.2.1.2.1) (Credits.cons ((use48x33 u).2.1.1.2.2.2.1) (Credits.cons ((use48x35 u).1.1.2.2.1.2.2) (Credits.cons ((use48x36 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.1.1.2.2) (Credits.cons ((use48x39 u).2.1.2.2.1.2.2) (Credits.cons ((use48x41 u).1.1.2.2.2.2.2) (Credits.cons ((use48x42 u).2.2.1.1.1.2.1) (Credits.cons ((use48x44 u).1.2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.1.2.2.1) (Credits.cons ((use48x47 u).1.1.2.2.2.1) (Credits.cons ((use48x48 u).1.2.1.2.2.1) (Credits.cons ((use48x49 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.1.1.2.2) (Credits.cons ((use49x1 u).1.2.1.2.1.2.2) (Credits.cons ((use49x2 u).1.1.1.1.1.2.2) (Credits.cons ((use49x2 u).2.2.1.1.2.1) (Credits.cons ((use49x3 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.2.2.2.2.1) (Credits.cons ((use49x5 u).1.2.1.2.1.1) (Credits.cons ((use49x6 u).1.1.2.1.2.2.2) (Credits.cons ((use49x7 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.2.2.2.1) (Credits.cons ((use49x9 u).1.1.2.2.1.2.1) (Credits.cons ((use49x11 u).1.1.1.2.2.1) (Credits.cons ((use49x14 u).1.1.2.2.2.2.2) (Credits.cons ((use49x20 u).1.2.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16350 (u : Stock) : order16350 :=
  Ticket.issue ((use27x0 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 239693534855175) ((use46x2 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use39x0 u).2.1.2.2.1.2.1) (Credits.cons ((use39x0 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use39x0 u).2.1.1.2.2.1) (Credits.cons ((use47x0 u).1.2.1.1.1.2.1) (Credits.cons ((use39x0 u).2.1.2.1.1.2.1) (Credits.cons ((use47x2 u).2.1.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.1.1.2.1.2.1) (Credits.cons ((use47x9 u).2.2.2.2.2.1) (Credits.cons ((use47x12 u).1.1.1.1.2.2.1) (Credits.cons ((use47x13 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x15 u).1.2.2.1.2.2.1) (Credits.cons ((use47x16 u).2.1.2.1.2.2.2) (Credits.cons ((use47x17 u).2.2.1.1.1.2.1) (Credits.cons ((use47x18 u).2.1.2.2.1.2.2) (Credits.cons ((use47x19 u).2.1.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.1.1.1.2.1) (Credits.cons ((use47x21 u).1.2.1.2.2.1) (Credits.cons ((use47x22 u).1.1.2.1.1.2.1) (Credits.cons ((use47x22 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x23 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 9223609531374764037 123 3 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 36893725641964257285 121 10 Receipts.FastClaims18c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.1.1.1.2.1) (Credits.cons ((use47x25 u).1.2.2.2.2.1) (Credits.cons ((use47x26 u).1.1.1.1.2.2.1) (Credits.cons ((use47x26 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x27 u).1.2.1.2.1.1) (Credits.cons ((use47x27 u).2.2.2.1.1.2.1) (Credits.cons ((use47x28 u).1.2.2.2.1.2.2) (Credits.cons ((use47x29 u).1.1.1.2.1.2.1) (Credits.cons ((use47x29 u).2.2.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.1.1.1.1.2.1) (Credits.cons ((use47x31 u).1.2.1.2.1.1) (Credits.cons ((use47x32 u).1.2.1.1.2.2.2) (Credits.cons ((use47x33 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use47x34 u).1.1.2.2.2.1) (Credits.cons ((use47x35 u).2.1.2.2.1.1) (Credits.cons ((use48x1 u).1.1.1.2.1.1) (Credits.cons ((use48x2 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x3 u).2.1.2.1.2.1) (Credits.cons ((use48x7 u).2.2.1.1.1.2.2) (Credits.cons ((use42x5 u).2.1.1.2.2.1) (Credits.cons ((use42x6 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 309485009821864038213091333 120 9 Receipts.Group05b11_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643490581914583045 120 12 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286743669317566469 120 26 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573249844123533317 120 1 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146262193735467013 120 8 Receipts.Group05b13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292286892959334405 120 22 Receipts.FastClaims25c49_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584336291407069189 120 16 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168435088302538757 120 16 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336632682093477893 120 19 Receipts.FastClaims26c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673027869675356165 120 0 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345818244839112709 120 2 Receipts.OnceClaims06c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691398995166625797 120 1 Receipts.OnceClaims06c2_valid (by decide +kernel)) (Credits.cons ((use48x11 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 2535301200458764883497131704325 120 21 Receipts.FastClaims27c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529529499751809029 120 2 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons ((use48x12 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 20282409603670117405515472437253 120 0 Receipts.OnceClaims06c12_valid (by decide +kernel)) (Credits.cons ((use48x14 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x15 u).2.2.2.2.1.2.1) (Credits.cons ((use48x17 u).2.1.1.2.1.2.1) (Credits.cons ((use48x19 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 649037107317443749614165258403845 120 1 Receipts.OnceClaims07c13_valid (by decide +kernel)) (Credits.cons ((use48x24 u).1.1.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.1.2.2.1) (Credits.cons ((use48x28 u).1.1.1.1.2.1) (Credits.cons ((use48x29 u).2.1.2.2.1.2.2) (Credits.cons ((use48x31 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.1.2.2.1) (Credits.cons ((use48x34 u).2.1.2.2.1.2.1) (Credits.cons ((use48x36 u).1.1.2.2.2.2.1) (Credits.cons ((use48x37 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.1.2.2.2.1) (Credits.cons ((use48x40 u).2.1.2.2.2.1) (Credits.cons ((use48x42 u).1.2.1.1.1.1) (Credits.cons ((use48x43 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.1.1.2.2) (Credits.cons ((use48x46 u).2.2.1.1.2.2.1) (Credits.cons ((use48x48 u).1.1.1.2.1.2.1) (Credits.cons ((use48x49 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 170141183460623974236598213744758095877 120 23 Receipts.Group07b15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196189995004592133 120 1 Receipts.OnceClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392142495497584645 120 3 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784047496483569669 120 15 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567857498455539717 120 5 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135477502399479813 120 6 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270717510287360005 120 23 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541197526063120389 120 6 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082157557614641157 120 1 Receipts.FastClaims46c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931839474809138164077620717682693 120 3 Receipts.FastClaims47c28_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863678949618276327917746923765765 120 18 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655597999335931909 120 22 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310958504160264197 120 7 Receipts.FastClaims50c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574909431596946210621679513808928773 120 11 Receipts.FastClaims51c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892421243121533106257925 120 16 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801825835449468137242631) ((use48x8 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341085389014171661 120 5 Receipts.OnceClaims06c14_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.1.1.1.1.1) (Credits.cons ((use48x18 u).1.2.2.2.2.2.2) (Credits.cons ((use48x20 u).2.1.1.2.2.2.1) (Credits.cons ((use48x22 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x24 u).2.2.1.2.2.1) (Credits.cons ((use48x26 u).2.2.1.1.2.1) (Credits.cons ((use48x28 u).2.1.2.1.1.2.1) (Credits.cons ((use48x30 u).1.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.1.1.2.2.2) (Credits.cons ((use48x33 u).2.1.1.2.1.2.2) (Credits.cons ((use48x35 u).1.1.2.2.1.1) (Credits.cons ((use48x36 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.1.1.1) (Credits.cons ((use48x39 u).2.1.2.2.1.1) (Credits.cons ((use48x41 u).1.1.2.2.2.1) (Credits.cons ((use48x42 u).2.1.2.2.2.2.2) (Credits.cons ((use48x44 u).1.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.1.2.1.2.1) (Credits.cons ((use48x47 u).1.1.2.2.1.2.1) (Credits.cons ((use48x48 u).1.2.1.2.1.2.1) (Credits.cons ((use48x49 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.1.1.1) (Credits.cons ((use49x1 u).1.2.1.2.1.1) (Credits.cons ((use49x2 u).1.1.1.1.1.1) (Credits.cons ((use49x2 u).2.2.1.1.1.2.1) (Credits.cons ((use49x3 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.2.2.1.2.2) (Credits.cons ((use49x5 u).1.2.1.1.2.2.1) (Credits.cons ((use49x6 u).1.1.2.1.2.1) (Credits.cons ((use49x7 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.2.2.1.2.1) (Credits.cons ((use49x9 u).1.1.2.1.2.2.2) (Credits.cons ((use49x11 u).1.1.1.2.1.2.1) (Credits.cons ((use49x14 u).1.1.2.2.2.1) (Credits.cons ((use49x20 u).1.2.1.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16351 (u : Stock) : order16351 :=
  Ticket.issue ((use39x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x1 u).2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 238594023227527) (Claim.lower (e := 92) ((use50x2 u).2.1.2.2.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x2 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 241892558110861 92 7 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x1 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x1 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x19 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 131) ((use46x1 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x25 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 800444465022085 90 4 Receipts.FastClaims11c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1363394418444421 89 2 Receipts.FastClaims11c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2489294325289093 88 29 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 4741094138978437 87 15 Receipts.FastClaims13c0_valid (by decide +kernel)) (Credits.cons (fromBlock 9244693766357125 86 14 Receipts.FastClaims13c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18251893021114501 85 19 Receipts.FastClaims14c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36266291530629253 84 7 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons (fromBlock 72295088549658757 83 3 Receipts.FastClaims15c2_valid (by decide +kernel)) (Credits.cons (fromBlock 144352682587717765 82 11 Receipts.FastClaims15c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288467870663835781 82 18 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576698246816071813 82 7 Receipts.FastClaims16c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1153158999120543877 82 13 Receipts.FastClaims16c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2306080503729488005 82 12 Receipts.FastClaims17c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611923512947376261 82 13 Receipts.FastClaims17c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9223609531383152773 82 4 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446981568254705797 82 3 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893725641997811845 82 11 Receipts.FastClaims18c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 73787213789484023941 82 4 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574190084456448133 82 23 Receipts.FastClaims19c40_valid (by decide +kernel)) (Credits.cons (fromBlock 295148142674401296517 82 22 Receipts.FastClaims20c0_valid (by decide +kernel)) (Credits.cons (fromBlock 590296047854290993285 82 20 Receipts.FastClaims20c22_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1180591858214070386821 82 1 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183478933629173893 82 18 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366720372746748037 82 22 Receipts.FastClaims21c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733203250981896325 82 17 Receipts.FastClaims21c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466169007452192901 82 10 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932100520392786053 82 22 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863963546273972357 82 13 Receipts.FastClaims22c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727689598036344965 82 6 Receipts.FastClaims22c36_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455141701561090181 82 14 Receipts.FastClaims22c52_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 1208925819854322709561477 82 11 Receipts.FastClaims23c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2417851639471150907523205 82 23 Receipts.FastClaims23c24_valid (by decide +kernel)) (Credits.cons ((use48x2 u).2.1.1.1.1.2.2) (Credits.cons ((use48x3 u).2.2.1.1.2.1) (Credits.cons (fromBlock 19342813114106745678987397 85 2 Receipts.FastClaims24c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x7 u).1.1.1.2.2.2.1) (Credits.cons ((use48x8 u).2.2.1.1.1.1) (Credits.cons (fromBlock 633825300115267859747470049413 82 1 Receipts.FastClaims27c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1267650600230535482000428499077 82 5 Receipts.FastClaims27c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070726506345398405 82 7 Receipts.FastClaims27c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141215518179197061 82 15 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282193541846794373 82 4 Receipts.FastClaims28c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603688564149589181988997 82 5 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128061683852378245 82 3 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255885873193156741 82 16 Receipts.FastClaims29c16_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511534251874713733 82 0 Receipts.FastClaims29c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553659017022831009237827717 82 10 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045424523964055685 82 8 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090611553416511621 82 16 Receipts.FastClaims31c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180985612321423493 82 14 Receipts.FastClaims31c41_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858544272361733730131247237 82 13 Receipts.FastClaims32c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723229965750894725 82 5 Receipts.FastClaims32c33_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446222436990189701 82 26 Receipts.Group06b13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868354178892207379468779653 82 21 Receipts.FastClaims33c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784177264425959557 82 14 Receipts.FastClaims34c7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568117034340319365 82 6 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431135996574169038981 82 11 Receipts.FastClaims35c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997893666862271755653826478213 82 3 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543273813141356677 82 19 Receipts.FastClaims36c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086310131771113605 82 16 Receipts.FastClaims37c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172382769030627461 82 4 Receipts.FastClaims37c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966298669796344528043549655173 82 20 Receipts.FastClaims38c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688818592587710597 82 6 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377399690663821445 82 2 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754561886816043141 82 14 Receipts.FastClaims40c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741508886279120486533 82 0 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017535063729373317 82 10 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034832632947146885 82 12 Receipts.FastClaims42c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467686229733932069427771382694021 82 22 Receipts.FastClaims43c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138618048253788293 82 10 Receipts.FastClaims43c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728276998601995976837 82 12 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 20282409603651670661441762885767) (fromBlock 38685626227915523706847259 82 15 Receipts.FastClaims24c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x14 u).1.1.2.1.1.1) (Credits.cons (fromBlock 81129638414606681933283516743821 82 14 Receipts.FastClaims29c8_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363629072521887893 82 9 Receipts.FastClaims29c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658426727020650532176037 82 17 Receipts.FastClaims29c62_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453803806552752325 82 14 Receipts.FastClaims30c29_valid (by decide +kernel)) (Credits.cons ((use48x22 u).2.1.1.1.1.1) (Credits.cons (fromBlock 2596148429267413814502742676210053 82 3 Receipts.FastClaims31c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628767990840820357 82 10 Receipts.FastClaims31c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257298487170040965 82 12 Receipts.FastClaims32c21_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514359479828482181 82 16 Receipts.FastClaims32c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028481465145364613 82 4 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056725435779129477 82 19 Receipts.FastClaims33c55_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113213377046659205 82 7 Receipts.FastClaims34c30_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226189259581718661 82 17 Receipts.FastClaims35c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452141024651837573 82 18 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904044554792075397 82 2 Receipts.FastClaims36c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807851615072551045 82 18 Receipts.FastClaims36c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615465735633502341 82 17 Receipts.FastClaims37c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230693976755404933 82 10 Receipts.FastClaims38c3_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461150458999210117 82 19 Receipts.FastClaims38c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922063423486820485 82 10 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843889352462041221 82 7 Receipts.FastClaims39c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687541210412482693 82 12 Receipts.FastClaims40c39_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374844926313365637 82 12 Receipts.FastClaims41c18_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749452358115131525 82 17 Receipts.FastClaims41c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498667221718663301 82 13 Receipts.FastClaims42c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997096948925726853 82 6 Receipts.FastClaims43c22_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993956403339853957 82 1 Receipts.FastClaims44c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987675312168108165 83 12 Receipts.FastClaims44c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975113129824616581 84 12 Receipts.FastClaims45c31_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949988765137633413 85 5 Receipts.FastClaims46c14_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899740035763667077 86 12 Receipts.FastClaims46c62_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799242577015734405 87 0 Receipts.FastClaims47c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598247659519869061 88 3 Receipts.FastClaims48c37_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196257824528138373 89 15 Receipts.FastClaims49c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392278154544676997 90 11 Receipts.FastClaims50c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784318814577754245 91 23 Receipts.FastClaims52c0_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16352 (u : Stock) : order16352 :=
  Ticket.issue ((use27x0 u).1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).1.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 237494511599631) (Claim.lower (e := 133) ((use46x6 u).1.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 175) ((use39x1 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use39x0 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 175) ((use39x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use47x2 u).1.2.1.1.1.2.1) (Credits.cons ((use47x6 u).1.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x9 u).2.1.2.2.2.1) (Credits.cons (fromBlock 2480498232263181 124 22 Receipts.FastClaims12c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4732298045948941 122 11 Receipts.FastClaims12c62_valid (by decide +kernel)) (Credits.cons (fromBlock 9235897673320461 120 8 Receipts.FastClaims13c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18243096928063501 118 18 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons (fromBlock 36257495437549581 117 8 Receipts.FastClaims14c34_valid (by decide +kernel)) (Credits.cons (fromBlock 72286292456521741 116 6 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons ((use42x5 u).2.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x8 u).1.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 2535301200456459031691824988175) (fromBlock 309485009821608951515447307 124 16 Receipts.FastClaims24c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use42x16 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 20282409603651670652645669863453 122 9 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use48x16 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 10889035741470030830827987666523591278605 116 8 Receipts.FastClaims44c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975104348763979789 117 5 Receipts.FastClaims45c30_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949979999109382157 118 23 Receipts.FastClaims46c12_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899731299800186893 119 3 Receipts.FastClaims46c61_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799233901181796365 120 12 Receipts.FastClaims47c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598239103945015309 121 9 Receipts.FastClaims48c35_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196249509471453197 122 22 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392270320524328973 124 6 Receipts.FastClaims50c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630080525 126 6 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16353 (u : Stock) : order16353 :=
  Ticket.issue ((use27x0 u).1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).1.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 233096465088527) (Claim.lower (e := 137) ((use46x6 u).1.2.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 178) ((use39x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use46x6 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use39x0 u).1.2.1.2.1.1) (Credits.cons ((use39x0 u).1.2.1.2.2.1) (Credits.cons ((use47x2 u).1.2.1.2.1.2.2) (Credits.cons ((use47x6 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x9 u).2.1.2.2.2.2.2) (Credits.cons ((use47x11 u).2.2.2.1.2.2.2) (Credits.cons ((use47x13 u).2.2.1.2.2.2.1) (Credits.cons ((use47x15 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.1.2.1.1) (Credits.cons (fromBlock 36257495437557773 129 10 Receipts.FastClaims14c34_valid (by decide +kernel)) (Credits.cons (fromBlock 72286292456538125 128 8 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons (fromBlock 144343886494498829 127 18 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288459074570420237 126 6 Receipts.FastClaims15c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576689450722263053 126 21 Receipts.FastClaims16c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1153150203025948685 126 3 Receipts.FastClaims16c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2306071707633319949 126 21 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611914716848062477 126 23 Receipts.FastClaims17c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223600735277547533 126 13 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 18446972772136517645 126 11 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893716845854457869 126 21 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (fromBlock 73787204993290338317 126 15 Receipts.FastClaims19c12_valid (by decide +kernel)) (Credits.cons (fromBlock 147574181288162099213 126 12 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 295148133877905621005 126 16 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296039057392664589 126 13 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591849416366751757 126 17 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183470134314926093 126 12 Receipts.FastClaims20c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366711570211274765 126 6 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use47x28 u).2.2.2.2.2.1) (Credits.cons ((use47x29 u).2.1.2.1.2.2.1) (Credits.cons ((use47x30 u).1.2.2.1.2.1) (Credits.cons ((use47x31 u).1.1.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.1.2.2.1.2.1) (Credits.cons ((use47x33 u).1.1.2.1.1.2.1) (Credits.cons ((use47x34 u).1.1.1.2.1.2.1) (Credits.cons ((use47x35 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x0 u).2.2.2.1.2.2.1) (Credits.cons ((use48x2 u).1.2.2.1.2.2.2) (Credits.cons ((use48x3 u).2.1.2.2.2.1) (Credits.cons ((use48x5 u).1.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x4 u).1.1.2.1.1.1) (Credits.cons (fromBlock 77371252455600149971861517 126 19 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons ((use42x6 u).1.1.2.2.1.2.2) (Credits.cons ((use42x8 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643200310844850189 126 19 Receipts.FastClaims24c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286171923271122957 126 0 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572115148123668493 126 17 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144001597828759565 126 9 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287774497238941709 126 9 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575320296059305997 126 3 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150411893700034573 126 3 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300595088981491725 126 5 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600961479544406029 126 10 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201694260670234637 126 16 Receipts.FastClaims26c54_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403159822921891853 126 4 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806090947425206285 126 9 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611953196431835149 126 6 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223677694445092877 126 14 Receipts.FastClaims27c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447126690471608333 126 9 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894024682524639245 126 2 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons ((use48x14 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 81129638414643575412634842824717 126 11 Receipts.Group06b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.1.2.1.2.1) (Credits.cons ((use48x19 u).1.2.2.1.1.2.1) (Credits.cons ((use48x21 u).2.1.1.1.1.2.2) (Credits.cons ((use48x23 u).2.1.2.2.1.2.1) (Credits.cons ((use48x25 u).2.2.1.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.1.2.1.2.2.1) (Credits.cons ((use48x29 u).1.2.2.1.1.1) (Credits.cons ((use48x31 u).1.1.2.1.2.1) (Credits.cons (fromBlock 41538374868297510494404147633192973 126 15 Receipts.FastClaims33c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736595020988579596847808525 126 7 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons ((use48x35 u).2.2.1.2.2.2.2) (Credits.cons ((use48x37 u).1.2.2.1.1.2.1) (Credits.cons ((use48x38 u).2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.1.2.2.1) (Credits.cons ((use48x41 u).2.2.1.2.2.2.1) (Credits.cons ((use48x43 u).1.2.2.2.1.2.1) (Credits.cons ((use48x44 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 21267647932568325373018058696301740045 126 20 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746035888694184902669 126 4 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730273301492071548689951227917 126 19 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460546602984142868681483878413 126 23 Receipts.FastClaims40c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285508664549179405 126 6 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570788630679781389 126 14 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141348562940985357 126 2 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282468427463393293 126 15 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564708156508209165 126 16 Receipts.FastClaims44c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129187614597840909 126 9 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258146530777104397 126 16 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516064363135631373 126 11 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031900027852685325 126 13 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063571357286793229 126 3 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126914016155009037 126 7 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253599333891440653 126 16 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506969969364303885 126 18 Receipts.FastClaims51c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013711240310030349 126 21 Receipts.FastClaims53c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 5070602400912917834685231398927) (fromBlock 154742504910936417153056779 126 14 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x16 u).2.2.2.2.2.2.1) (Credits.cons ((use42x17 u).2.2.2.1.2.1) (Credits.cons ((use48x14 u).1.1.1.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681924487423721517 126 27 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x16 u).1.2.2.1.2.2.1) (Credits.cons ((use48x18 u).1.2.2.1.2.1) (Credits.cons ((use48x20 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x22 u).1.2.2.1.2.2.2) (Credits.cons ((use48x24 u).2.2.1.1.1.2.1) (Credits.cons ((use48x26 u).2.1.2.2.2.1) (Credits.cons ((use48x28 u).2.1.1.2.1.2.1) (Credits.cons ((use48x30 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.2.2.2.2.2) (Credits.cons ((use48x33 u).2.1.1.1.1.2.2) (Credits.cons ((use48x35 u).1.1.2.1.1.1) (Credits.cons (fromBlock 332306998946228968226180463488794637 126 19 Receipts.FastClaims34c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452132228559011853 126 21 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904035758699446285 126 2 Receipts.FastClaims36c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807842818980315149 126 19 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons ((use48x42 u).2.1.2.2.1.1) (Credits.cons (fromBlock 10633823966279326983230685180665528333 126 11 Receipts.FastClaims38c2_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461141662912479245 126 14 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922054627406381069 126 11 Receipts.FastClaims39c19_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843880556394184717 126 5 Receipts.FastClaims39c60_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687532414369792013 126 11 Receipts.FastClaims40c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374836130321006605 126 12 Receipts.FastClaims41c17_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749443562223435789 126 17 Receipts.FastClaims41c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498658426028294157 126 17 Receipts.FastClaims42c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997088153638010893 126 6 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993947608857444365 126 23 Receipts.FastClaims44c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987666519296311309 126 6 Receipts.FastClaims44c47_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975104340174045197 127 3 Receipts.FastClaims45c30_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949979981929512973 128 21 Receipts.FastClaims46c12_valid (by decide +kernel)) (Credits.cons ((use49x6 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.2.1.1.2.1) (Credits.cons ((use49x9 u).1.1.1.2.2.2.2) (Credits.cons ((use49x10 u).2.2.2.1.2.2.2) (Credits.cons ((use49x14 u).1.1.1.1.2.2.2) (Credits.cons ((use49x19 u).2.2.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
