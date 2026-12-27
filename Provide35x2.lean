-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District35
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16460 (u : Stock) : order16460 :=
  Ticket.issue ((use43x6 u).1.2.1.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16461 (u : Stock) : order16461 :=
  Ticket.issue ((use27x0 u).1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.2.2.2.1.2) (Credits.cons ((use39x1 u).2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 246290604621839) ((use39x1 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 246290604621847) ((use39x1 u).1.2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 527765581332519) ((use49x20 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 809240558043207) (fromBlock 1393796574908163946345982392289012222001159 128 2 Receipts.FastClaims50c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1372190511464583) (fromBlock 696898287454081973172991196267651413311495 127 7 Receipts.FastClaims49c34_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2498090418307335) (fromBlock 348449143727040986586495598256971008966663 126 22 Receipts.FastClaims48c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4749890231992839) (fromBlock 174224571863520493293247799251630806794247 125 1 Receipts.FastClaims47c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9253489859363847) (fromBlock 87112285931760246646623899748960705708039 124 8 Receipts.FastClaims47c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 18260689114105863) (fromBlock 43556142965880123323311949997625655164935 123 22 Receipts.FastClaims46c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36275087623589895) (fromBlock 21778071482940061661655975121958129893383 122 21 Receipts.FastClaims45c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 72303884642557959) (fromBlock 10889035741470030830827987684124367257607 121 20 Receipts.FastClaims44c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x7 u).1.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 77371252455591353878839303 123 13 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504910936417153056775 127 13 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070602400912917852277417443343) (fromBlock 154742504910936417153056775 127 13 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 10141204801825835458264230264855) (fromBlock 77371252455591353878839303 123 13 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651670670237855907879) ((use48x7 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684124367257607 121 20 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121958129893383 122 21 Receipts.FastClaims45c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997625655164935 123 22 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748960705708039 124 8 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251630806794247 125 1 Receipts.FastClaims47c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256971008966663 126 22 Receipts.FastClaims48c41_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267651413311495 127 7 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289012222001159 128 2 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons ((use49x20 u).2.2.1.1.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16462 (u : Stock) : order16462 :=
  Ticket.issue ((use39x1 u).1.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x0 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 255086697644047) (Claim.lower (e := 132) ((use46x6 u).1.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x5 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 132) ((use46x5 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x8 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341102981200216103 88 16 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681950875702788167 90 3 Receipts.FastClaims29c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16463 (u : Stock) : order16463 :=
  Ticket.issue ((use11x0 u).1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use13x0 u).1.2.1.1) (Credits.cons (Claim.flipped (s := 228698418577415) ((use27x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use13x0 u).2.1.1) (Credits.cons ((use13x0 u).1.1.2.1) Credits.nil))))
      (Credits.cons ((use27x0 u).2.1.2.2.2.2) (Credits.cons ((use28x0 u).1.1.2.1.1) (Credits.cons ((use28x0 u).2.1.1.1.1) (Credits.cons ((use28x0 u).2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use29x0 u).1.1.1.2.2.1) (Credits.cons ((use29x0 u).1.1.2.2.1.2.1) (Credits.cons ((use29x0 u).1.2.1.1.2.2.2) (Credits.cons ((use29x0 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use29x0 u).1.2.2.1.2.1) (Credits.cons ((use29x0 u).1.2.2.2.1.1) (Credits.cons ((use29x0 u).1.2.2.2.2.1) (Credits.cons ((use29x0 u).2.1.1.1.1.1) (Credits.cons ((use29x0 u).2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use29x0 u).2.1.1.2.1.1) (Credits.cons ((use29x0 u).2.1.1.2.2.1) (Credits.cons ((use29x0 u).2.1.2.1.1.1) (Credits.cons ((use29x0 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use29x0 u).2.1.2.2.1.1) (Credits.cons ((use29x0 u).2.1.2.2.2.1) (Credits.cons ((use29x0 u).2.2.1.1.1.1) (Credits.cons ((use29x0 u).2.2.1.1.2.2.1) (Credits.cons ((use29x0 u).2.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use29x0 u).2.2.2.1.1.1) (Credits.cons ((use29x0 u).2.2.2.1.2.2.1) (Credits.cons ((use29x0 u).2.2.2.2.1.2.2) (Credits.cons ((use29x1 u).1.1.1.1) Credits.nil))))
      (Credits.cons ((use29x1 u).1.2.1.1) (Credits.cons ((use29x1 u).1.2.2.2.2) (Credits.cons ((use29x1 u).2.1.2.2) (Credits.cons ((use29x1 u).2.2.2.2.1) (Credits.cons ((use30x0 u).1.1.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).1.1.1.2.1.1) (Credits.cons ((use30x0 u).1.1.1.2.2.2.1) (Credits.cons ((use30x0 u).1.1.2.1.2.1) (Credits.cons ((use30x0 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use30x0 u).1.2.1.1.2.2.1) (Credits.cons ((use30x0 u).1.2.2.1.1.1) (Credits.cons ((use30x0 u).2.1.1.1.1.1) (Credits.cons ((use30x0 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).1.1.1.1.2.2.1) (Credits.cons ((use31x0 u).2.1.1.2.2.2.1) (Credits.cons ((use18x0 u).1.1.1.1) (Credits.cons ((use18x0 u).1.2.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.1.2.2.1.2.2) (Credits.cons ((use31x2 u).1.1.1.1.1.1) (Credits.cons ((use31x2 u).1.1.1.2.1.1) (Credits.cons ((use31x2 u).1.1.2.1.1.2.1) (Credits.cons ((use31x2 u).1.1.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x2 u).1.2.1.1.2.1) (Credits.cons ((use31x2 u).1.2.1.2.2.2.1) (Credits.cons ((use31x2 u).1.2.2.2.2.2.1) (Credits.cons ((use31x2 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use31x2 u).2.2.2.1.2.2.1) (Credits.cons ((use31x3 u).2.1.1.1) (Credits.cons ((use32x0 u).1.1.2.1.1.2.1) (Credits.cons ((use32x0 u).1.2.2.1.1.1) (Credits.cons ((use32x0 u).2.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.1.1.1.2.1) (Credits.cons ((use32x0 u).2.2.2.1.2.1) (Credits.cons ((use32x1 u).1.1.1.2.1.1) (Credits.cons ((use32x1 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use32x1 u).1.2.2.2.2.2.1) (Credits.cons ((use32x1 u).2.1.2.1.2.1) (Credits.cons ((use32x1 u).2.2.1.2.2.1) (Credits.cons ((use33x0 u).1.1.1.1.1.1) (Credits.cons ((use33x0 u).1.1.2.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.1.2.1.1) (Credits.cons ((use33x0 u).1.2.2.2.1.2.2) (Credits.cons ((use33x0 u).2.1.1.2.2.1) (Credits.cons ((use33x0 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use33x0 u).2.2.2.1.2.1) (Credits.cons ((use33x1 u).1.1.1.1.2.2.2) (Credits.cons ((use33x1 u).1.1.2.2.1.1) (Credits.cons ((use33x1 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x1 u).1.2.2.2.2.1) (Credits.cons ((use33x1 u).2.1.1.2.2.2.2) (Credits.cons ((use33x1 u).2.2.1.1.1.2.1) (Credits.cons ((use33x1 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.1.1.2.1.2.1) (Credits.cons ((use33x2 u).1.1.2.2.2.2.2) (Credits.cons ((use33x2 u).1.2.2.2.1.1) (Credits.cons ((use33x2 u).2.1.2.1.2.2.1) (Credits.cons ((use33x2 u).2.2.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x3 u).1.1.2.2.2.2) (Credits.cons ((use33x3 u).2.1.2.1.1.2) (Credits.cons ((use34x0 u).1.1.1.2.1.2.1) (Credits.cons ((use34x0 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use34x0 u).2.2.1.2.1.2.2) (Credits.cons ((use34x1 u).1.2.1.2.1.2.2) (Credits.cons ((use34x2 u).1.2.1.2.1.2.1) (Credits.cons ((use34x4 u).2.2) (Credits.cons ((use35x1 u).2.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use36x1 u).1.1.1.1.1.1) (Credits.cons ((use38x0 u).1.2.2.2.1.2.2) (Credits.cons ((use19x0 u).2.1.2.2.2) (Credits.cons (Claim.flipped (s := 1267650600228229612602935738375) ((use31x0 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use19x0 u).2.2.2.1.2) (Credits.cons ((use31x3 u).2.2.1.2.2) (Credits.cons ((use32x0 u).1.2.1.1.1.1) (Credits.cons ((use32x0 u).1.2.2.2.1.2.2) (Credits.cons ((use32x0 u).2.1.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.1.2.1.2.2) (Credits.cons ((use32x0 u).2.2.2.2.2.2.1) (Credits.cons ((use32x1 u).1.1.2.1.2.2.2) (Credits.cons ((use32x1 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.1.2.1.2) (Credits.cons ((use32x1 u).2.2.1.1.1.2) (Credits.cons ((use32x1 u).2.2.2.1.2.2.2) (Credits.cons ((use33x0 u).1.1.1.2.1.2.1) (Credits.cons ((use33x0 u).1.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.1.1.2.2) (Credits.cons ((use33x0 u).2.1.1.1.2.1) (Credits.cons ((use33x0 u).2.1.2.1.2.2.1) (Credits.cons ((use33x0 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use33x0 u).2.2.2.2.2.2.2) (Credits.cons ((use33x1 u).1.1.2.1.1.1) (Credits.cons ((use33x1 u).1.2.1.1.1.2.1) (Credits.cons ((use33x1 u).1.2.2.1.1.2.2) (Credits.cons ((use33x1 u).2.1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.2.2.1.1) (Credits.cons ((use33x1 u).2.2.1.2.1.2.2) (Credits.cons ((use33x1 u).2.2.2.2.2.2.2) (Credits.cons ((use33x2 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.1.2.2.1) (Credits.cons ((use33x2 u).2.1.1.1.2.2.2) (Credits.cons ((use33x2 u).2.2.1.1.2.2.1) (Credits.cons ((use33x3 u).1.1.1.1.2.2) (Credits.cons ((use33x3 u).1.2.2.2.1.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x3 u).2.2.2.1.1.2) (Credits.cons ((use34x0 u).1.2.1.1.1.2.1) (Credits.cons ((use34x0 u).2.1.2.1.1.2.1) (Credits.cons ((use34x1 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use34x1 u).2.1.2.1.2.1) (Credits.cons ((use34x3 u).1.2.1.2.2.2.1) (Credits.cons ((use35x1 u).1.1.1.1.2.2.1) (Credits.cons ((use36x0 u).1.1.1.2.2.2.2) (Credits.cons ((use37x0 u).1.1.2.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16464 (u : Stock) : order16464 :=
  Ticket.issue ((use13x0 u).1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 219902325555207) ((use27x0 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use27x0 u).1.2.1.1.2.1) (Credits.cons ((use39x1 u).1.2.2.2.2.2) (Credits.cons ((use27x0 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use27x0 u).1.1.1.2.2.2) (Credits.cons ((use40x0 u).2.1.1.2.2.2.2) (Credits.cons ((use40x1 u).2.1.2.1.1.1) (Credits.cons ((use41x0 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x1 u).1.2.2.1.1.2.2) (Credits.cons ((use41x2 u).1.1.1.2.1.2.1) (Credits.cons ((use41x2 u).2.1.1.1.1.2.2) (Credits.cons ((use41x2 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use41x3 u).1.2.2.1.1.1) (Credits.cons ((use41x3 u).2.1.2.2.1.1) (Credits.cons ((use41x3 u).2.2.2.2.2.1) (Credits.cons ((use41x4 u).1.1.2.2.2.2.2) (Credits.cons ((use41x4 u).2.1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x4 u).2.2.1.1.2.1) (Credits.cons ((use41x5 u).1.1.1.1.2.2.2) (Credits.cons ((use41x5 u).1.2.1.2.1.2.1) (Credits.cons ((use41x5 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x5 u).2.2.1.2.2.2.2) (Credits.cons ((use41x6 u).1.1.2.1.1.2.1) (Credits.cons ((use41x6 u).1.2.2.1.2.1) (Credits.cons ((use41x6 u).2.1.2.1.2.2.2) (Credits.cons ((use41x6 u).2.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).1.1.2.2.2.2.1) (Credits.cons ((use41x7 u).2.1.1.1.1.2.1) (Credits.cons ((use41x7 u).2.2.1.1.2.2.1) (Credits.cons ((use41x8 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use41x8 u).1.2.1.2.2.2.2) (Credits.cons ((use41x8 u).2.1.2.1.2.1) (Credits.cons ((use41x8 u).2.2.2.2.1.1) (Credits.cons ((use42x0 u).1.2.1.1.1.2.1) (Credits.cons ((use42x0 u).2.1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x0 u).2.2.1.2.2.2.1) (Credits.cons ((use42x1 u).1.1.2.1.1.2.1) (Credits.cons ((use42x1 u).2.1.1.1.1.1) (Credits.cons ((use42x1 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use42x2 u).1.1.2.2.2.2.2) (Credits.cons ((use42x2 u).2.1.2.1.2.2.2) (Credits.cons ((use42x3 u).2.1.1.2.1.2.2) (Credits.cons ((use30x0 u).2.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.1.1.2.2.1) (Credits.cons ((use42x6 u).1.2.2.1.2.2.2) (Credits.cons ((use31x0 u).2.1.1.2.1.1) (Credits.cons ((use31x0 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x10 u).2.2.1.2.2.2.2) (Credits.cons ((use42x11 u).1.2.1.2.1.2.1) (Credits.cons ((use42x11 u).2.1.1.2.1.2.1) (Credits.cons ((use42x11 u).2.2.2.1.2.2.2) (Credits.cons ((use42x12 u).1.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.1.2.1.1.2.1) (Credits.cons ((use42x12 u).2.2.2.2.2.2.2) (Credits.cons ((use42x13 u).1.2.1.2.1.2.2) (Credits.cons ((use42x13 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x14 u).1.1.1.2.1.2.2) (Credits.cons ((use42x14 u).2.2.1.2.2.2.1) (Credits.cons ((use42x15 u).2.2.1.1.1.1) (Credits.cons ((use42x16 u).2.1.1.2.1.2.2) (Credits.cons ((use42x17 u).2.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x18 u).1.2.2.2.1.2.1) (Credits.cons ((use42x19 u).2.1.2.1.2.2) (Credits.cons ((use43x0 u).2.1.2.2.1.1) (Credits.cons ((use43x1 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x2 u).1.2.2.2.1.2.1) (Credits.cons ((use43x3 u).1.2.2.1.1.2.1) (Credits.cons ((use43x4 u).1.2.1.1.1.2.1) (Credits.cons ((use43x5 u).1.1.1.2.1.1) (Credits.cons ((use43x5 u).2.2.1.2.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x6 u).2.1.2.1.2.2.1) (Credits.cons ((use43x7 u).1.2.2.2.2.2.1) (Credits.cons ((use43x8 u).1.1.2.2.2.2.2) (Credits.cons ((use43x8 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x9 u).2.2.1.1.1.2.1) (Credits.cons ((use43x10 u).2.1.1.1.2.2.2) (Credits.cons ((use43x11 u).1.2.1.2.1.2.2) (Credits.cons ((use43x12 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x12 u).2.2.2.1.1.1) (Credits.cons ((use43x13 u).2.1.2.1.2.2.1) (Credits.cons ((use43x14 u).1.2.2.2.1.2.1) (Credits.cons ((use43x15 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).1.1.1.1.1.1) (Credits.cons ((use43x16 u).2.2.1.1.2.2.1) (Credits.cons ((use43x17 u).2.1.1.2.1.2.1) (Credits.cons ((use43x18 u).1.2.1.2.2.2.2) (Credits.cons ((use43x19 u).1.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x19 u).2.2.2.2.1.2.2) (Credits.cons ((use43x20 u).2.1.2.2.1.1) (Credits.cons ((use43x21 u).1.2.2.1.2.1) (Credits.cons ((use43x22 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use43x22 u).2.1.2.2.1.2.2) (Credits.cons ((use43x23 u).1.2.1.1.1.2.1) (Credits.cons ((use43x23 u).2.2.1.2.2.1) (Credits.cons ((use43x24 u).2.1.2.1.2.1) (Credits.cons ((use44x0 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x3 u).2.2.2.1.1.2.2) (Credits.cons ((use44x10 u).2.1.2.2.1.1) (Credits.cons ((use45x5 u).1.1.1.1.2.2.2) (Credits.cons ((use31x2 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2535301200456459022895731965959) ((use42x8 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use32x0 u).1.1.1.1.1.2.2) (Credits.cons ((use42x16 u).2.2.2.1.2.2.1) (Credits.cons ((use42x17 u).2.2.2.1.1.2.1) (Credits.cons ((use42x18 u).2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.1.1.2.2) (Credits.cons ((use43x1 u).1.1.1.1.2.2.1) (Credits.cons ((use43x1 u).2.2.2.1.2.2.2) (Credits.cons ((use43x2 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.1.2.2.2.2.2) (Credits.cons ((use43x4 u).2.1.2.1.1.1) (Credits.cons ((use43x5 u).1.2.2.1.2.2.2) (Credits.cons ((use43x6 u).1.1.2.2.2.2.1) (Credits.cons ((use43x7 u).1.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.1.1.2.2.2) (Credits.cons ((use43x8 u).2.1.1.1.2.2.2) (Credits.cons ((use43x9 u).1.2.1.1.2.2.2) (Credits.cons ((use43x10 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.1.1.2.2) (Credits.cons ((use43x11 u).2.1.2.1.2.2.2) (Credits.cons ((use43x12 u).1.2.2.2.1.1) (Credits.cons ((use43x13 u).1.1.2.2.1.2.2) (Credits.cons ((use43x13 u).2.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.1.1.2.2) (Credits.cons ((use43x15 u).2.1.1.1.2.2.1) (Credits.cons ((use43x16 u).1.2.1.2.1.1) (Credits.cons ((use43x17 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.1.2.2.1) (Credits.cons ((use43x18 u).2.1.2.1.1.1) (Credits.cons ((use43x19 u).1.2.1.2.2.2.2) (Credits.cons ((use43x20 u).1.1.2.1.2.2.1) (Credits.cons ((use43x20 u).2.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.1.1.2.2) (Credits.cons ((use43x22 u).1.1.2.2.1.1) (Credits.cons ((use43x22 u).2.2.1.2.1.2.2) (Credits.cons ((use43x23 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.1.1.2.1) (Credits.cons ((use43x25 u).2.1.1.2.1) (Credits.cons ((use44x2 u).1.2.1.1.1.2.1) (Credits.cons ((use44x7 u).1.2.2.1.2.2.2) (Credits.cons ((use45x0 u).1.1.1.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16465 (u : Stock) : order16465 :=
  Ticket.issue ((use27x0 u).1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).1.2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 224300372066311) ((use39x0 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x2 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).1.1.2.2.2.2.1) (Credits.cons ((use39x0 u).1.1.2.2.2.2.2) (Credits.cons ((use47x2 u).1.1.2.1.1.1) (Credits.cons ((use47x6 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x9 u).2.1.2.1.1.2.1) (Credits.cons ((use47x11 u).2.2.2.1.1.1) (Credits.cons ((use47x13 u).2.2.1.2.1.2.1) (Credits.cons ((use47x15 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.1.1.2.1) (Credits.cons ((use47x17 u).2.1.2.1.1.1) (Credits.cons ((use47x18 u).2.1.1.2.1.2.1) (Credits.cons ((use47x19 u).2.1.1.1.1.2.1) (Credits.cons ((use47x20 u).1.2.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.1.2.2.2.2.1) (Credits.cons ((use47x22 u).1.1.1.1.1.2.2) (Credits.cons ((use47x22 u).2.1.2.2.1.2.2) (Credits.cons ((use47x23 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 9223596337231036421 121 7 Receipts.FastClaims17c58_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.1.1.1.1) (Credits.cons (fromBlock 36893712447807946757 121 20 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons ((use47x24 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 147574176890115588101 121 12 Receipts.FastClaims19c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.2.2.1.2.2.1) (Credits.cons ((use47x26 u).2.1.1.2.1.2.1) (Credits.cons ((use47x27 u).1.1.2.2.1.2.2) (Credits.cons ((use47x27 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x28 u).1.2.1.2.2.1) (Credits.cons ((use47x28 u).2.2.2.2.1.1) (Credits.cons ((use47x29 u).2.1.2.1.1.1) (Credits.cons ((use47x30 u).1.2.1.2.2.2.2) (Credits.cons ((use47x31 u).1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.1.2.1.1.2.2) (Credits.cons ((use47x33 u).1.1.1.2.2.1) (Credits.cons ((use47x34 u).1.1.1.1.1.2.2) (Credits.cons ((use47x35 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x0 u).2.2.2.1.1.2.1) (Credits.cons ((use48x2 u).1.2.1.2.2.2.2) (Credits.cons ((use42x2 u).2.1.2.2.1.1) (Credits.cons ((use42x3 u).2.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).1.1.2.1.1.1) (Credits.cons ((use48x8 u).2.2.1.2.2.2.2) (Credits.cons ((use42x6 u).1.1.2.1.2.2.1) (Credits.cons ((use42x8 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643195912798339077 121 18 Receipts.FastClaims24c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286167525224611845 121 23 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572110750077157381 121 16 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157143997199782248453 121 8 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287770099192430597 121 8 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575315898012794885 121 2 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150407495653523461 121 2 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300590690934980613 121 4 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600957081497894917 121 9 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201689862623723525 121 15 Receipts.FastClaims26c54_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403155424875380741 121 3 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806086549378695173 121 8 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611948798385324037 121 5 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223673296398581765 121 13 Receipts.FastClaims27c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x12 u).1.2.1.2.1.2.1) (Credits.cons ((use48x13 u).2.1.1.1.2.2.2) (Credits.cons ((use48x14 u).2.1.1.2.2.1) (Credits.cons ((use48x15 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.1.2.1.1) (Credits.cons ((use48x19 u).1.2.2.1.1.1) (Credits.cons ((use48x21 u).2.1.1.1.1.2.1) (Credits.cons ((use48x23 u).2.1.2.2.1.1) (Credits.cons ((use48x25 u).2.2.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.1.2.1.2.1) (Credits.cons ((use48x29 u).1.2.1.2.2.2.2) (Credits.cons ((use48x31 u).1.1.2.1.1.2.2) (Credits.cons ((use48x32 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.1.2.2.1) (Credits.cons ((use48x35 u).2.2.1.2.2.2.1) (Credits.cons ((use48x37 u).1.2.2.1.1.1) (Credits.cons ((use48x38 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.1.2.1.2.2) (Credits.cons ((use48x41 u).2.2.1.2.2.1) (Credits.cons ((use48x43 u).1.2.2.2.1.1) (Credits.cons ((use48x44 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).1.2.2.1.2.2.1) (Credits.cons ((use48x47 u).2.1.2.2.2.2.1) (Credits.cons ((use48x48 u).2.2.1.1.2.1) (Credits.cons ((use49x0 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 340282366921093205968285504266502668293 121 4 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570784232633270277 121 13 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141344164894474245 121 1 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282464029416882181 121 14 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564703758461698053 121 15 Receipts.FastClaims44c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129183216551329797 121 8 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258142132730593285 121 15 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516059965089120261 121 10 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031895629806174213 121 12 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063566959240282117 121 2 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126909618108497925 121 6 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253594935844929541 121 15 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506965571317792773 121 17 Receipts.FastClaims51c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013706842263519237 121 20 Receipts.FastClaims53c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 5070602400912917830287184887815) (fromBlock 154742504910918824967012403 121 0 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x16 u).2.2.2.2.1.2.2) (Credits.cons ((use48x12 u).2.2.1.2.1.1) (Credits.cons ((use48x13 u).2.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.1.1.1.2.1) (Credits.cons ((use48x16 u).1.2.2.1.1.2.1) (Credits.cons ((use48x18 u).1.2.1.2.2.2.2) (Credits.cons ((use48x20 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).1.2.2.1.1.2.1) (Credits.cons ((use48x24 u).2.1.2.2.2.1) (Credits.cons ((use48x26 u).2.1.2.2.1.1) (Credits.cons ((use48x28 u).2.1.1.1.2.2.1) (Credits.cons ((use48x30 u).1.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.2.2.1.2.2) (Credits.cons ((use48x33 u).1.2.2.2.2.2.2) (Credits.cons ((use48x35 u).1.1.1.2.2.1) (Credits.cons ((use48x36 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.1.2.2.1.1) (Credits.cons ((use48x39 u).2.1.2.1.1.1) (Credits.cons ((use48x41 u).1.1.2.1.1.2.2) (Credits.cons ((use48x42 u).2.1.2.1.2.1) (Credits.cons ((use48x44 u).1.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.1.1.1.2.1) (Credits.cons ((use48x47 u).1.1.2.1.1.2.2) (Credits.cons ((use48x48 u).1.2.1.1.1.2.2) (Credits.cons ((use48x49 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.2.2.1.1) (Credits.cons ((use49x1 u).1.2.1.1.1.1) (Credits.cons ((use49x1 u).2.2.2.1.2.2.1) (Credits.cons ((use49x2 u).2.1.2.1.2.2.2) (Credits.cons ((use49x3 u).2.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.2.1.1.1) (Credits.cons ((use49x5 u).1.1.2.2.1.2.2) (Credits.cons ((use49x6 u).1.1.1.2.1.2.1) (Credits.cons ((use49x6 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.1.2.2.2.1) (Credits.cons ((use49x9 u).1.1.1.2.1.2.2) (Credits.cons ((use49x10 u).2.2.1.2.2.1) (Credits.cons ((use49x13 u).2.2.2.1.2.2.2) (Credits.cons ((use49x19 u).2.1.2.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16466 (u : Stock) : order16466 :=
  Ticket.issue ((use39x0 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x0 u).1.2.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 226499395321863) (Claim.lower (e := 134) ((use46x2 u).1.2.2.2.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x0 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use49x48 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x12 u).1.1.2.2.1.2.1) (Credits.cons ((use46x0 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x0 u).1.2.1.1.2.1) (Credits.cons ((use50x24 u).2.1.2.2.1.1) (Credits.cons ((use50x32 u).1.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x36 u).2.1.1.2.1.2.2) (Credits.cons ((use50x38 u).2.1.1.1.2.2.2) (Credits.cons ((use50x39 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9233698650071045 87 0 Receipts.FastClaims13c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18240897904820229 86 9 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons (fromBlock 36255296414318597 85 23 Receipts.FastClaims14c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72284093433315333 84 21 Receipts.FastClaims14c63_valid (by decide +kernel)) (Credits.cons (fromBlock 144341687471308805 83 10 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288456875547295749 82 23 Receipts.FastClaims15c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576687251699269637 81 13 Receipts.FastClaims16c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1153148004003217413 80 21 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2306069508611112965 80 14 Receipts.FastClaims17c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611912517826904069 80 16 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9223598536258486277 80 6 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 18446970573121650693 80 2 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893714646847979525 80 14 Receipts.FastClaims18c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787202794300637189 80 6 Receipts.FastClaims19c12_valid (by decide +kernel)) (Credits.cons (fromBlock 147574179089205952517 80 6 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148131679016583173 80 10 Receipts.FastClaims19c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296036858637844485 80 6 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591847217880367109 80 10 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183467936365412357 80 4 Receipts.FastClaims20c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722366709373335502853 80 12 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733192247275683845 80 13 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466157995156045829 80 5 Receipts.FastClaims21c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 37778932089490916769797 80 22 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863952482438217733 80 16 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727678465481113605 80 6 Receipts.FastClaims22c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455130431566905349 80 6 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.1.1.2.2.1) (Credits.cons ((use51x6 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons ((use48x0 u).2.2.2.1.1.2.2) (Credits.cons ((use48x2 u).1.2.1.2.2.2.2) (Credits.cons ((use48x3 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x8 u).2.1.2.2.2.2.1) (Credits.cons ((use48x9 u).1.2.2.1.1.1) (Credits.cons (fromBlock 20282409603670117394520356159493 80 8 Receipts.FastClaims28c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207340234562541316997125 80 2 Receipts.FastClaims28c55_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414680468898583238672389 80 16 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829360937570667082022917 80 2 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658721874914834768723973 80 15 Receipts.FastClaims30c7_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107317443749603170142126085 80 13 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634887498979840888930309 80 10 Receipts.FastClaims31c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774997733182382538757 80 11 Receipts.FastClaims31c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858539549995239865369755653 80 5 Receipts.FastClaims32c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099990253231344189445 80 21 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199980279963293057029 80 21 Receipts.FastClaims32c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868316399960333427190792197 80 12 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799920440354986262533 80 4 Receipts.FastClaims34c5_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599840654210577203205 80 19 Receipts.FastClaims34c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946531199681081921759084549 80 4 Receipts.FastClaims35c16_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399361937344122847237 80 16 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798723648188850372613 80 6 Receipts.FastClaims36c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991572249597447069878305423365 80 0 Receipts.FastClaims37c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779574973530676133893 80 19 Receipts.FastClaims38c60_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use48x12 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 81129638414606681922288400465941 80 2 Receipts.FastClaims29c8_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363618077405610021 80 14 Receipts.FastClaims29c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727009655415898181 80 20 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453792811436474501 80 0 Receipts.FastClaims30c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907359123477627141 80 4 Receipts.FastClaims30c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814491747559932421 80 7 Receipts.FastClaims31c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628756995724542981 80 17 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257287492053764101 80 20 Receipts.FastClaims32c20_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514348484712206341 80 23 Receipts.FastClaims32c51_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028470470029090821 80 8 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056714440662859781 80 20 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113202381930397701 80 6 Receipts.FastClaims34c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226178264465473541 80 11 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452130029535625221 80 12 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904033559675928581 80 14 Receipts.FastClaims36c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807840619956535301 80 9 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615454740517748741 80 8 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461139463885029381 80 4 Receipts.FastClaims38c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922052428374736901 80 2 Receipts.FastClaims39c19_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843878357354151941 80 20 Receipts.FastClaims39c59_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687530215312982021 80 0 Receipts.FastClaims40c38_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374833931230642181 80 0 Receipts.FastClaims41c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749441363065962501 80 4 Receipts.FastClaims41c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498656226736603141 81 5 Receipts.FastClaims42c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997085954077884421 82 17 Receipts.FastClaims43c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993945408760446981 83 8 Receipts.FastClaims44c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987664318125572101 84 15 Receipts.FastClaims44c46_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975102136855822341 85 11 Receipts.FastClaims45c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949977774316322821 86 4 Receipts.FastClaims46c12_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899729049237323781 87 6 Receipts.FastClaims46c60_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799231599079325701 88 14 Receipts.FastClaims47c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598236698763329541 89 14 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196246898131337221 90 6 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392267296867352581 91 4 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784308094339383301 92 22 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16467 (u : Stock) : order16467 :=
  Ticket.issue ((use27x0 u).1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 226499395321863) ((use46x2 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use39x0 u).1.1.2.2.1.2.2) (Credits.cons (Claim.lower (e := 137) ((use46x2 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x6 u).1.1.2.1.1.1) (Credits.cons ((use39x0 u).1.1.2.2.2.2.2) (Credits.cons ((use39x0 u).1.2.1.1.1.1) (Credits.cons ((use47x2 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).1.1.1.1.1.2.2) (Credits.cons ((use47x9 u).2.1.2.1.1.2.2) (Credits.cons ((use47x11 u).2.2.2.1.1.2.1) (Credits.cons ((use47x13 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use47x15 u).1.2.1.1.1.2.2) (Credits.cons ((use47x16 u).2.1.1.1.2.2.1) (Credits.cons ((use47x17 u).2.1.2.1.1.2.1) (Credits.cons ((use47x18 u).2.1.1.2.1.2.2) (Credits.cons ((use47x19 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).1.2.2.1.1.2.1) (Credits.cons ((use47x21 u).1.1.2.2.2.2.2) (Credits.cons ((use47x22 u).1.1.1.1.2.1) (Credits.cons ((use47x22 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x23 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 9223596337235230725 121 8 Receipts.FastClaims17c58_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968374098395141 121 5 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712447824723973 121 21 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons ((use47x24 u).2.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.2.2.1.1.2.1) (Credits.cons ((use47x25 u).2.2.2.1.2.2.2) (Credits.cons ((use47x26 u).2.1.1.2.1.2.2) (Credits.cons ((use47x27 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).2.2.1.1.2.2.1) (Credits.cons ((use47x28 u).1.2.1.2.2.2.1) (Credits.cons ((use47x28 u).2.2.2.2.1.2.1) (Credits.cons ((use47x29 u).2.1.2.1.1.2.1) (Credits.cons ((use47x30 u).1.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).1.1.2.1.2.2.1) (Credits.cons ((use47x32 u).1.1.2.1.2.1) (Credits.cons ((use47x33 u).1.1.1.2.2.2.1) (Credits.cons ((use47x34 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x35 u).1.2.2.2.1.2) (Credits.cons ((use48x0 u).2.2.2.1.1.2.2) (Credits.cons ((use42x2 u).1.2.1.1.1.1) (Credits.cons ((use42x2 u).2.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x5 u).1.2.2.2.1.2.2) (Credits.cons ((use48x7 u).1.2.2.2.2.2.1) (Credits.cons ((use42x5 u).2.1.1.1.1.2.2) (Credits.cons ((use42x6 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 309485009821850844073558021 121 4 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643477387775049733 121 22 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286730475178033157 121 10 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573236649984000005 121 4 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146248999595933701 121 18 Receipts.FastClaims25c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292273698819801093 121 18 Receipts.FastClaims25c49_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584323097267535877 121 12 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168421894163005445 121 12 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336619487953944581 121 15 Receipts.FastClaims26c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673014675535822853 121 20 Receipts.FastClaims26c41_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345805050699579397 121 3 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691385801027092485 121 15 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382547301682118661 121 20 Receipts.FastClaims27c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764870302992171013 121 17 Receipts.FastClaims27c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529516305612275717 121 22 Receipts.FastClaims27c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058808310852485125 121 12 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117392321332903941 121 10 Receipts.Group06b0_valid (by decide +kernel)) (Credits.cons ((use48x14 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x15 u).2.2.2.1.2.1) (Credits.cons ((use48x17 u).2.1.1.1.2.1) (Credits.cons ((use48x19 u).2.1.2.2.1.2.1) (Credits.cons ((use48x21 u).2.2.1.2.1.2.2) (Credits.cons ((use48x24 u).1.1.1.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.1.1.1) (Credits.cons ((use48x27 u).2.2.2.2.2.2.2) (Credits.cons ((use48x29 u).2.1.2.1.2.2.1) (Credits.cons ((use48x31 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.1.1.2.2.2) (Credits.cons ((use48x34 u).2.1.2.1.2.1) (Credits.cons ((use48x36 u).1.1.2.2.1.1) (Credits.cons ((use48x37 u).2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.1.2.2.1.1) (Credits.cons ((use48x40 u).2.1.2.1.2.2.2) (Credits.cons ((use48x42 u).1.1.2.2.1.2.2) (Credits.cons ((use48x43 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.1.2.2.2.1) (Credits.cons ((use48x46 u).2.2.1.1.1.2.1) (Credits.cons ((use48x48 u).1.1.1.1.2.2.2) (Credits.cons ((use48x49 u).1.1.2.1.1.1) (Credits.cons (fromBlock 170141183460623974236598200550618562565 121 23 Receipts.FastClaims40c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196176800865058821 121 15 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392129301358051333 121 23 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784034302344036357 121 11 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567844304316006405 121 1 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135464308259946501 121 2 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270704316147826693 121 19 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541184331923587077 121 2 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082144363475107845 121 21 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164064426578149381 121 23 Receipts.FastClaims47c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327904552784232453 121 14 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655584805196398597 121 18 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310945310020730885 121 3 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621666319669395461 121 7 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243108338966724613 121 11 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 10141204801825835436273997709319) (fromBlock 77371252455582557785817139 121 3 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x17 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 40564819207303341072194874638349 121 4 Receipts.OnceClaims06c14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.1.1.1.1) (Credits.cons ((use48x16 u).1.2.2.1.1.1) (Credits.cons ((use48x18 u).1.2.1.2.2.2.1) (Credits.cons ((use48x20 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x22 u).1.2.2.1.1.1) (Credits.cons ((use48x24 u).2.1.2.2.1.2.2) (Credits.cons ((use48x26 u).2.1.2.1.2.2.2) (Credits.cons ((use48x28 u).2.1.1.1.2.1) (Credits.cons ((use48x30 u).1.1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.2.2.1.2.1) (Credits.cons ((use48x33 u).1.2.2.2.2.2.1) (Credits.cons ((use48x35 u).1.1.1.2.1.2.2) (Credits.cons ((use48x36 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.1.2.1.2.2.2) (Credits.cons ((use48x39 u).2.1.1.2.2.2.2) (Credits.cons ((use48x41 u).1.1.2.1.1.2.1) (Credits.cons ((use48x42 u).2.1.2.1.1.2.2) (Credits.cons ((use48x44 u).1.2.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.1.1.1.1) (Credits.cons ((use48x47 u).1.1.2.1.1.2.1) (Credits.cons ((use48x48 u).1.2.1.1.1.2.1) (Credits.cons ((use48x49 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.2.1.2.2.2) (Credits.cons ((use49x1 u).1.1.2.2.2.2.2) (Credits.cons ((use49x1 u).2.2.2.1.2.1) (Credits.cons ((use49x2 u).2.1.2.1.2.2.1) (Credits.cons ((use49x3 u).1.2.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.1.2.2.2.2) (Credits.cons ((use49x5 u).1.1.2.2.1.2.1) (Credits.cons ((use49x6 u).1.1.1.2.1.1) (Credits.cons ((use49x6 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.1.2.2.1) (Credits.cons ((use49x9 u).1.1.1.2.1.2.1) (Credits.cons ((use49x10 u).2.2.1.2.1.2.2) (Credits.cons ((use49x13 u).2.2.2.1.2.1) (Credits.cons ((use49x19 u).2.1.2.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16468 (u : Stock) : order16468 :=
  Ticket.issue ((use27x0 u).1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).1.2.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 225399883694087) ((use46x2 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use39x0 u).1.2.1.1.2.2.1) (Credits.cons ((use39x0 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use39x0 u).1.1.2.2.2.1) (Credits.cons ((use46x2 u).1.2.1.1.1.2.1) (Credits.cons ((use46x6 u).1.1.2.1.2.1) (Credits.cons ((use39x0 u).1.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x2 u).1.1.2.1.2.1) (Credits.cons ((use47x6 u).1.1.1.1.2.1) (Credits.cons ((use47x9 u).2.1.2.1.2.1) (Credits.cons ((use47x11 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x13 u).2.2.1.2.2.1) (Credits.cons ((use47x15 u).1.2.1.1.2.1) (Credits.cons ((use47x16 u).2.1.1.1.2.2.2) (Credits.cons ((use47x17 u).2.1.2.1.1.2.2) (Credits.cons ((use47x18 u).2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x19 u).2.1.1.1.2.1) (Credits.cons ((use47x20 u).1.2.2.1.1.2.2) (Credits.cons ((use47x21 u).1.2.1.1.1.1) (Credits.cons ((use47x22 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x22 u).2.1.2.2.2.2.1) (Credits.cons ((use47x23 u).1.1.2.2.1.1) (Credits.cons ((use47x23 u).2.1.1.2.1.2.2) (Credits.cons ((use47x24 u).1.1.1.1.1.2.1) (Credits.cons ((use47x24 u).1.2.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x24 u).2.2.2.2.1.2.1) (Credits.cons ((use47x25 u).1.2.2.1.1.2.2) (Credits.cons ((use47x25 u).2.2.2.2.1.1) (Credits.cons ((use47x26 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).1.1.2.2.2.2.1) (Credits.cons ((use47x27 u).2.2.1.1.2.2.2) (Credits.cons ((use47x28 u).1.2.1.2.2.2.2) (Credits.cons ((use47x28 u).2.2.2.2.1.2.2) (Credits.cons ((use47x29 u).2.1.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).1.2.2.1.1.2.1) (Credits.cons ((use47x31 u).1.1.2.1.2.2.2) (Credits.cons ((use47x32 u).1.1.2.1.2.2.1) (Credits.cons ((use47x33 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use47x34 u).1.1.1.1.2.2.1) (Credits.cons ((use47x35 u).1.2.2.2.2.1) (Credits.cons ((use42x2 u).1.2.1.1.1.1) (Credits.cons ((use48x3 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x5 u).2.2.1.2.2.2.1) (Credits.cons ((use42x4 u).1.1.1.2.2.2.2) (Credits.cons ((use42x5 u).2.1.1.1.1.2.2) (Credits.cons ((use48x9 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x10 u).1.2.2.2.2.2.1) (Credits.cons ((use48x10 u).2.2.1.1.1.1) (Credits.cons ((use48x10 u).2.2.1.2.1.1) (Credits.cons ((use48x10 u).2.2.1.2.2.2.2) (Credits.cons ((use48x10 u).2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x10 u).2.2.2.2.1.2.1) (Credits.cons ((use48x10 u).2.2.2.2.2.2.2) (Credits.cons ((use48x11 u).1.1.1.1.2.1) (Credits.cons ((use48x11 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x11 u).1.1.2.1.1.2.1) (Credits.cons ((use48x11 u).1.1.2.2.1.1) (Credits.cons ((use48x11 u).1.1.2.2.2.2.2) (Credits.cons ((use48x11 u).1.2.1.1.2.2.2) (Credits.cons ((use48x11 u).1.2.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x11 u).2.1.2.2.2.2.2) (Credits.cons ((use48x12 u).1.2.2.2.1.2.2) (Credits.cons ((use48x13 u).2.1.2.1.2.2.2) (Credits.cons ((use48x14 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x16 u).1.1.1.1.1.1) (Credits.cons ((use48x17 u).2.1.2.2.1.2.1) (Credits.cons ((use48x19 u).2.2.1.2.2.2.2) (Credits.cons ((use48x21 u).2.2.2.2.2.2.1) (Credits.cons ((use48x24 u).1.1.2.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.2.1.1.2.2.2) (Credits.cons ((use48x28 u).1.1.2.1.2.1) (Credits.cons ((use48x29 u).2.2.1.2.2.1) (Credits.cons ((use48x31 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.2.2.2.1) (Credits.cons ((use48x34 u).2.2.1.2.1.2.1) (Credits.cons ((use48x36 u).1.2.1.2.2.1) (Credits.cons ((use48x37 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.2.2.2.1) (Credits.cons ((use48x40 u).2.2.1.2.2.2.2) (Credits.cons ((use48x42 u).1.2.2.1.1.2.2) (Credits.cons ((use48x44 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x45 u).2.1.1.1.2.2.1) (Credits.cons ((use48x46 u).2.2.2.2.1.1) (Credits.cons ((use48x48 u).1.1.2.1.2.1) (Credits.cons ((use48x49 u).1.1.2.2.2.1) (Credits.cons ((use49x0 u).1.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x1 u).1.1.1.2.1.2.1) (Credits.cons ((use49x1 u).2.1.2.2.2.2.2) (Credits.cons ((use49x2 u).1.2.2.2.2.2.1) (Credits.cons ((use49x3 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x4 u).1.1.2.1.2.1) (Credits.cons ((use49x5 u).1.1.1.1.1.1) (Credits.cons ((use49x5 u).2.2.1.2.2.2.2) (Credits.cons ((use49x6 u).2.1.2.2.2.1) (Credits.cons ((use49x7 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x8 u).2.1.2.2.1.1) (Credits.cons ((use49x10 u).1.1.1.2.1.2.1) (Credits.cons ((use49x12 u).1.2.2.1.2.1) (Credits.cons ((use49x16 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x26 u).1.2.1.1.1.1) (Credits.cons ((use42x16 u).2.2.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 20282409603651670648247623352327) ((use48x7 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.1.2.2.2.2) (Credits.cons ((use48x14 u).2.2.2.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).1.2.1.2.2.2.2) (Credits.cons ((use48x18 u).1.2.1.2.2.1) (Credits.cons ((use48x20 u).1.2.2.1.2.2.2) (Credits.cons ((use48x22 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x24 u).2.1.2.2.1.2.1) (Credits.cons ((use48x26 u).2.1.2.1.2.2.1) (Credits.cons ((use48x28 u).2.1.1.1.1.2.2) (Credits.cons ((use48x30 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.2.2.1.1) (Credits.cons ((use48x33 u).1.2.2.2.2.1) (Credits.cons ((use48x35 u).1.1.1.2.1.2.1) (Credits.cons ((use48x36 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.1.2.1.2.2.1) (Credits.cons ((use48x39 u).2.1.1.2.2.2.1) (Credits.cons ((use48x41 u).1.1.2.1.1.1) (Credits.cons ((use48x42 u).2.1.2.1.1.2.1) (Credits.cons ((use48x44 u).1.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.1.2.2.2.2.2) (Credits.cons ((use48x47 u).1.1.2.1.1.1) (Credits.cons ((use48x48 u).1.2.1.1.1.1) (Credits.cons ((use48x49 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.2.1.2.2.1) (Credits.cons ((use49x1 u).1.1.2.2.2.2.1) (Credits.cons ((use49x1 u).2.2.2.1.1.2.2) (Credits.cons ((use49x2 u).2.1.2.1.2.1) (Credits.cons ((use49x3 u).1.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.1.2.2.2.1) (Credits.cons ((use49x5 u).1.1.2.2.1.1) (Credits.cons ((use49x6 u).1.1.1.1.2.2.2) (Credits.cons ((use49x6 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.1.2.1.2.2) (Credits.cons ((use49x9 u).1.1.1.2.1.1) (Credits.cons ((use49x10 u).2.2.1.2.1.2.1) (Credits.cons ((use49x13 u).2.2.2.1.1.2.2) (Credits.cons ((use49x19 u).2.1.2.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16469 (u : Stock) : order16469 :=
  Ticket.issue ((use27x0 u).1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).1.1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 224300372066343) ((use46x4 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x1 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).1.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 133) ((use47x1 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use47x5 u).2.2.2.1.1.2.1) (Credits.cons ((use47x9 u).2.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x11 u).2.2.1.2.2.1) (Credits.cons ((use47x13 u).2.2.1.1.2.2.1) (Credits.cons ((use47x15 u).1.1.2.2.2.2.1) (Credits.cons ((use47x16 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use47x17 u).2.1.1.2.2.1) (Credits.cons ((use47x18 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 144335090401476645 123 0 Receipts.OnceClaims04c13_valid (by decide +kernel)) (Credits.cons (fromBlock 288450278477398053 122 5 Receipts.OnceClaims04c14_valid (by decide +kernel)) (Credits.cons (fromBlock 576680654629240869 122 20 Receipts.FastClaims16c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153141406932926501 122 0 Receipts.OnceClaims04c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2306062911540297765 122 2 Receipts.OnceClaims04c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611905920755040293 122 3 Receipts.FastClaims17c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9223591939184525349 122 30 Receipts.Group04b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446963976043495461 122 10 Receipts.FastClaims18c20_valid (by decide +kernel)) (Credits.cons (fromBlock 36893708049761435685 122 2 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons (fromBlock 73787196197197316133 122 8 Receipts.Group04b6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574172492069077029 122 17 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons ((use47x25 u).2.2.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 590296030261299642405 122 22 Receipts.FastClaims20c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591840620273729573 122 12 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183461338221903909 122 8 Receipts.FastClaims20c61_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366702774118252581 122 23 Receipts.FastClaims21c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733185645910949925 122 3 Receipts.OnceClaims04c36_valid (by decide +kernel)) (Credits.cons ((use47x29 u).2.1.1.2.2.2.1) (Credits.cons ((use47x30 u).1.2.1.2.2.1) (Credits.cons ((use47x31 u).1.1.2.1.1.2.1) (Credits.cons ((use47x32 u).1.1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 604462910027491790815269 122 18 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons ((use47x35 u).1.2.1.2.2.2) (Credits.cons (fromBlock 2417851639450260186595365 122 12 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4835703278680618047635493 122 7 Receipts.FastClaims23c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557141333769715749 122 26 Receipts.Group05b4_valid (by decide +kernel)) (Credits.cons ((use42x3 u).2.1.1.2.1.1) (Credits.cons (fromBlock 38685626227905628102197285 122 9 Receipts.FastClaims24c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x8 u).2.2.1.2.1.2.2) (Credits.cons ((use42x6 u).1.1.2.1.2.1) (Credits.cons ((use42x8 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 618970019643191514751828005 122 17 Receipts.FastClaims24c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1237940039286163127178100773 122 22 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572106352030646309 122 15 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157143992801735737381 122 7 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287765701145919525 122 7 Receipts.FastClaims25c48_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628575311499966283813 122 1 Receipts.FastClaims25c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257150403097607012389 122 1 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300586292888469541 122 3 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600952683451383845 122 8 Receipts.FastClaims26c40_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057201685464577212453 122 14 Receipts.FastClaims26c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114403151026828869669 122 2 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806082151332184101 122 7 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611944400338812965 122 4 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223668898352070693 122 12 Receipts.FastClaims27c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801830447117894378586149 122 8 Receipts.FastClaims28c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603660894015886431617061 122 1 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787811870537678885 122 0 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575403838749802533 122 17 Receipts.FastClaims29c13_valid (by decide +kernel)) (Credits.cons ((use48x17 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x19 u).1.2.1.2.2.2.2) (Credits.cons ((use48x21 u).2.1.1.1.1.1) (Credits.cons ((use48x23 u).2.1.2.1.2.2.2) (Credits.cons ((use48x25 u).2.2.1.1.1.2.2) (Credits.cons ((use48x27 u).2.1.2.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717074377623763764629209125 122 0 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons ((use48x31 u).1.1.2.1.1.2.1) (Credits.cons ((use48x32 u).2.1.2.2.2.2.2) (Credits.cons ((use48x34 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 166153499473190041976921699184017445 122 21 Receipts.FastClaims34c41_valid (by decide +kernel)) (Credits.cons ((use48x37 u).1.2.1.2.2.2.2) (Credits.cons ((use48x38 u).2.2.1.2.1.2.1) (Credits.cons ((use48x40 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x41 u).2.2.1.2.1.2.2) (Credits.cons ((use48x43 u).1.2.2.1.2.2.2) (Credits.cons ((use48x44 u).2.2.2.2.1.2.2) (Credits.cons ((use48x46 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 42535295865136650746035879898091880485 122 18 Receipts.FastClaims39c36_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730273301492071539893858205733 122 18 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460546602984142859885390856229 122 22 Receipts.FastClaims40c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285499868456157221 122 3 Receipts.FastClaims41c38_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842186411936570779834586759205 122 12 Receipts.FastClaims42c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684372823873141339766847963173 122 0 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282459631370371109 122 13 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564699360415186981 122 14 Receipts.FastClaims44c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741474982590985129178818504818725 122 7 Receipts.FastClaims45c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482949965181970258137734684082213 122 14 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516055567042609189 122 9 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031891231759663141 122 11 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063562561193771045 122 1 Receipts.FastClaims48c14_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727199442911524126905220061986853 122 5 Receipts.FastClaims49c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454398885823048253590537798418469 122 14 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506961173271281701 122 16 Receipts.FastClaims51c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013702444217008165 122 19 Receipts.FastClaims53c41_valid (by decide +kernel)) (Credits.cons ((use42x15 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5070602400912917825889138376743) (fromBlock 154742504910923223013523475 122 4 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x16 u).2.2.2.2.1.1) (Credits.cons (fromBlock 20282409603651670643849576841261 122 4 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341067796828127285 122 0 Receipts.FastClaims28c49_valid (by decide +kernel)) (Credits.cons ((use43x0 u).1.1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363611480335843429 122 24 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons ((use48x18 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 649037107316853453786214366708005 122 13 Receipts.FastClaims30c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907352526407860773 122 16 Receipts.FastClaims30c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x24 u).2.1.2.1.2.2.2) (Credits.cons ((use48x26 u).2.1.2.1.1.2.2) (Credits.cons ((use48x28 u).2.1.1.1.1.1) (Credits.cons ((use48x30 u).1.1.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.2.1.2.2.2) (Credits.cons ((use48x33 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 166153499473114484113195784860663845 122 17 Receipts.FastClaims34c27_valid (by decide +kernel)) (Credits.cons ((use48x36 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452123432465989669 122 1 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904026962606424101 122 5 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807834022887292965 122 18 Receipts.FastClaims36c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615448143449030693 122 18 Receipts.FastClaims37c23_valid (by decide +kernel)) (Credits.cons ((use48x44 u).1.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461132866819457061 122 0 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922045831313358885 122 0 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843871760301162533 122 18 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687523618276769829 122 18 Receipts.FastClaims40c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374827334227984421 122 11 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons ((use49x1 u).1.1.2.2.2.1) (Credits.cons ((use49x1 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 2722258935367507707706997079357544988709 122 17 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons ((use49x3 u).1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.1.2.2.1) (Credits.cons ((use49x5 u).1.1.2.1.2.2.2) (Credits.cons ((use49x6 u).1.1.1.1.2.2.1) (Credits.cons ((use49x6 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x7 u).2.2.1.2.1.1) (Credits.cons ((use49x9 u).1.1.1.1.2.2.1) (Credits.cons ((use49x10 u).2.2.1.1.1.2.2) (Credits.cons ((use49x13 u).2.2.1.1.2.2.1) (Credits.cons ((use49x19 u).2.1.1.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16470 (u : Stock) : order16470 :=
  Ticket.issue ((use39x0 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 221001837183079) ((use50x7 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use49x40 u).1.1.1.2.1.2.1) (Credits.cons ((use45x15 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x5 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use45x15 u).1.2.2.1.2.2.1) (Credits.cons ((use45x15 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 501377302266469 95 4 Receipts.OnceClaims02c8_valid (by decide +kernel)) (Credits.cons ((use50x31 u).2.2.2.1.2.1) (Credits.cons ((use50x36 u).1.2.1.2.2.2.1) (Credits.cons ((use50x38 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 4723501952933989 91 5 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 9227101580312677 90 3 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 18234300835070053 89 16 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 36248699344584805 88 5 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72277496363614309 87 8 Receipts.FastClaims14c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144335090401673317 86 22 Receipts.FastClaims15c26_valid (by decide +kernel)) (Credits.cons (fromBlock 288450278477791333 85 13 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 576680654630027365 85 1 Receipts.FastClaims16c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153141406934499429 85 15 Receipts.FastClaims16c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306062911543443557 85 6 Receipts.FastClaims17c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4611905920761331813 85 6 Receipts.FastClaims17c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9223591939197108325 85 14 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446963976068661349 85 13 Receipts.FastClaims18c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893708049811767397 85 5 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons (fromBlock 73787196197297979493 85 21 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574172492270403685 85 20 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 295148125082215252069 85 12 Receipts.FastClaims19c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296030262104948837 85 1 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591840621884342373 85 15 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183461341443129445 85 11 Receipts.FastClaims20c61_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366702780560703589 85 2 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733185658795851877 85 22 Receipts.FastClaims21c37_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 37778932082928206741605 85 0 Receipts.OnceClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863945954087927909 85 16 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727672005850300517 85 3 Receipts.Group04b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 302231455124109375045733 85 22 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 1208925819836730523517029 85 1 Receipts.FastClaims23c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639453558721478757 85 18 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x2 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 9671406557154527909249125 85 16 Receipts.FastClaims23c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114089153492942949 85 3 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons ((use48x6 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x8 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 154742504911173911664656485 85 11 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822127921003757669 85 3 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644035939681960037 85 23 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287851977038364773 85 9 Receipts.FastClaims25c13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078575484051751174245 85 1 Receipts.FastClaims25c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150748201176793189 85 16 Receipts.FastClaims25c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301276500028031077 85 17 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602333097730506853 85 12 Receipts.FastClaims26c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257204446293135458405 85 12 Receipts.FastClaims26c14_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408672683945361509 85 15 Receipts.FastClaims26c28_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817125465565167717 85 20 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634031028804780133 85 2 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267842155284004965 85 14 Receipts.FastClaims27c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600230535464408242454629 85 18 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070708914159353957 85 18 Receipts.FastClaims27c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141197925993152613 85 1 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282175949660749925 85 14 Receipts.FastClaims28c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603688564131996995944549 85 14 Receipts.FastClaims28c33_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128044091666333797 85 12 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255868281007112293 85 1 Receipts.FastClaims29c16_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511516659688669285 85 9 Receipts.FastClaims29c42_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022813417051783269 85 21 Receipts.FastClaims30c8_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107318034045406931778011237 85 19 Receipts.FastClaims30c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090593961230467173 85 1 Receipts.FastClaims31c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180968020135379045 85 0 Receipts.FastClaims31c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361716137945202789 85 22 Receipts.FastClaims32c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717088544723212373564850277 85 14 Receipts.FastClaims32c32_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446204844804145253 85 12 Receipts.FastClaims33c1_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892189787282735205 85 6 Receipts.FastClaims33c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784159672239915109 85 22 Receipts.FastClaims34c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473416715568099442154274917 85 16 Receipts.FastClaims34c44_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431135978981982994533 85 20 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271738061640433765 85 15 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543256220955312229 85 4 Receipts.FastClaims36c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991574667449086292539585069157 85 5 Receipts.OnceClaims09c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172365176844583013 85 13 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344510451363610725 85 4 Receipts.FastClaims38c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688801000401666149 85 15 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377382098477776997 85 14 Receipts.FastClaims39c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730389358370754544294629998693 85 2 Receipts.FastClaims40c18_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508868686934442085 85 14 Receipts.FastClaims40c61_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017517471543328869 85 1 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034815040761102437 85 3 Receipts.FastClaims42c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467686229733932069410179196649573 85 13 Receipts.FastClaims43c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138600456067743845 85 2 Receipts.FastClaims43c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728276981009809932389 85 4 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553742117294309477 85 21 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107264332263063653 85 5 Receipts.FastClaims45c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965959351485826214308762200572005 85 0 Receipts.FastClaims46c42_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931918702971652428397622075588709 85 2 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856575341825622117 85 19 Receipts.FastClaims48c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712930781325688933 85 22 Receipts.FastClaims49c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287455349623773219425641660325822565 85 7 Receipts.FastClaims50c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574910699247546438851063418326089829 85 13 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701906934326624357 85 17 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.2.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 20282409603651670643849576841319) (fromBlock 38685626227921021264986131 85 1 Receipts.FastClaims24c17_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681915691330699373 85 14 Receipts.FastClaims29c7_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363611480335843445 85 20 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons ((use48x18 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 1298074214633706907352526407860453 86 15 Receipts.FastClaims30c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814485150490165605 85 17 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.2.2.2.2.1) (Credits.cons ((use51x16 u).2.1.1.2.1.1) (Credits.cons ((use51x17 u).2.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.2.2.1.2.1) (Credits.cons (fromBlock 83076749736557242056707843593085029 85 0 Receipts.OnceClaims08c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113195784860614757 85 2 Receipts.OnceClaims08c16_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226171667395674213 85 1 Receipts.FastClaims34c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452123432465793125 85 23 Receipts.FastClaims35c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904026962606030949 85 2 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807834022886506597 85 16 Receipts.FastClaims36c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615448143447457893 85 16 Receipts.FastClaims37c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230676384569360485 85 3 Receipts.FastClaims38c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461132866813165669 85 22 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922045831300776037 85 22 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843871760275996773 85 16 Receipts.FastClaims39c57_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687523618226438245 85 16 Receipts.FastClaims40c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374827334127321189 85 8 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749434765929087077 85 15 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498649629532618853 85 7 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997079356739682405 85 12 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993938811153809509 86 15 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987657719982063717 87 19 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095537638572133 88 12 Receipts.FastClaims45c26_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971172951588965 89 2 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899722443577622629 90 23 Receipts.FastClaims46c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799224984829689957 91 7 Receipts.FastClaims47c43_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598230067333824613 92 5 Receipts.OnceClaims10c18_valid (by decide +kernel)) (Credits.cons ((use51x36 u).1.2.2.2.2.2.2) (Credits.cons ((use51x38 u).2.1.1.1.2.2.2) (Credits.cons ((use51x43 u).2.2.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16471 (u : Stock) : order16471 :=
  Ticket.issue ((use39x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x0 u).1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 224850127880199) ((use46x2 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use46x0 u).1.1.2.2.2.2.1) (Credits.cons ((use49x42 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use46x0 u).1.1.1.2.2.1) (Credits.cons ((use46x0 u).1.1.1.2.2.2.1) (Credits.cons ((use49x48 u).1.1.2.1.2.2.2) (Credits.cons ((use50x12 u).1.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x0 u).1.1.2.1.1.2.1) (Credits.cons ((use50x24 u).2.1.2.1.2.1) (Credits.cons ((use50x32 u).1.1.2.1.2.2.2) (Credits.cons ((use50x36 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x38 u).2.1.1.1.2.1) (Credits.cons ((use50x39 u).2.2.1.2.1.2.1) (Credits.cons ((use50x40 u).2.1.2.2.2.1) (Credits.cons ((use50x41 u).1.2.2.1.2.1) (Credits.cons ((use50x41 u).2.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.2.1.2.2.1) (Credits.cons (fromBlock 144340038204260357 90 1 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288455226280640517 89 13 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685602433400837 88 2 Receipts.FastClaims16c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153146354738921477 87 11 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067859349962757 86 4 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910868572045317 86 3 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596887016210437 86 18 Receipts.FastClaims17c59_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968923904540677 86 13 Receipts.FastClaims18c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893712997681201157 86 2 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (fromBlock 73787201145234522117 86 17 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574177440341164037 86 18 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons ((use50x44 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use50x45 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 1180591845571834150917 86 1 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons ((use50x46 u).2.2.1.2.1.2.1) (Credits.cons ((use50x47 u).2.1.2.1.2.2.2) (Credits.cons ((use50x48 u).2.1.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.1.1.1.1.2.1) (Credits.cons ((use51x0 u).2.1.2.1.2.2.1) (Credits.cons ((use51x1 u).2.2.1.2.1.2.1) (Credits.cons ((use47x32 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x4 u).1.1.2.1.1.1) (Credits.cons ((use51x5 u).1.2.1.1.2.2.1) (Credits.cons ((use47x35 u).1.2.2.2.1.1) (Credits.cons ((use48x0 u).2.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278700959012749317 86 4 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557177067897618437 86 20 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.2.2.1.2.2) (Credits.cons ((use48x6 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455842592285786117 86 20 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911460334443692037 86 18 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822695818759503877 86 16 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645166787391127557 86 10 Receipts.FastClaims25c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290108724654374917 86 0 Receipts.FastClaims25c15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078579992599180869637 86 17 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159760348233859077 86 9 Receipts.FastClaims25c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319295846339837957 86 10 Receipts.FastClaims25c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638366842551795717 86 5 Receipts.FastClaims26c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276508834975711237 86 5 Receipts.FastClaims26c16_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552792819823542277 86 8 Receipts.FastClaims26c30_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105360789519204357 86 13 Receipts.FastClaims26c44_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210496728910528517 86 21 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420768607693176837 86 12 Receipts.FastClaims27c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841312365258473477 86 18 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682399880389066757 86 0 Receipts.FastClaims27c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364574910650253317 86 12 Receipts.FastClaims27c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728924971172626437 86 4 Receipts.FastClaims28c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457625092217372677 86 12 Receipts.FastClaims28c36_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915025334306865157 86 7 Receipts.FastClaims28c59_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829825818485850117 86 17 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659426786843820037 86 0 Receipts.OnceClaims06c33_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318628723559759877 86 8 Receipts.Group06b4_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.2.1.1.2.1) (Credits.cons ((use51x13 u).2.2.1.2.2.1) (Credits.cons ((use51x14 u).2.1.2.2.1.1) (Credits.cons (fromBlock 5192296858553717094686825037955077 86 11 Receipts.Group06b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x17 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 20769187434214868378072749768179717 86 30 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755920649408479237 86 1 Receipts.Group07b0_valid (by decide +kernel)) (Credits.cons ((use51x21 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023008047250276357 86 6 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045791244372672517 86 18 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091357638617464837 86 5 Receipts.FastClaims35c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182490427107049477 86 2 Receipts.FastClaims36c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364756004086218757 86 10 Receipts.FastClaims37c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729287158044557317 86 7 Receipts.FastClaims37c47_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458349465961234437 86 6 Receipts.FastClaims38c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916474081794588677 86 11 Receipts.FastClaims39c1_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832723313461297157 86 3 Receipts.FastClaims39c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665221776794714117 86 12 Receipts.FastClaims40c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330218703461548037 86 18 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660212556795215877 86 0 Receipts.FastClaims41c43_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320200263462551557 86 1 Receipts.FastClaims42c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640175676797222917 86 11 Receipts.FastClaims43c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280126503466565637 86 22 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560028156805251077 86 0 Receipts.FastClaims44c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119831463482621957 86 14 Receipts.FastClaims45c12_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239438076837363717 86 22 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478651303546847237 86 17 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957077756965814277 86 17 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913930663803748357 86 12 Receipts.FastClaims48c18_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827636477479616517 86 11 Receipts.FastClaims49c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655048104831352837 86 19 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309871359534825477 86 23 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619517868941770757 86 5 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 40564819207303341072744630452231) (fromBlock 19342813114080357399920947 91 9 Receipts.FastClaims24c0_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 162259276829213363616428138168333 86 8 Receipts.FastClaims29c30_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727008006148456469 86 13 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453791162169032741 86 20 Receipts.FastClaims30c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907357474210185285 86 10 Receipts.Group06b6_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.2.2.1.1.2.1) (Credits.cons ((use51x15 u).1.2.1.1.2.2.2) (Credits.cons ((use51x16 u).2.1.2.1.2.2.1) (Credits.cons ((use51x18 u).1.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.2.2.2.2.1) (Credits.cons ((use51x20 u).2.2.1.2.2.2.2) (Credits.cons ((use51x22 u).1.2.1.2.2.2.1) (Credits.cons ((use51x23 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452128380268085253 86 1 Receipts.OnceClaims08c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031910408290309 86 5 Receipts.OnceClaims08c33_valid (by decide +kernel)) (Credits.cons ((use51x27 u).2.1.2.1.2.2.1) (Credits.cons ((use51x28 u).2.1.2.1.2.2.2) (Credits.cons ((use51x29 u).2.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 42535295865117307932922050779101003781 86 16 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons ((use51x31 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 170141183460469231731687528566020374533 86 14 Receipts.FastClaims40c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374832281912868869 86 15 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439713697857541 87 18 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654577267834885 88 18 Receipts.FastClaims42c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997084304407789573 89 6 Receipts.FastClaims43c20_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943758687698949 90 23 Receipts.FastClaims44c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987662667247517701 91 5 Receipts.FastClaims44c46_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975100484367155205 92 3 Receipts.FastClaims45c29_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949976118606430213 93 19 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899727387084980229 94 21 Receipts.FastClaims46c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229924042080261 95 2 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons ((use51x35 u).1.2.2.1.1.2.1) (Credits.cons ((use51x36 u).2.1.2.1.1.1) (Credits.cons ((use51x38 u).2.2.1.1.1.1) (Credits.cons ((use51x44 u).1.1.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
