-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District18
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9631 (u : Stock) : order9631 :=
  Ticket.issue ((use50x26 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.2.2.2.2.2.1) (Credits.cons ((use52x44 u).2.2.1.2.2.2.1) (Credits.cons ((use52x45 u).1.2.1.1.1.1) (Credits.cons ((use52x46 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 527765581354057 66 9 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581358153 68 14 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x43 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 302231455431422875026505 56 7 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910335080168703049 56 21 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820142394756056137 55 13 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622502473 55 14 Receipts.FastClaims30c34_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910570057 57 9 Receipts.FastClaims31c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868278621028771736215110729 54 5 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721522249 51 9 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247824106569 49 3 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027952153673 32 22 Receipts.FastClaims49c53_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9632 (u : Stock) : order9632 :=
  Ticket.issue ((use52x44 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527766386673801 45 0 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118238347 45 22 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527768265721993 43 8 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons (fromBlock 527800477976713 39 6 Receipts.FastClaims10c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 528315874052233 39 16 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons (fromBlock 536562211260553 39 22 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118369417 39 7 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118500489 43 12 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118762633 39 14 Receipts.FastClaims09c59_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
