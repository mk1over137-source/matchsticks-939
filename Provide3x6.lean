-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District3
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1664 (u : Stock) : order1664 :=
  Ticket.issue ((use50x14 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x29 u).1.1.2.1.2.2.2) (Credits.cons ((use52x30 u).2.1.2.2.1.2.1) (Credits.cons ((use52x33 u).1.2.1.1.1.2.1) (Credits.cons ((use52x35 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 263882790679689 75 22 Receipts.FastClaims04c37_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.2.1.1.2.2.2) (Credits.cons ((use52x26 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 826832744227977 41 17 Receipts.FastClaims11c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9271082047513737 37 20 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515972985993 35 14 Receipts.FastClaims45c41_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149155296393 36 15 Receipts.FastClaims46c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948249158793 38 5 Receipts.FastClaims47c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013707641993 39 5 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144624608393 40 14 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304406458541193 41 10 Receipts.FastClaims50c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126406793 42 16 Receipts.FastClaims52c19_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1665 (u : Stock) : order1665 :=
  Ticket.issue ((use50x14 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263884938159241 63 0 Receipts.FastClaims05c34_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970544777 62 0 Receipts.OnceClaims01c10_valid (by decide +kernel)) (Credits.cons ((use52x32 u).2.1.1.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x34 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 72) ((use52x25 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x26 u).1.2.2.2.1.2.2) (Credits.cons ((use52x26 u).2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1666 (u : Stock) : order1666 :=
  Ticket.issue ((use50x14 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x29 u).2.1.2.1.2.2.1) (Credits.cons ((use52x31 u).2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 72) ((use52x34 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x36 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 72) ((use52x25 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x26 u).1.2.2.2.1.2.2) (Credits.cons ((use52x26 u).2.2.2.2.2.1) (Credits.cons (fromBlock 545357767648393 36 3 Receipts.FastClaims10c31_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1667 : order1667 :=
  Ticket.issue (fromBlock 263887086175369 30 12 Receipts.FastClaims05c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1668 : order1668 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1669 : order1669 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1670 : order1670 :=
  Ticket.issue (fromBlock 263883328078985 32 22 Receipts.FastClaims05c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1671 : order1671 :=
  Ticket.issue (fromBlock 263883328078985 32 22 Receipts.FastClaims05c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1672 : order1672 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1673 : order1673 :=
  Ticket.issue (fromBlock 263887086175369 30 12 Receipts.FastClaims05c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1674 (u : Stock) : order1674 :=
  Ticket.issue ((use52x27 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059250313 45 23 Receipts.FastClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938298505 45 7 Receipts.FastClaims05c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150553225 45 21 Receipts.FastClaims06c14_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668721801 45 18 Receipts.FastClaims06c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 268280837325961 45 8 Receipts.FastClaims07c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790880393 44 17 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791077001 45 20 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791339145 42 5 Receipts.FastClaims04c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1675 (u : Stock) : order1675 :=
  Ticket.issue ((use52x27 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925032585 38 3 Receipts.FastClaims05c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864556681 38 14 Receipts.FastClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970684041 38 17 Receipts.FastClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229768329 38 12 Receipts.FastClaims06c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266081814070409 40 2 Receipts.FastClaims07c27_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791077001 43 20 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791339145 42 5 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.1.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1676 (u : Stock) : order1676 :=
  Ticket.issue ((use52x27 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327685769 40 16 Receipts.FastClaims05c22_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380749449 40 9 Receipts.FastClaims05c59_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510291593 40 12 Receipts.FastClaims06c29_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302442633 41 3 Receipts.FastClaims07c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 44) ((use53x26 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 263882791077001 44 20 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791339145 42 5 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.1.2.1.1.2.1) (Credits.cons ((use53x24 u).1.1.2.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1677 : order1677 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1678 : order1678 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1679 : order1679 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1680 : order1680 :=
  Ticket.issue (fromBlock 263882795140233 37 23 Receipts.FastClaims04c58_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1681 (u : Stock) : order1681 :=
  Ticket.issue ((use53x24 u).1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263882841277577 21 0 Receipts.FastClaims05c6_valid (by decide +kernel)) (Credits.cons (fromBlock 263882826597513 20 3 Receipts.FastClaims05c5_valid (by decide +kernel)) (Credits.cons (fromBlock 263882828694665 22 11 Receipts.FastClaims05c5_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1682 : order1682 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1683 : order1683 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1684 : order1684 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1685 : order1685 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1686 : order1686 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1687 : order1687 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1688 : order1688 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1689 : order1689 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1690 : order1690 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1691 : order1691 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1692 : order1692 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1693 : order1693 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1694 (u : Stock) : order1694 :=
  Ticket.issue ((use46x6 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use50x15 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x17 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use50x20 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 101) ((use50x12 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x13 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1389782697517641 58 3 Receipts.OnceClaims03c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604368457 57 12 Receipts.FastClaims12c37_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418070089 56 9 Receipts.FastClaims13c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9271082045473353 55 22 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178165744201 48 19 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473540821577 48 23 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703278722399489491529 92 0 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188316233 88 11 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114097949585965641 85 11 Receipts.FastClaims24c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207303341111777293238857 85 11 Receipts.FastClaims28c51_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811243081 85 21 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276873 85 0 Receipts.FastClaims31c34_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226215647860761161 56 11 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766417600283209 55 23 Receipts.FastClaims47c11_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268952409899593 56 22 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274022029132361 57 9 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284161267597897 58 22 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304439744528969 59 23 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344996698391113 60 20 Receipts.FastClaims52c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1695 (u : Stock) : order1695 :=
  Ticket.issue ((use47x4 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x30 u).1.2.1.1.1.2.1) (Credits.cons ((use50x30 u).2.1.1.1.2.2.2) (Credits.cons ((use50x29 u).1.1.2.2.2.2.2) (Credits.cons ((use50x29 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x29 u).1.2.1.1.2.1) (Credits.cons ((use50x29 u).1.2.2.2.1.1) (Credits.cons (fromBlock 2797157581066505 54 13 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5048957394755849 52 14 Receipts.FastClaims13c21_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1696 (u : Stock) : order1696 :=
  Ticket.issue ((use47x0 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use50x19 u).2.1.1.2.1.2.2) (Credits.cons ((use50x19 u).1.2.2.2.1.2.2) (Credits.cons ((use50x19 u).2.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use50x19 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 102) ((use50x19 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x19 u).2.1.1.1.1.2.1) (Credits.cons ((use50x19 u).2.1.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1697 (u : Stock) : order1697 :=
  Ticket.issue ((use47x0 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x22 u).2.1.1.1.1.2.2) (Credits.cons ((use50x22 u).2.1.1.2.2.2.1) (Credits.cons ((use50x22 u).1.1.2.1.1.2.1) (Credits.cons ((use50x22 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 104) ((use50x22 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x22 u).1.2.1.1.1.2.1) (Credits.cons ((use50x22 u).1.2.1.2.1.1) (Credits.cons (fromBlock 147574229667143483401 57 20 Receipts.FastClaims19c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148182257356767241 57 22 Receipts.FastClaims20c11_valid (by decide +kernel)) (Credits.cons (fromBlock 590296087437783334921 57 18 Receipts.FastClaims20c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591897798636470281 57 16 Receipts.FastClaims20c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183518520342741001 57 2 Receipts.FastClaims21c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366759963755282441 57 2 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733242850580365321 57 22 Receipts.FastClaims21c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466208624230531081 57 8 Receipts.FastClaims22c2_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932140171530862601 57 17 Receipts.FastClaims22c16_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514399062247080969 57 0 Receipts.FastClaims32c59_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
