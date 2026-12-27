-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District62
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide27225 (u : Stock) : order27225 :=
  Ticket.issue ((use17x0 u).1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x1 u).2.1.2.1) (Credits.cons (Claim.flipped (s := 154742504910850655246090243) ((use32x0 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use42x6 u).1.2.2.1.1.2.1) (Credits.cons ((use30x1 u).1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x6 u).2.1.1.1.2.1) (Credits.cons ((use42x6 u).2.1.2.1.2.1) (Credits.cons ((use42x6 u).2.2.1.1.1.1) (Credits.cons ((use42x6 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.2.1.2.2.2.2) (Credits.cons ((use42x6 u).2.2.2.1.2.1) (Credits.cons ((use42x6 u).2.2.2.2.1.1) (Credits.cons ((use42x6 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x7 u).1.1.1.1.1.1) (Credits.cons ((use42x7 u).1.1.1.1.2.1) (Credits.cons ((use42x7 u).1.1.1.2.1.1) (Credits.cons ((use42x7 u).1.1.1.2.2.1) (Credits.cons ((use42x7 u).1.1.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x7 u).1.1.2.1.2.1) (Credits.cons ((use42x7 u).1.1.2.2.1.1) (Credits.cons ((use42x7 u).1.1.2.2.2.1) (Credits.cons ((use42x7 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use42x7 u).1.2.1.1.2.1) (Credits.cons (fromBlock 154742578697826950088491009 151 4 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons ((use42x7 u).1.2.1.2.1.2.1) (Credits.cons ((use42x7 u).1.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x7 u).1.2.2.1.1.2.1) (Credits.cons ((use42x7 u).1.2.2.1.2.2.1) (Credits.cons ((use42x7 u).1.2.2.2.1.2.1) (Credits.cons ((use42x7 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x7 u).2.1.1.1.1.2.1) (Credits.cons ((use42x7 u).2.1.1.1.2.2.1) (Credits.cons ((use42x7 u).2.1.1.2.1.2.1) (Credits.cons ((use42x7 u).2.1.1.2.2.2.1) (Credits.cons ((use42x7 u).2.1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x7 u).2.1.2.1.2.2.1) (Credits.cons ((use42x7 u).2.1.2.2.1.2.1) (Credits.cons ((use42x7 u).2.1.2.2.2.2.1) (Credits.cons ((use42x7 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x7 u).2.2.1.1.2.2.1) (Credits.cons ((use42x7 u).2.2.1.2.1.2.1) (Credits.cons ((use42x7 u).2.2.2.1.1.1) (Credits.cons ((use31x0 u).2.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x8 u).1.1.1.1.1.1) (Credits.cons ((use42x8 u).2.2.1.1.1.2.2) (Credits.cons ((use31x1 u).1.2.2.1.1.2.1) (Credits.cons ((use42x11 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.2.1.2.2.2.2) (Credits.cons ((use42x11 u).2.1.2.2.2.1) (Credits.cons ((use42x12 u).1.1.1.1.2.2.2) (Credits.cons ((use42x12 u).1.2.2.1.1.2.2) (Credits.cons ((use42x12 u).2.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).1.1.1.2.2.1) (Credits.cons ((use42x13 u).1.2.2.2.1.1) (Credits.cons ((use42x13 u).2.2.1.1.2.2.2) (Credits.cons ((use42x14 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.1.1.1.2.1) (Credits.cons ((use42x15 u).2.2.2.1.2.1) (Credits.cons ((use42x16 u).2.2.1.1.1.2.1) (Credits.cons ((use42x17 u).2.1.2.2.1.2.2) (Credits.cons ((use42x18 u).2.1.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.2.2.1.2.2) (Credits.cons ((use43x0 u).2.2.1.2.2.2.1) (Credits.cons ((use43x1 u).2.1.2.2.2.1) (Credits.cons ((use43x2 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).2.1.1.2.1.1) (Credits.cons ((use43x4 u).1.2.2.2.1.1) (Credits.cons ((use43x5 u).1.1.2.2.2.2.2) (Credits.cons ((use43x6 u).1.1.1.1.2.1) (Credits.cons ((use43x6 u).2.2.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).2.1.2.1.2.1) (Credits.cons ((use43x8 u).1.2.2.1.2.2.1) (Credits.cons ((use43x9 u).1.1.2.1.2.1) (Credits.cons ((use43x9 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.1.2.2.2.2.1) (Credits.cons ((use43x11 u).2.1.1.1.1.2.1) (Credits.cons ((use43x12 u).1.2.1.1.2.1) (Credits.cons ((use43x13 u).1.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.2.1.2.2.1) (Credits.cons ((use43x14 u).2.1.2.1.1.1) (Credits.cons ((use43x15 u).1.2.2.1.1.2.2) (Credits.cons ((use43x16 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.2.2.2.1.2.1) (Credits.cons ((use43x17 u).2.1.2.2.1.2.1) (Credits.cons ((use43x18 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 680564733842070355057887733652373110785 151 30 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons ((use43x19 u).2.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5444517870735479642928725914632262254593 151 22 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470804543352540978609278418945 151 2 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482941454344200171106563310747649 151 7 Receipts.FastClaims45c53_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965882753945895431362471375405057 151 1 Receipts.FastClaims46c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931765353149285951874287504719873 151 3 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863530551556066992897919763349505 151 17 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727060948369629074945184280608769 151 20 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454121741996753239039713315127297 151 6 Receipts.FastClaims49c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908243329251001567228771384164353 151 4 Receipts.FastClaims51c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486503759498223606887522238465 151 11 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 633980042619025551403597692931) (fromBlock 5071840340952203197367944478789 151 0 Receipts.Group05b15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x14 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2535455942961369653648652501001 151 22 Receipts.Group05b14_valid (by decide +kernel)) (Credits.cons ((use42x16 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 10141359544330746062628871733281 151 2 Receipts.OnceClaims06c10_valid (by decide +kernel)) (Credits.cons ((use42x18 u).2.1.1.2.2.1) (Credits.cons ((use42x19 u).2.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).2.2.1.2.1.2.1) (Credits.cons ((use43x1 u).2.1.2.2.1.1) (Credits.cons ((use43x2 u).2.1.1.2.1.2.2) (Credits.cons ((use43x3 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x4 u).1.2.2.1.2.1) (Credits.cons ((use43x5 u).1.1.2.2.1.2.2) (Credits.cons ((use43x6 u).1.1.1.1.1.1) (Credits.cons ((use43x6 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.1.2.1.1.1) (Credits.cons ((use43x8 u).1.2.2.1.1.2.1) (Credits.cons ((use43x9 u).1.1.2.1.1.1) (Credits.cons ((use43x9 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.1.2.2.1.2.1) (Credits.cons ((use43x11 u).1.2.2.2.2.2.1) (Credits.cons ((use43x12 u).1.2.1.1.1.1) (Credits.cons ((use43x13 u).1.1.1.1.1.2.2) (Credits.cons ((use43x13 u).2.2.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.1.1.2.2.1) (Credits.cons ((use43x15 u).1.2.1.2.2.2.2) (Credits.cons ((use43x16 u).1.1.2.1.1.2.1) (Credits.cons ((use43x16 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.1.2.1.2.2.2) (Credits.cons ((use43x18 u).1.2.2.1.2.2.2) (Credits.cons ((use43x19 u).1.1.1.2.2.1) (Credits.cons ((use43x19 u).2.1.2.2.2.2.2) (Credits.cons ((use43x20 u).1.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).1.1.1.2.2.2.2) (Credits.cons ((use43x21 u).2.2.1.1.2.2.2) (Credits.cons ((use43x22 u).1.2.2.2.2.2.1) (Credits.cons ((use43x23 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x23 u).2.1.2.1.2.2.2) (Credits.cons ((use43x24 u).1.2.2.2.2.1) (Credits.cons (fromBlock 348449143727041141329000508861885406248961 151 18 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons ((use44x10 u).1.1.2.2.1.2.1) (Credits.cons ((use45x4 u).1.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27226 (u : Stock) : order27226 :=
  Ticket.issue ((use17x0 u).1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x1 u).1.2.2.1) (Credits.cons (Claim.flipped (s := 154742504910855053292601347) (fromBlock 5070602400912917817093045354597 151 23 Receipts.Group05b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x6 u).1.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 154742504910819868920512521) ((use31x3 u).2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 154742504911101343897223185) ((use45x5 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use42x6 u).2.1.2.1.1.2.1) (Credits.cons ((use42x6 u).2.1.2.2.2.2.2) (Credits.cons ((use42x6 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.2.1.2.2.2.1) (Credits.cons ((use42x6 u).2.2.2.1.1.2.2) (Credits.cons ((use42x6 u).2.2.2.1.2.2.2) (Credits.cons ((use42x6 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x6 u).2.2.2.2.2.2.2) (Credits.cons ((use42x7 u).1.1.1.1.1.2.2) (Credits.cons ((use42x7 u).1.1.1.1.2.2.2) (Credits.cons ((use42x7 u).1.1.1.2.1.2.2) (Credits.cons ((use42x7 u).1.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x7 u).1.1.2.1.1.2.2) (Credits.cons ((use42x7 u).1.1.2.1.2.2.2) (Credits.cons ((use42x7 u).1.1.2.2.1.2.2) (Credits.cons ((use42x7 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x7 u).1.2.1.1.1.2.2) (Credits.cons ((use42x7 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 154742652484772458605314049 151 5 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons ((use42x7 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x7 u).1.2.2.1.1.1) (Credits.cons ((use42x7 u).1.2.2.1.2.1) (Credits.cons ((use42x7 u).1.2.2.2.1.1) (Credits.cons ((use42x7 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x7 u).2.1.1.1.1.1) (Credits.cons ((use42x7 u).2.1.1.1.2.1) (Credits.cons ((use42x7 u).2.1.1.2.1.1) (Credits.cons ((use42x7 u).2.1.1.2.2.1) (Credits.cons ((use42x7 u).2.1.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x7 u).2.1.2.1.2.1) (Credits.cons ((use42x7 u).2.1.2.2.1.1) (Credits.cons ((use42x7 u).2.1.2.2.2.1) (Credits.cons ((use42x7 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use42x7 u).2.2.1.1.2.1) (Credits.cons ((use42x7 u).2.2.1.2.1.1) (Credits.cons ((use42x7 u).2.2.1.2.2.2.1) (Credits.cons ((use31x0 u).2.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.1.1.1.2.2) (Credits.cons ((use42x8 u).2.2.1.1.1.1) (Credits.cons (fromBlock 773712524553545190742163457 151 24 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons ((use42x11 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.2.1.2.2.2.1) (Credits.cons ((use42x11 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 10058262819194425018066927617 151 20 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 19961783133478030167213342721 151 26 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons ((use42x12 u).2.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).1.1.1.2.1.2.2) (Credits.cons ((use42x13 u).1.2.2.1.2.2.2) (Credits.cons ((use42x13 u).2.2.1.1.2.2.1) (Credits.cons ((use42x14 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.1.1.1.1) (Credits.cons ((use42x15 u).2.2.2.1.1.2.2) (Credits.cons ((use42x16 u).2.2.1.1.1.1) (Credits.cons ((use42x17 u).2.1.2.2.1.2.1) (Credits.cons ((use42x18 u).2.1.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.2.2.1.2.1) (Credits.cons ((use43x0 u).2.2.1.2.2.1) (Credits.cons ((use43x1 u).2.1.2.2.1.2.2) (Credits.cons ((use43x2 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.1.1.1.2.2.2) (Credits.cons ((use43x4 u).1.2.2.1.2.2.2) (Credits.cons ((use43x5 u).1.1.2.2.2.2.1) (Credits.cons ((use43x6 u).1.1.1.1.1.2.2) (Credits.cons ((use43x6 u).2.2.1.2.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).2.1.2.1.1.2.2) (Credits.cons ((use43x8 u).1.2.2.1.2.1) (Credits.cons ((use43x9 u).1.1.2.1.1.2.2) (Credits.cons ((use43x9 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x10 u).2.1.2.2.2.1) (Credits.cons ((use43x11 u).2.1.1.1.1.1) (Credits.cons ((use43x12 u).1.2.1.1.1.2.2) (Credits.cons ((use43x13 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.2.1.2.1.2.2) (Credits.cons ((use43x14 u).2.1.1.2.2.2.2) (Credits.cons ((use43x15 u).1.2.2.1.1.2.1) (Credits.cons ((use43x16 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.2.2.2.1.1) (Credits.cons (fromBlock 170141183460633645643155040618202267649 151 0 Receipts.OnceClaims09c32_valid (by decide +kernel)) (Credits.cons ((use43x18 u).1.2.2.2.2.1) (Credits.cons ((use43x19 u).1.1.2.2.1.2.1) (Credits.cons ((use43x19 u).2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5444517870735479642928725883845936676865 151 6 Receipts.FastClaims44c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470804543352540947822952841217 151 1 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482941454344200171075776985169921 151 14 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965882753945895431331685049827329 151 0 Receipts.FastClaims46c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931765353149285951843501179142145 151 2 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863530551556066992867133437771777 151 16 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727060948369629074914397955031041 151 19 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454121741996753239008926989549569 151 5 Receipts.FastClaims49c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908243329251001567197985058586625 151 9 Receipts.Group09b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816486503759498223576101196660737 151 10 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 633980042619025520617272115203) (fromBlock 5071840340952203197367944478817 151 1 Receipts.Group05b15_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1267805342733140221365623717893) (fromBlock 5071221370932560472046122827873 151 31 Receipts.Group05b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535455942961369622862326923273) (fromBlock 5070911885922739109385212002401 151 30 Receipts.Group05b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070757143417828425855733334033) ((use42x16 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use42x17 u).2.1.2.1.2.2.2) (Credits.cons ((use42x18 u).2.1.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x19 u).2.2.1.2.2.2) (Credits.cons ((use43x0 u).2.2.1.2.1.1) (Credits.cons ((use43x1 u).2.1.2.1.2.2.2) (Credits.cons ((use43x2 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.1.1.1.1.2.2) (Credits.cons ((use43x4 u).1.2.2.1.1.2.2) (Credits.cons ((use43x5 u).1.1.2.2.1.2.1) (Credits.cons ((use43x5 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x6 u).2.2.1.1.2.2.2) (Credits.cons ((use43x7 u).2.1.1.2.2.2.2) (Credits.cons ((use43x8 u).1.2.2.1.1.1) (Credits.cons ((use43x9 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x9 u).2.2.2.1.1.2.2) (Credits.cons ((use43x10 u).2.1.2.2.1.1) (Credits.cons ((use43x11 u).1.2.2.2.2.1) (Credits.cons ((use43x12 u).1.1.2.2.2.2.2) (Credits.cons ((use43x13 u).1.1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x13 u).2.2.1.1.2.2.2) (Credits.cons ((use43x14 u).2.1.1.2.1.2.2) (Credits.cons ((use43x15 u).1.2.1.2.2.2.1) (Credits.cons ((use43x16 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.2.2.1.2.1) (Credits.cons ((use43x17 u).2.1.2.1.2.2.1) (Credits.cons ((use43x18 u).1.2.2.1.2.2.1) (Credits.cons ((use43x19 u).1.1.1.2.1.2.2) (Credits.cons ((use43x19 u).2.1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x20 u).1.2.2.2.1.1) (Credits.cons ((use43x21 u).1.1.1.2.2.2.1) (Credits.cons ((use43x21 u).2.2.1.1.2.2.1) (Credits.cons ((use43x22 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x23 u).1.1.1.2.2.2.1) (Credits.cons ((use43x23 u).2.1.2.1.2.2.1) (Credits.cons ((use43x24 u).1.2.2.2.1.2.2) (Credits.cons ((use44x0 u).2.1.2.1.2.2.2) (Credits.cons ((use45x4 u).1.1.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27227 (u : Stock) : order27227 :=
  Ticket.issue ((use17x0 u).2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 618970019642874855403028483) (Claim.lower (e := 198) ((use31x2 u).2.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x8 u).2.2.1.2.2.2.1) (Credits.cons ((use31x0 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x8 u).2.2.2.2.1.1) (Credits.cons ((use42x9 u).1.1.1.2.1.2.2) (Credits.cons ((use42x9 u).1.1.2.2.2.2.1) (Credits.cons ((use42x9 u).1.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x9 u).1.2.1.2.2.2.1) (Credits.cons ((use42x9 u).1.2.2.1.2.1) (Credits.cons ((use42x9 u).1.2.2.2.1.2.1) (Credits.cons ((use42x9 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x9 u).2.1.1.1.2.1) (Credits.cons ((use42x9 u).2.1.1.2.1.2.1) (Credits.cons ((use42x9 u).2.1.1.2.2.2.2) (Credits.cons ((use42x9 u).2.1.2.1.2.1) (Credits.cons ((use42x9 u).2.1.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970021948717864616853505 151 3 Receipts.OnceClaims05c35_valid (by decide +kernel)) (Credits.cons ((use42x9 u).2.2.1.1.1.2.2) (Credits.cons ((use42x9 u).2.2.1.2.1.1) (Credits.cons ((use42x9 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970056536363002824228865 151 4 Receipts.OnceClaims05c35_valid (by decide +kernel)) (Credits.cons (fromBlock 618970093429851150245429249 151 16 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 618970167216827445087830017 151 10 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 618970314790780034772631553 151 20 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 618970609938685214142234625 151 5 Receipts.OnceClaims05c35_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x9 u).2.2.2.2.2.2.1) (Credits.cons ((use42x10 u).1.1.1.1.1.2.2) (Credits.cons ((use42x10 u).1.1.1.2.1.1) (Credits.cons ((use42x10 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x10 u).1.1.2.1.1.2.2) (Credits.cons ((use42x10 u).1.1.2.2.1.1) (Credits.cons ((use42x10 u).1.1.2.2.2.2.1) (Credits.cons ((use42x10 u).1.2.1.1.1.2.2) (Credits.cons ((use42x10 u).1.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x10 u).1.2.1.2.2.2.1) (Credits.cons ((use42x10 u).1.2.2.1.2.1) (Credits.cons ((use42x10 u).1.2.2.2.1.2.1) (Credits.cons ((use42x10 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x10 u).2.1.1.1.2.1) (Credits.cons ((use42x10 u).2.1.1.2.2.2.1) (Credits.cons ((use42x10 u).2.1.2.1.2.2.1) (Credits.cons ((use42x10 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x1 u).1.2.2.1.1.2.2) (Credits.cons ((use42x10 u).2.2.1.2.1.2.1) (Credits.cons ((use42x11 u).1.1.2.2.1.2.1) (Credits.cons ((use31x1 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x11 u).2.2.1.1.1.1) (Credits.cons ((use42x12 u).1.1.1.2.1.2.2) (Credits.cons ((use42x12 u).1.2.2.1.2.2.2) (Credits.cons ((use42x12 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 79847132533911716048574349313 151 4 Receipts.Group05b14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).1.2.2.2.2.1) (Credits.cons ((use42x13 u).2.2.1.2.1.2.2) (Credits.cons ((use42x14 u).1.2.1.2.2.2.1) (Credits.cons ((use42x15 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x15 u).2.2.2.2.1.2.2) (Credits.cons ((use42x16 u).2.2.1.2.1.1) (Credits.cons (fromBlock 10141823771846054547581332094977 151 4 Receipts.OnceClaims06c10_valid (by decide +kernel)) (Credits.cons ((use42x18 u).2.1.2.2.2.1) (Credits.cons (fromBlock 40565438177325289565759119294465 151 4 Receipts.OnceClaims06c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x0 u).2.2.2.1.2.2.2) (Credits.cons ((use43x1 u).2.2.1.1.2.2.1) (Credits.cons ((use43x2 u).2.1.2.2.1.1) (Credits.cons ((use43x3 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x4 u).2.1.1.1.2.1) (Credits.cons ((use43x5 u).1.2.1.2.1.1) (Credits.cons ((use43x6 u).1.1.1.2.2.2.1) (Credits.cons ((use43x6 u).2.2.2.1.2.2.1) (Credits.cons ((use43x7 u).2.1.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x8 u).1.2.2.2.2.2.1) (Credits.cons ((use43x9 u).1.1.2.2.2.2.1) (Credits.cons ((use43x10 u).1.1.1.1.1.2.1) (Credits.cons ((use43x10 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x11 u).2.1.1.2.1.2.2) (Credits.cons ((use43x12 u).1.2.1.2.2.2.1) (Credits.cons ((use43x13 u).1.1.2.1.1.1) (Credits.cons ((use43x13 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x14 u).2.1.2.2.1.2.1) (Credits.cons ((use43x15 u).1.2.2.2.2.1) (Credits.cons ((use43x16 u).1.1.2.2.2.2.2) (Credits.cons ((use43x17 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.1.1.1.2.2) (Credits.cons ((use43x18 u).2.1.1.1.2.2.2) (Credits.cons ((use43x19 u).1.2.1.1.2.2.1) (Credits.cons ((use43x20 u).1.1.1.2.2.1) (Credits.cons (fromBlock 2722258935368281420231550406843911110657 151 3 Receipts.FastClaims43c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5444517870735943870443457938832419192833 151 5 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons ((use34x0 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 21778071482941918571714903130763467685889 151 9 Receipts.FastClaims45c53_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965883218173410163386671532343297 151 4 Receipts.FastClaims46c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931765817376800683898487661658113 151 6 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863531015783581724922119920287745 151 20 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727061412597143806969384437547009 151 23 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454122206224267971063913472065537 151 9 Receipts.FastClaims49c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908243793478516299252971541102593 151 7 Receipts.FastClaims51c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486967987012955631087679176705 151 13 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 634444270133757575603754631171) (fromBlock 1268888540267514992877834862613 151 21 Receipts.FastClaims27c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1268269570247872276352106233861 151 18 Receipts.FastClaims27c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).2.2.2.2.1.1) (Credits.cons ((use42x16 u).2.2.1.1.2.2.1) (Credits.cons ((use42x17 u).2.1.2.2.2.2.2) (Credits.cons ((use42x18 u).2.1.2.1.2.2.1) (Credits.cons ((use42x19 u).2.2.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).2.2.2.1.1.2.1) (Credits.cons ((use43x1 u).2.2.1.1.1.1) (Credits.cons ((use43x2 u).2.1.2.1.1.2.2) (Credits.cons ((use43x3 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x4 u).1.2.2.2.2.2.1) (Credits.cons ((use43x5 u).1.2.1.1.1.2.2) (Credits.cons ((use43x6 u).1.1.1.2.1.1) (Credits.cons ((use43x6 u).2.2.2.1.1.1) (Credits.cons ((use43x7 u).2.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x8 u).1.2.2.2.1.1) (Credits.cons ((use43x9 u).1.1.2.2.1.1) (Credits.cons ((use43x9 u).2.2.2.2.2.1) (Credits.cons ((use43x10 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).2.1.1.1.2.2.1) (Credits.cons ((use43x12 u).1.2.1.2.1.1) (Credits.cons ((use43x13 u).1.1.1.2.1.2.2) (Credits.cons ((use43x13 u).2.2.2.1.1.1) (Credits.cons ((use43x14 u).2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x15 u).1.2.2.1.2.2.2) (Credits.cons ((use43x16 u).1.1.2.2.1.2.1) (Credits.cons ((use43x16 u).2.2.2.2.2.1) (Credits.cons ((use43x17 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x18 u).2.1.1.1.1.2.1) (Credits.cons ((use43x19 u).1.2.1.1.1.1) (Credits.cons ((use43x20 u).1.1.1.1.2.1) (Credits.cons ((use43x20 u).2.1.2.1.2.1) (Credits.cons ((use43x21 u).1.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.2.1.2.1.2.2) (Credits.cons ((use43x22 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 43556142965880742293331592626259173048321 151 22 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons ((use43x23 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).2.1.1.1.1.1) (Credits.cons ((use44x0 u).2.1.2.2.2.2.2) (Credits.cons ((use44x3 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 1393796574908164565316002034919776043663361 151 29 Receipts.Group09b2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 198) ((use38x0 u).1.1.2.1.1.2.2) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27228 (u : Stock) : order27228 :=
  Ticket.issue ((use17x0 u).2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 618970019642892447589072899) ((use42x14 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 153) ((use42x8 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use31x0 u).2.1.2.2.1.2.1) (Credits.cons ((use42x8 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x9 u).1.1.1.1.2.2.1) (Credits.cons ((use42x9 u).1.1.2.2.1.2.2) (Credits.cons ((use42x9 u).1.2.1.1.1.2.2) (Credits.cons ((use42x9 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x9 u).1.2.2.1.1.2.2) (Credits.cons ((use42x9 u).1.2.2.2.1.1) (Credits.cons ((use42x9 u).1.2.2.2.2.2.1) (Credits.cons ((use42x9 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x9 u).2.1.1.2.1.1) (Credits.cons ((use42x9 u).2.1.1.2.2.2.1) (Credits.cons ((use42x9 u).2.1.2.1.1.2.2) (Credits.cons ((use42x9 u).2.1.2.2.1.1) (Credits.cons ((use42x9 u).2.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x9 u).2.2.1.1.1.2.1) (Credits.cons ((use42x9 u).2.2.1.1.2.2.2) (Credits.cons ((use42x9 u).2.2.1.2.2.1) (Credits.cons ((use42x9 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970093429833558059384833 151 15 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 618970167216809852901785601 151 9 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons ((use42x9 u).2.2.2.1.2.2.2) (Credits.cons ((use42x9 u).2.2.2.2.1.1) (Credits.cons ((use42x9 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x10 u).1.1.1.1.1.2.1) (Credits.cons ((use42x10 u).1.1.1.1.2.2.2) (Credits.cons ((use42x10 u).1.1.1.2.2.1) (Credits.cons ((use42x10 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x10 u).1.1.2.1.2.2.2) (Credits.cons ((use42x10 u).1.1.2.2.2.1) (Credits.cons ((use42x10 u).1.2.1.1.1.2.1) (Credits.cons ((use42x10 u).1.2.1.1.2.2.2) (Credits.cons ((use42x10 u).1.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x10 u).1.2.2.1.1.2.2) (Credits.cons ((use42x10 u).1.2.2.2.1.1) (Credits.cons ((use42x10 u).1.2.2.2.2.2.1) (Credits.cons ((use42x10 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x10 u).2.1.1.2.2.1) (Credits.cons ((use42x10 u).2.1.2.1.2.1) (Credits.cons ((use42x10 u).2.1.2.2.2.1) (Credits.cons ((use31x1 u).1.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x1 u).1.2.2.1.2.1) (Credits.cons ((use31x0 u).2.1.2.2.2.1) (Credits.cons (fromBlock 1856910058928307906860285953 151 29 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons ((use31x1 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x11 u).2.1.2.2.2.2.2) (Credits.cons ((use42x12 u).1.1.1.2.1.2.1) (Credits.cons ((use42x12 u).1.2.2.1.2.2.1) (Credits.cons ((use42x12 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 79847132533911698456388304897 151 3 Receipts.Group05b14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).1.2.2.2.1.2.2) (Credits.cons ((use42x13 u).2.2.1.2.1.2.1) (Credits.cons ((use42x14 u).1.2.1.2.2.1) (Credits.cons ((use42x15 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use42x15 u).2.2.2.2.1.2.1) (Credits.cons ((use42x16 u).2.2.1.1.2.2.2) (Credits.cons ((use42x17 u).2.2.1.1.1.2.1) (Credits.cons ((use42x18 u).2.1.2.2.1.2.2) (Credits.cons ((use43x0 u).1.1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x0 u).2.2.2.1.2.2.1) (Credits.cons ((use43x1 u).2.2.1.1.2.1) (Credits.cons ((use43x2 u).2.1.2.1.2.2.2) (Credits.cons ((use43x3 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use43x4 u).2.1.1.1.1.2.2) (Credits.cons ((use43x5 u).1.2.1.1.2.2.2) (Credits.cons ((use43x6 u).1.1.1.2.2.1) (Credits.cons ((use43x6 u).2.2.2.1.2.1) (Credits.cons ((use43x7 u).2.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x8 u).1.2.2.2.2.1) (Credits.cons ((use43x9 u).1.1.2.2.2.1) (Credits.cons ((use43x10 u).1.1.1.1.1.1) (Credits.cons ((use43x10 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).2.1.1.2.1.2.1) (Credits.cons ((use43x12 u).1.2.1.2.2.1) (Credits.cons ((use43x13 u).1.1.1.2.2.2.2) (Credits.cons ((use43x13 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x14 u).2.1.2.2.1.1) (Credits.cons ((use43x15 u).1.2.2.2.1.2.2) (Credits.cons ((use43x16 u).1.1.2.2.2.2.1) (Credits.cons ((use43x17 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.1.1.1.2.1) (Credits.cons ((use43x18 u).2.1.1.1.2.2.1) (Credits.cons ((use43x19 u).1.2.1.1.2.1) (Credits.cons ((use43x20 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 2722258935368281420231550389251725066241 151 2 Receipts.FastClaims43c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5444517870735943870443457921240233148417 151 4 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons ((use34x0 u).1.1.1.1.1.1) (Credits.cons (fromBlock 21778071482941918571714903113171281641473 151 8 Receipts.FastClaims45c53_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965883218173410163369079346298881 151 3 Receipts.FastClaims46c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931765817376800683880895475613697 151 5 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863531015783581724904527734243329 151 19 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727061412597143806951792251502593 151 22 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454122206224267971046321286021121 151 8 Receipts.FastClaims49c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908243793478516299235379355058177 151 6 Receipts.FastClaims51c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486967987012955613495493132289 151 12 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.1.2.1.1) (Credits.cons (Claim.flipped (s := 634444270133757558011568586755) (fromBlock 1268888540267514992877834862617 151 22 Receipts.FastClaims27c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1268269570247872258759920189445) (fromBlock 1268269570247872267556013211673 151 17 Receipts.FastClaims27c34_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).2.2.2.1.2.2.2) (Credits.cons ((use42x16 u).2.2.1.1.2.1) (Credits.cons ((use42x17 u).2.1.2.2.2.2.1) (Credits.cons ((use42x18 u).2.1.2.1.2.1) (Credits.cons ((use42x19 u).2.2.2.2.1.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).2.2.2.1.1.1) (Credits.cons ((use43x1 u).2.1.2.2.2.2.2) (Credits.cons ((use43x2 u).2.1.2.1.1.2.1) (Credits.cons ((use43x3 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x4 u).1.2.2.2.2.1) (Credits.cons ((use43x5 u).1.2.1.1.1.2.1) (Credits.cons ((use43x6 u).1.1.1.1.2.2.2) (Credits.cons ((use43x6 u).2.2.1.2.2.2.2) (Credits.cons ((use43x7 u).2.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538375487248640671101233850875905 151 1 Receipts.OnceClaims08c11_valid (by decide +kernel)) (Credits.cons ((use43x9 u).1.1.2.1.2.2.2) (Credits.cons ((use43x9 u).2.2.2.2.1.2.2) (Credits.cons ((use43x10 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use43x11 u).2.1.1.1.2.1) (Credits.cons ((use43x12 u).1.2.1.1.2.2.2) (Credits.cons ((use43x13 u).1.1.1.2.1.2.1) (Credits.cons ((use43x13 u).2.2.1.2.2.2.2) (Credits.cons ((use43x14 u).2.1.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x15 u).1.2.2.1.2.2.1) (Credits.cons ((use43x16 u).1.1.2.2.1.1) (Credits.cons (fromBlock 85070591730853585885486509121427472385 151 2 Receipts.OnceClaims09c30_valid (by decide +kernel)) (Credits.cons ((use43x17 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x18 u).2.1.1.1.1.1) (Credits.cons ((use43x19 u).1.1.2.2.2.2.2) (Credits.cons ((use43x20 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 2722258935368126677726639716725952610305 151 4 Receipts.OnceClaims10c1_valid (by decide +kernel)) (Credits.cons ((use43x21 u).1.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.2.1.2.1.2.1) (Credits.cons ((use43x22 u).2.1.1.1.1.1) (Credits.cons (fromBlock 43556142965880742293331592608666987003905 151 1 Receipts.OnceClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760865616643542360070757023745 151 3 Receipts.OnceClaims10c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use43x24 u).1.2.2.2.2.2.2) (Credits.cons ((use44x0 u).2.1.2.2.1.2.2) (Credits.cons ((use44x3 u).2.1.1.2.2.1) (Credits.cons ((use44x10 u).1.2.1.1.1.2.1) (Credits.cons ((use38x0 u).1.1.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27229 (u : Stock) : order27229 :=
  Ticket.issue ((use9x0 u)) (priced_bill (Credits.cons ((use18x0 u).1.2.1.1) (Credits.cons (Claim.lower (e := 197) ((use31x1 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1237940039285538604573523973) ((use19x0 u).2.1.2.1.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27230 (u : Stock) : order27230 :=
  Ticket.issue ((use6x0 u).1.1) (priced_bill (Credits.cons ((use19x0 u).1.1.1.1.1) (Credits.cons ((use18x0 u).2.2.2.2) (Credits.cons (Claim.lower (e := 197) ((use31x1 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 242) ((use25x0 u).1.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27231 (u : Stock) : order27231 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1286445784371249 82 4 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons ((use50x36 u).1.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 82) ((use50x36 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1286428604502193 82 19 Receipts.FastClaims11c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1286428604503089 82 21 Receipts.FastClaims11c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1356797348679729 82 2 Receipts.OnceClaims03c21_valid (by decide +kernel)) (Credits.cons ((use50x35 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 3538228418318385 48 18 Receipts.FastClaims12c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19300827115032625 48 5 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 73344022646624305 48 18 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145401616688746545 48 16 Receipts.FastClaims15c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 577747180941479985 48 10 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1154207933278457905 48 8 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4612972447300325425 48 1 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 9224658465996148785 48 15 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 18448030503387795505 48 3 Receipts.FastClaims18c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36894774578171088945 48 17 Receipts.FastClaims19c5_valid (by decide +kernel)) (Credits.cons (fromBlock 73788262727737675825 48 20 Receipts.FastClaims19c32_valid (by decide +kernel)) (Credits.cons (fromBlock 147575239026870849585 48 1 Receipts.FastClaims19c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295149191625137197105 48 2 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 590297096821669892145 48 10 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2361184528000866062385 48 12 Receipts.FastClaims21c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722367769573127622705 48 3 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 18889467219006696984625 48 0 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 151115728747053344362545 48 3 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632386715697807364145 48 10 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429418529543003505415950385 48 2 Receipts.FastClaims31c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242057774369872023857 48 8 Receipts.FastClaims34c2_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936453189958744676401 48 18 Receipts.FastClaims35c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808900549165199409 48 1 Receipts.FastClaims37c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491616514669725896753 48 1 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966462199393090080817 48 15 Receipts.FastClaims38c58_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932923112357575659569 48 10 Receipts.FastClaims39c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865844938286546817073 48 22 Receipts.FastClaims40c13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731688590144489132081 48 22 Receipts.FastClaims40c56_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375893860373762097 48 19 Receipts.FastClaims41c35_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926750501292143022129 48 7 Receipts.FastClaims42c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853499716155681542193 48 16 Receipts.FastClaims42c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706998145882758582321 48 18 Receipts.FastClaims43c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413995005336912662577 48 18 Receipts.FastClaims44c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655976162061837144113 48 17 Receipts.FastClaims45c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 43556142965880123323311951037695069786161 48 9 Receipts.FastClaims46c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900788961535070257 48 12 Receipts.FastClaims47c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599296560326774833 48 6 Receipts.FastClaims49c1_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27232 (u : Stock) : order27232 :=
  Ticket.issue ((use50x35 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1286437194502193 49 3 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1286566043521073 49 7 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1286703482474545 49 9 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1286428604567857 49 22 Receipts.FastClaims11c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1286428604569649 49 23 Receipts.FastClaims11c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1321612976656433 49 0 Receipts.FastClaims11c43_valid (by decide +kernel)) (Credits.cons ((use53x0 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 1849378557988913 49 5 Receipts.FastClaims12c13_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27233 : order27233 :=
  Ticket.issue (fromBlock 1286428604698673 48 0 Receipts.FastClaims11c42_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 1286428604960817 23 1 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1286428606795825 23 2 Receipts.FastClaims11c42_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27234 : order27234 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27235 : order27235 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27236 (u : Stock) : order27236 :=
  Ticket.issue ((use30x0 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 38685626227864396416155651) (fromBlock 20282409603651670635053483819341 112 22 Receipts.FastClaims28c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x4 u).1.1.1.1.1.2.2) (Credits.cons ((use48x7 u).1.2.1.2.2.2.1) (Credits.cons ((use42x4 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x7 u).2.2.1.2.2.1) (Credits.cons (fromBlock 38685626228409754183532609 110 19 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626228972704136953985 109 21 Receipts.FastClaims24c20_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626230098604043796737 109 6 Receipts.FastClaims24c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x8 u).1.1.2.2.1.1) (Credits.cons ((use48x8 u).1.1.2.2.1.2.1) (Credits.cons ((use48x8 u).1.1.2.2.2.1) (Credits.cons ((use48x8 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x8 u).1.2.1.1.1.2.1) (Credits.cons ((use48x8 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 38685626516077180381855745 109 2 Receipts.OnceClaims05c32_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626804307556533600257 109 8 Receipts.FastClaims24c24_valid (by decide +kernel)) (Credits.cons (fromBlock 38685627380768308837089281 109 18 Receipts.FastClaims24c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 38685628533689813444067329 109 5 Receipts.FastClaims24c25_valid (by decide +kernel)) (Credits.cons (fromBlock 38685630839532822658023425 109 11 Receipts.FastClaims24c25_valid (by decide +kernel)) (Credits.cons (fromBlock 38685635451218841085935617 109 16 Receipts.FastClaims24c25_valid (by decide +kernel)) (Credits.cons (fromBlock 38685644674590877941760001 109 18 Receipts.FastClaims24c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 38685663121334951653408769 109 22 Receipts.FastClaims24c25_valid (by decide +kernel)) (Credits.cons (fromBlock 38685700014823099076706305 109 1 Receipts.FastClaims24c26_valid (by decide +kernel)) (Credits.cons (fromBlock 38685773801799393923301377 109 4 Receipts.FastClaims24c26_valid (by decide +kernel)) (Credits.cons (fromBlock 38685921375751983616491521 109 8 Receipts.FastClaims24c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 38686216523657163002871809 109 11 Receipts.FastClaims24c26_valid (by decide +kernel)) (Credits.cons (fromBlock 38686806819467521775632385 109 19 Receipts.FastClaims24c26_valid (by decide +kernel)) (Credits.cons (fromBlock 38687987411088239321153537 109 4 Receipts.FastClaims24c27_valid (by decide +kernel)) (Credits.cons ((use48x8 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x8 u).1.2.1.2.1.2.2) (Credits.cons ((use48x8 u).1.2.1.2.2.1) (Credits.cons ((use48x8 u).1.2.1.2.2.2.2) (Credits.cons ((use48x8 u).1.2.2.1.1.1) (Credits.cons (fromBlock 38836741955298650056818689 109 11 Receipts.FastClaims24c29_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 38987857682750495883526145 109 3 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons (fromBlock 39290089137654187536941057 109 22 Receipts.FastClaims24c29_valid (by decide +kernel)) (Credits.cons (fromBlock 39894552047461570843770881 109 8 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons (fromBlock 41103477867076337457430529 109 10 Receipts.Group05b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x5 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 48357032784764937139388417 109 14 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons ((use42x5 u).1.2.2.2.1.1) (Credits.cons ((use42x4 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 116056878683191867504328705 109 14 Receipts.FastClaims24c39_valid (by decide +kernel)) (Credits.cons (fromBlock 193428131138536930778546177 109 10 Receipts.FastClaims24c52_valid (by decide +kernel)) (Credits.cons ((use42x8 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 657655645870607310423851009 109 23 Receipts.FastClaims25c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2514565704798888829005070337 109 18 Receipts.FastClaims25c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4990445783369930853780029441 109 14 Receipts.FastClaims25c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9942205940512014903329947649 109 5 Receipts.FastClaims25c60_valid (by decide +kernel)) (Credits.cons (fromBlock 19845726254796183002429784065 109 7 Receipts.FastClaims26c10_valid (by decide +kernel)) (Credits.cons (fromBlock 39652766883364519200629456897 109 8 Receipts.FastClaims26c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 79266848140501191597028802561 109 13 Receipts.FastClaims26c38_valid (by decide +kernel)) (Credits.cons (fromBlock 158495010654774536389827493889 109 19 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 316951335683321225975424876545 109 7 Receipts.FastClaims27c3_valid (by decide +kernel)) (Credits.cons (fromBlock 633863985740414605146619641857 109 6 Receipts.FastClaims27c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267689285854601363489009172481 109 3 Receipts.FastClaims27c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2535339886082974880173788233729 109 1 Receipts.FastClaims27c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5070641086539721913543346356225 109 21 Receipts.FastClaims28c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10141243487453215980282462601217 109 11 Receipts.FastClaims28c25_valid (by decide +kernel)) (Credits.cons (fromBlock 20282448289280204113760695091201 109 4 Receipts.FastClaims28c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 40564857892934180380717160071169 109 23 Receipts.FastClaims29c5_valid (by decide +kernel)) (Credits.cons (fromBlock 81129677100242132914630090031105 109 3 Receipts.FastClaims29c28_valid (by decide +kernel)) (Credits.cons (fromBlock 162259315514858037982455949950977 109 9 Receipts.FastClaims29c57_valid (by decide +kernel)) (Credits.cons (fromBlock 324518592344089848118107669790721 109 12 Receipts.FastClaims30c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037146002553468389411109470209 109 7 Receipts.FastClaims30c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074253319480708932017988829185 109 6 Receipts.FastClaims31c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148467953335190017231747547137 109 9 Receipts.FastClaims31c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296897221044152187659264983041 109 0 Receipts.FastClaims32c16_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593755756462076528514299854849 109 10 Receipts.FastClaims32c45_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187472827297925210224369598465 109 22 Receipts.FastClaims33c13_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374906968969622573644509085697 109 19 Receipts.FastClaims33c47_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749775252313017300484788060161 109 3 Receipts.FastClaims34c20_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499511818999806754165346009089 109 15 Receipts.FastClaims34c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x37 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 664613997931219120543476248693702657 109 23 Receipts.FastClaims36c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995823752614859105693157294081 109 16 Receipts.FastClaims36c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608819603490364582084476929 109 4 Receipts.FastClaims37c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983178953580752882359938842625 109 9 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966319221535277917915647574017 109 21 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons ((use48x47 u).1.1.1.1.1.1) (Credits.cons (fromBlock 42535295865160829262428131249899962369 109 21 Receipts.FastClaims39c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 85070591730282972898628415695569813505 109 13 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460527260171028984586909515777 109 17 Receipts.FastClaims40c58_valid (by decide +kernel)) (Credits.cons ((use43x18 u).1.1.2.2.1.1) (Credits.cons (fromBlock 680564733841992983805432397934947729409 109 23 Receipts.FastClaims42c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683947281984636949065665347585 109 15 Receipts.FastClaims42c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2722258935367855878343046051327100583937 109 20 Receipts.FastClaims43c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735673071059864255849971056641 109 20 Receipts.FastClaims44c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741471307456493500664895712002049 109 15 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482942576227360773482987193892865 109 22 Receipts.FastClaims45c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965885113769095319119170157674497 109 17 Receipts.FastClaims46c37_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931770188852564410391536085237761 109 19 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863540339019502592936267940364289 109 9 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727080639353378958025731650617345 109 13 Receipts.FastClaims49c3_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454161240021131688204659071123457 109 22 Receipts.FastClaims49c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908322441356637148562513912135681 109 22 Receipts.FastClaims51c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644844027648069278223594160129 109 2 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267689285854457248300933316611) (fromBlock 20283028573671313325190933381445 109 0 Receipts.FastClaims28c48_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 2535339886082686649797636521989 109 22 Receipts.FastClaims27c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070641086539145452791042932745 109 18 Receipts.FastClaims28c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10141243487452063058777855754257 109 10 Receipts.FastClaims28c25_valid (by decide +kernel)) (Credits.cons ((use48x13 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 40564857892929568694698732683329 109 20 Receipts.FastClaims29c5_valid (by decide +kernel)) (Credits.cons (fromBlock 81129677100232909542593235255425 109 0 Receipts.FastClaims29c28_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259315514839591238382240399617 109 3 Receipts.FastClaims29c57_valid (by decide +kernel)) (Credits.cons (fromBlock 324518592344052954629960250688001 109 8 Receipts.FastClaims30c23_valid (by decide +kernel)) (Credits.cons (fromBlock 649037146002479681413116271264769 109 0 Receipts.OnceClaims07c15_valid (by decide +kernel)) (Credits.cons ((use48x24 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2596148467953040042112052394725377 109 1 Receipts.FastClaims31c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296897220453856377300559339521 109 14 Receipts.FastClaims32c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593755755281484907796888567809 109 2 Receipts.FastClaims32c45_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187472824936741968789547024385 109 16 Receipts.FastClaims33c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374906964247256090774863937537 109 13 Receipts.FastClaims33c47_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749775242868284334745497763841 109 21 Receipts.FastClaims34c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499511800110340822686765416449 109 21 Receipts.FastClaims34c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453798569300721665 109 19 Receipts.FastClaims35c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997931143562679750334371332097 109 16 Receipts.FastClaims35c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995823601499131653864512552961 109 23 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035460924794994689 109 6 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843075045359878145 109 29 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458303286489645057 109 15 Receipts.FastClaims38c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932597339592688759768749178881 109 0 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865155993559149672733268246529 109 20 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730273301492071498662306381825 109 13 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460507917357915150520382652417 109 7 Receipts.FastClaims40c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920977149089602454236535193601 109 23 Receipts.FastClaims41c36_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841915612552977061668840275969 109 10 Receipts.FastClaims42c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683792539479726276533450440705 109 20 Receipts.FastClaims42c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367546393333224706262670770177 109 19 Receipts.FastClaims43c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735054101040221565721111429121 109 19 Receipts.FastClaims44c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470069516454215284637992747009 109 12 Receipts.FastClaims45c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940100347282202722471755382785 109 18 Receipts.FastClaims45c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880162008938177598139280654337 109 9 Receipts.FastClaims46c36_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760285332250127349474331197441 109 12 Receipts.FastClaims47c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520531978874026852144432283649 109 0 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons ((use44x0 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 696898287454082011858617423868165038800897 109 5 Receipts.FastClaims49c61_valid (by decide +kernel)) (Credits.cons ((use44x10 u).1.1.1.2.2.1) (Credits.cons (fromBlock 2787593149816327931377591011932247464869889 111 15 Receipts.FastClaims53c26_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27237 (u : Stock) : order27237 :=
  Ticket.issue ((use42x4 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 38685626227859998369644545 110 2 Receipts.OnceClaims05c31_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626227855600323133443) (Claim.lower (e := 113) ((use48x12 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 38685626227855600323133449 110 3 Receipts.Group05b7_valid (by decide +kernel)) (Credits.cons ((use48x6 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 38685626245869998832619521 68 10 Receipts.FastClaims24c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 38685626263884397342105601 68 15 Receipts.FastClaims24c22_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626299913194361077761 68 2 Receipts.FastClaims24c23_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626371970788399022081 68 12 Receipts.FastClaims24c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 38685626516085976474910721 68 22 Receipts.FastClaims24c23_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626804316352626688001 68 9 Receipts.FastClaims24c24_valid (by decide +kernel)) (Credits.cons (fromBlock 38686216523665959163002881 68 12 Receipts.FastClaims24c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 38686806819476318002872321 68 20 Receipts.FastClaims24c26_valid (by decide +kernel)) (Credits.cons (fromBlock 38687987411097035682611201 68 5 Receipts.FastClaims24c27_valid (by decide +kernel)) (Credits.cons (fromBlock 38690348594338471042088961 68 15 Receipts.FastClaims24c27_valid (by decide +kernel)) (Credits.cons (fromBlock 38695070960821341761044481 68 1 Receipts.FastClaims24c28_valid (by decide +kernel)) (Credits.cons (fromBlock 38704515693787083198955521 68 10 Receipts.FastClaims24c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x8 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 48357032784772633720782849 110 15 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons (fromBlock 193428131138528134685523969 109 8 Receipts.FastClaims24c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 657655645870545737772695553 108 20 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454082011858617423875861620195329 108 6 Receipts.FastClaims49c61_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 113) ((use49x26 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27238 (u : Stock) : order27238 :=
  Ticket.issue ((use30x1 u).2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 154742504910877043525156867) (fromBlock 5070602400912917817093045354589 112 21 Receipts.FastClaims27c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x6 u).1.1.1.1.2.1) (Credits.cons (fromBlock 154742504910929820083290121 112 10 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons ((use42x6 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x9 u).1.2.2.2.2.2.1) (Credits.cons ((use48x9 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 154742504911985351245955201 109 6 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons ((use48x9 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x9 u).2.2.1.2.1.1) (Credits.cons (fromBlock 154742504919866650593854465 109 12 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504928873849848596481 109 14 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504946888248358080513 109 8 Receipts.FastClaims24c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154742504982917045377048577 109 20 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505054974639414984705 109 24 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505199089827490856961 109 27 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505487320203642601473 109 29 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742506063780955946090497 109 8 Receipts.FastClaims24c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 154742507216702460553068545 109 13 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742509522545469767024641 109 18 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742514134231488194936833 109 23 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742523357603525050761217 109 3 Receipts.FastClaims24c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154742541804347598762409985 109 10 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 154742578697835746185707521 109 15 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 154742652484812041032302593 109 21 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 154742800058764630725492737 109 3 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154743095206669810111873025 109 9 Receipts.FastClaims24c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 154743685502480168884633601 109 13 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154744866094100886430154753 109 18 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154747227277342321521197057 109 23 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154751949643825191703281665 109 4 Receipts.FastClaims24c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154761394376790932067450881 109 10 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons (fromBlock 154780283842722412795789313 109 13 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons (fromBlock 154818062774585374252466177 109 15 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons (fromBlock 154893620638311297165819905 109 20 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons (fromBlock 155044736365763142992527361 109 25 Receipts.Group05b10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 155346967820666834645942273 109 30 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons ((use48x10 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 157160356550088984566431745 109 17 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons (fromBlock 159578208189318517793751041 109 3 Receipts.Group05b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 164413911467777584248389633 109 23 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons ((use42x7 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 193428131138531982976221185 109 9 Receipts.FastClaims24c52_valid (by decide +kernel)) (Credits.cons ((use42x8 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).1.1.1.1.2.2.2) (Credits.cons ((use42x8 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 773712524553619957532852225 109 1 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons ((use42x11 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 2630622583481901476114071553 109 22 Receipts.FastClaims25c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5106502662052943500889030657 109 18 Receipts.FastClaims25c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10058262819195027550438948865 109 9 Receipts.FastClaims25c60_valid (by decide +kernel)) (Credits.cons (fromBlock 19961783133479195649538785281 109 11 Receipts.FastClaims26c10_valid (by decide +kernel)) (Credits.cons (fromBlock 39768823762047531847738458113 109 12 Receipts.FastClaims26c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 79382905019184204244137803777 109 17 Receipts.FastClaims26c38_valid (by decide +kernel)) (Credits.cons (fromBlock 158611067533457549036936495105 109 23 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 317067392562004238622533877761 109 11 Receipts.FastClaims27c3_valid (by decide +kernel)) (Credits.cons (fromBlock 633980042619097617793728643073 109 10 Receipts.FastClaims27c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267805342733284376136118173697 109 9 Receipts.FastClaims27c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2535455942961657892820897234945 109 10 Receipts.FastClaims27c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5070757143418404926190455357441 109 7 Receipts.FastClaims28c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10141359544331898992929571602433 109 22 Receipts.FastClaims28c25_valid (by decide +kernel)) (Credits.cons (fromBlock 20282564346158887126407804092417 109 15 Receipts.FastClaims28c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 40564973949812863393364269072385 109 8 Receipts.FastClaims29c6_valid (by decide +kernel)) (Credits.cons (fromBlock 81129793157120815927277199032321 109 10 Receipts.FastClaims29c28_valid (by decide +kernel)) (Credits.cons (fromBlock 162259431571736720995103058952193 109 16 Receipts.FastClaims29c57_valid (by decide +kernel)) (Credits.cons (fromBlock 324518708400968531130754778791937 109 22 Receipts.FastClaims30c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037262059432151402058218471425 109 20 Receipts.FastClaims30c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074369376359391944665097830401 109 19 Receipts.FastClaims31c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148584010213873029878856548353 109 0 Receipts.FastClaims31c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5192297013277922835200306373984257 109 14 Receipts.FastClaims32c16_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593871813340759541161408856065 109 0 Receipts.FastClaims32c46_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187588884176608222871478599681 109 10 Receipts.FastClaims33c14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538375023025848305586291618086913 109 8 Receipts.FastClaims33c48_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749891309191700313131897061377 109 23 Receipts.FastClaims34c20_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499627875878489766812455010305 109 10 Receipts.FastClaims34c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306999101009252068674173570908161 109 21 Receipts.FastClaims35c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613998047275999226488895802703873 109 18 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons ((use48x40 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2658455991724876482173377229193478145 109 18 Receipts.FastClaims37c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983295010459435895007047843841 109 5 Receipts.OnceClaims09c15_valid (by decide +kernel)) (Credits.cons ((use48x45 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 21267647932715814323011001674174038017 109 11 Receipts.FastClaims39c5_valid (by decide +kernel)) (Credits.cons ((use48x48 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 85070591730399029777311428342678814721 109 16 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460643317049711997234018516993 109 19 Receipts.FastClaims40c60_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921131891594513135016697921537 109 4 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842109040684115410582056730625 109 2 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons ((use43x19 u).2.2.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2722258935367971935221729063974209585153 109 0 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735789127938547268497080057857 109 0 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741471423513372183677542821003265 109 19 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482942692284239456495634302894081 109 2 Receipts.FastClaims45c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965885229825974002131817266675713 109 21 Receipts.FastClaims46c37_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931770304909443093404183194238977 109 23 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863540455076381275948915049365505 109 13 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727080755410257641038378759618561 109 17 Receipts.FastClaims49c3_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454161356078010371217306180124673 109 2 Receipts.FastClaims49c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908322557413515831575161021136897 109 2 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644960084526752290870703161345 109 6 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.1.1.1.1) (Credits.cons (Claim.flipped (s := 1267805342733140260948042317827) (fromBlock 5071221370932560507230494916693 109 17 Receipts.FastClaims28c7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2535455942961369662444745523205 109 4 Receipts.FastClaims27c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5070757143417828465438151933961 109 1 Receipts.FastClaims28c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10141359544330746071424964755473 109 15 Receipts.FastClaims28c25_valid (by decide +kernel)) (Credits.cons (fromBlock 20282564346156581283398590398497 109 9 Receipts.FastClaims28c47_valid (by decide +kernel)) (Credits.cons (fromBlock 40564973949808251707345841684545 109 2 Receipts.FastClaims29c6_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129793157111592555240344256641 109 7 Receipts.FastClaims29c28_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.2.2.1.1.1) (Credits.cons ((use48x20 u).1.1.1.1.2.1) (Credits.cons (fromBlock 649037262059358364425763380265985 109 15 Receipts.FastClaims30c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074369376211817992075421419521 109 14 Receipts.FastClaims31c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148584009918725124699503726593 109 19 Receipts.FastClaims31c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5192297013277332539389947668340737 109 9 Receipts.FastClaims32c16_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593871812160167920443997569025 109 19 Receipts.FastClaims32c45_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187588881815424981436656025601 109 3 Receipts.FastClaims33c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538375023021125939103421972938753 109 1 Receipts.FastClaims33c48_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749891299746967347392606765057 109 16 Receipts.FastClaims34c20_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499627856989023835333874417665 109 0 Receipts.FastClaims34c57_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999100971473136811216409722881 109 14 Receipts.FastClaims35c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613998047200441362762981480333313 109 4 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814666511621554177 109 23 Receipts.FastClaims36c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991724574250718473571903995905 109 11 Receipts.FastClaims37c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983294405996526087692468879361 109 9 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141315933598646273 109 13 Receipts.FastClaims38c28_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932713396471371772415858180097 109 3 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832685380377247745 109 9 Receipts.FastClaims39c41_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754511309415383041 109 11 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598163167491653633 109 16 Receipts.FastClaims40c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366921093205968285466883644194817 109 21 Receipts.FastClaims41c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842031669431660074315949277185 109 3 Receipts.FastClaims42c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683908596358409289180559441921 109 3 Receipts.FastClaims42c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367662450211907718909779771393 109 0 Receipts.FastClaims43c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735170157918904578368220430337 109 23 Receipts.FastClaims44c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470185573332898297285101748225 109 16 Receipts.FastClaims45c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940216404160885735118864384001 109 22 Receipts.FastClaims45c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880278065816860610786389655553 109 13 Receipts.FastClaims46c36_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760401389128810362121440198657 109 16 Receipts.FastClaims47c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520648035752709864791541284865 109 4 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727041141329000508870131743457281 109 8 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454082127915496106880812147802113 109 12 Receipts.FastClaims49c61_valid (by decide +kernel)) (Credits.cons ((use44x10 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 2787593149816328047434469694944894573871105 111 19 Receipts.FastClaims53c27_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27239 (u : Stock) : order27239 :=
  Ticket.issue ((use30x1 u).1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 154742504910846257199579139) (fromBlock 5070602400912917817093045354617 109 22 Receipts.FastClaims27c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 154742504910863849385623557 109 17 Receipts.FastClaims24c39_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504910899033757712393 109 18 Receipts.FastClaims24c39_valid (by decide +kernel)) (Credits.cons ((use42x6 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x9 u).1.2.2.2.2.1) (Credits.cons (fromBlock 154742504911391614966956097 109 31 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911954564920377473 109 5 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons ((use48x9 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 154742504915332264640905729 109 7 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504919835864268276737 109 11 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504928843063523018753 109 4 Receipts.OnceClaims05c33_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504946857462032502785 109 17 Receipts.Group05b9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x9 u).2.2.2.1.2.1) (Credits.cons (fromBlock 154742505054943853089406977 109 23 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505199059041165279233 109 2 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505487289417317023745 109 4 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742506063750169620512769 109 30 Receipts.Group05b9_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 154742507216671674227490817 109 12 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742509522514683441446913 109 0 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons (fromBlock 154742514134200701869359105 109 22 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 154742523357572738725183489 109 2 Receipts.FastClaims24c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154742541804316812436832257 109 9 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 154742578697804959860129793 109 14 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 154742652484781254706724865 109 20 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 154742800058733844399915009 109 2 Receipts.FastClaims24c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 154743095206639023786295297 109 8 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154743685502449382559055873 109 12 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154744866094070100104577025 109 17 Receipts.FastClaims24c50_valid (by decide +kernel)) (Credits.cons (fromBlock 154747227277311535195619329 109 9 Receipts.Group05b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154751949643794405377703937 109 11 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons (fromBlock 154761394376760145741873153 109 9 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons (fromBlock 154780283842691626470211585 109 12 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons (fromBlock 154818062774554587926888449 109 14 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons (fromBlock 154893620638280510840242177 109 19 Receipts.Group05b10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 155044736365732356666949633 109 24 Receipts.Group05b10_valid (by decide +kernel)) (Credits.cons ((use48x10 u).1.1.1.2.2.2.1) (Credits.cons ((use48x10 u).1.1.2.2.1.1) (Credits.cons (fromBlock 157160356550058198240854017 109 0 Receipts.Group05b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 159578208189287731468173313 109 20 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons (fromBlock 164413911467746797922811905 109 22 Receipts.FastClaims24c51_valid (by decide +kernel)) (Credits.cons ((use42x7 u).2.2.1.2.2.2.2) (Credits.cons ((use42x7 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x7 u).2.2.2.2.2.2.2) (Credits.cons ((use42x6 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 464227514732208918110404609 109 7 Receipts.FastClaims24c63_valid (by decide +kernel)) (Credits.cons (fromBlock 773712524553589171207274497 109 0 Receipts.FastClaims25c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x11 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 2630622583481870689788493825 109 21 Receipts.FastClaims25c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5106502662052912714563452929 109 17 Receipts.FastClaims25c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10058262819194996764113371137 109 8 Receipts.FastClaims25c60_valid (by decide +kernel)) (Credits.cons (fromBlock 19961783133479164863213207553 109 10 Receipts.FastClaims26c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39768823762047501061412880385 109 11 Receipts.FastClaims26c24_valid (by decide +kernel)) (Credits.cons (fromBlock 79382905019184173457812226049 109 16 Receipts.FastClaims26c38_valid (by decide +kernel)) (Credits.cons (fromBlock 158611067533457518250610917377 109 22 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 317067392562004207836208300033 109 10 Receipts.FastClaims27c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633980042619097587007403065345 109 9 Receipts.FastClaims27c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1267805342733284345349792595969 109 8 Receipts.FastClaims27c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2535455942961657862034571657217 109 9 Receipts.FastClaims27c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5070757143418404895404129779713 109 6 Receipts.FastClaims28c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10141359544331898962143246024705 109 21 Receipts.FastClaims28c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282564346158887095621478514689 109 14 Receipts.FastClaims28c47_valid (by decide +kernel)) (Credits.cons (fromBlock 40564973949812863362577943494657 109 7 Receipts.FastClaims29c6_valid (by decide +kernel)) (Credits.cons (fromBlock 81129793157120815896490873454593 109 9 Receipts.FastClaims29c28_valid (by decide +kernel)) (Credits.cons (fromBlock 162259431571736720964316733374465 109 15 Receipts.FastClaims29c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518708400968531099968453214209 109 21 Receipts.FastClaims30c23_valid (by decide +kernel)) (Credits.cons (fromBlock 649037262059432151371271892893697 109 19 Receipts.FastClaims30c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074369376359391913878772252673 109 18 Receipts.FastClaims31c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148584010213872999092530970625 109 23 Receipts.FastClaims31c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5192297013277922835169520048406529 109 13 Receipts.FastClaims32c16_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593871813340759510375083278337 109 23 Receipts.FastClaims32c45_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187588884176608192085153021953 109 9 Receipts.FastClaims33c14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538375023025848305555505292509185 109 7 Receipts.FastClaims33c48_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749891309191700282345571483649 109 22 Receipts.FastClaims34c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499627875878489736026129432577 109 9 Receipts.FastClaims34c57_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999101009252068643387245330433 109 20 Receipts.FastClaims35c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613998047275999226458109477126145 109 17 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939809493542087553940717569 109 2 Receipts.OnceClaims09c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991724876482173346442867900417 109 6 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons ((use48x44 u).1.1.1.2.1.2.2) (Credits.cons ((use48x45 u).2.1.2.1.1.1) (Credits.cons (fromBlock 21267647932715814323010970887848460289 109 4 Receipts.OnceClaims09c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865276886141111113110683385857 109 14 Receipts.FastClaims39c44_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730399029777311397556353236993 109 15 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460643317049711966447692939265 109 18 Receipts.FastClaims40c60_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921131891594513104230372343809 109 3 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842109040684115379795731152897 109 1 Receipts.FastClaims42c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2722258935367971935221729033187884007425 109 23 Receipts.FastClaims43c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735789127938547237710754480129 109 23 Receipts.FastClaims44c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741471423513372183646756495425537 109 18 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482942692284239456464847977316353 109 1 Receipts.FastClaims45c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965885229825974002101030941097985 109 20 Receipts.FastClaims46c37_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931770304909443093373396868661249 109 22 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863540455076381275918128723787777 109 12 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727080755410257641007592434040833 109 16 Receipts.FastClaims49c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454161356078010371186519854546945 109 1 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908322557413515831544374695559169 109 1 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644960084526752260084377583617 109 5 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1267805342733140230161716740099) (fromBlock 5071221370932560507230494916721 109 18 Receipts.FastClaims28c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535455942961369631658419945477) (fromBlock 5070911885922739126977398046833 109 12 Receipts.FastClaims28c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070757143417828434651826356233) (fromBlock 5070757143417828436850849611889 109 0 Receipts.FastClaims28c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 10141359544330746040638639177745 109 23 Receipts.Group05b15_valid (by decide +kernel)) (Credits.cons (fromBlock 20282564346156581252612264820769 109 8 Receipts.FastClaims28c47_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 40564973949808251676559516106817 109 1 Receipts.FastClaims29c6_valid (by decide +kernel)) (Credits.cons (fromBlock 81129793157111592524454018678913 109 6 Receipts.FastClaims29c28_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 324518708400931637611821034111489 109 19 Receipts.FastClaims30c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037262059358364394977054688257 109 14 Receipts.FastClaims30c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074369376211817961289095841793 109 13 Receipts.FastClaims31c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148584009918725093913178148865 109 18 Receipts.FastClaims31c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5192297013277332539359161342763009 109 8 Receipts.FastClaims32c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593871812160167889657671991297 109 18 Receipts.FastClaims32c45_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187588881815424950650330447873 109 2 Receipts.FastClaims33c14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538375023021125939072635647361025 109 0 Receipts.FastClaims33c48_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749891299746967316606281187329 109 15 Receipts.FastClaims34c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499627856989023804547548839937 109 23 Receipts.FastClaims34c56_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999100971473136780430084145153 109 13 Receipts.FastClaims35c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613998047200441362732195154755585 109 3 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814635725295976449 109 22 Receipts.FastClaims36c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991724574250718442785578418177 109 10 Receipts.FastClaims37c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983294405996526056906143301633 109 8 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141285147273068545 109 12 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371741629532602369 109 2 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832654594051670017 109 8 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 85070591730389358370754480523089805313 109 10 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598132381166075905 109 15 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285436097318617089 109 20 Receipts.FastClaims41c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842031669431660043529623699457 109 2 Receipts.FastClaims42c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683908596358409258394233864193 109 2 Receipts.FastClaims42c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367662450211907688123454193665 109 23 Receipts.FastClaims43c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735170157918904547581894852609 109 22 Receipts.FastClaims44c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470185573332898266498776170497 109 15 Receipts.FastClaims45c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940216404160885704332538806273 109 21 Receipts.FastClaims45c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965880278065816860580000064077825 109 12 Receipts.FastClaims46c36_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760401389128810331335114620929 109 15 Receipts.FastClaims47c23_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520648035752709834005215707137 109 3 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727041141329000508839345417879553 109 7 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454082127915496106850025822224385 109 10 Receipts.FastClaims49c61_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27240 (u : Stock) : order27240 :=
  Ticket.issue ((use16x0 u).2.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27241 (u : Stock) : order27241 :=
  Ticket.issue ((use16x0 u).2.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
