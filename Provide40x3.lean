-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District40
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide17811 (u : Stock) : order17811 :=
  Ticket.issue ((use52x2 u).1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 212755500057685 39 15 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500058709 40 17 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 221551593078869 43 6 Receipts.FastClaims01c41_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872145493 43 21 Receipts.FastClaims03c58_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500187733 43 22 Receipts.FastClaims01c3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17812 : order17812 :=
  Ticket.issue (fromBlock 212755500318805 38 1 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17813 : order17813 :=
  Ticket.issue (fromBlock 212755500318805 38 1 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17814 : order17814 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17815 (u : Stock) : order17815 :=
  Ticket.issue ((use49x34 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 212757647491159) (fromBlock 257290015932803 32 14 Receipts.FastClaims04c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x2 u).2.1.1.1.1.1) (Credits.cons (fromBlock 212764089942109 33 5 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x2 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 212789859745909 35 11 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons ((use52x2 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.1.1.2.1) (Credits.cons ((use52x2 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 214954523265109 41 3 Receipts.FastClaims01c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 217153546522709 42 18 Receipts.FastClaims01c33_valid (by decide +kernel)) (Credits.cons (fromBlock 221551593037909 43 4 Receipts.FastClaims01c41_valid (by decide +kernel)) (Credits.cons (fromBlock 230347686068309 44 15 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons ((use52x20 u).2.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.1.2.2.2.1) (Credits.cons ((use52x2 u).1.2.2.1.1.1) (Credits.cons (fromBlock 494230476980309 43 17 Receipts.FastClaims09c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 775705453953109 41 4 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1338655407898709 39 0 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2464555315789909 37 15 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4716355131572309 35 12 Receipts.FastClaims12c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9219954763137109 33 9 Receipts.FastClaims13c28_valid (by decide +kernel)) (Credits.cons (fromBlock 18227154026266709 32 4 Receipts.FastClaims13c61_valid (by decide +kernel)) (Credits.cons (fromBlock 36241552552525909 32 20 Receipts.FastClaims14c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72270349605044309 32 21 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327943710081109 32 13 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288443131920154709 32 2 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576673508340301909 32 16 Receipts.FastClaims16c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153134261180596309 32 5 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055766861185109 32 0 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611898778222362709 32 23 Receipts.FastClaims17c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223584800944717909 32 4 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956846389428309 32 7 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700937278849109 32 3 Receipts.FastClaims18c45_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189119057690709 32 2 Receipts.FastClaims19c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574165482615373909 32 6 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 295148118209730740309 32 20 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367237851113520432170561444020309 32 4 Receipts.FastClaims41c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615440996621386837 32 8 Receipts.FastClaims37c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230669237742766165 32 17 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125719985524821 32 22 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038684471042133 32 7 Receipts.FastClaims39c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843864613442076757 32 15 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820187268284501 32 15 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749427619036561493 32 20 Receipts.FastClaims41c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498642482573115477 32 10 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072209646223445 32 14 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931663792439381 32 12 Receipts.FastClaims43c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975088388669734997 32 8 Receipts.FastClaims45c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949964021839462485 32 16 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715288178917461 32 14 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799217820857827413 32 3 Receipts.FastClaims47c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598222886215647317 32 4 Receipts.FastClaims48c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233016931287125 32 6 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253278362566741 32 9 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293801225125973 32 23 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17816 (u : Stock) : order17816 :=
  Ticket.issue ((use52x2 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 230347686117461 46 17 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872161877 46 22 Receipts.FastClaims03c58_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500204117 46 23 Receipts.FastClaims01c3_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17817 : order17817 :=
  Ticket.issue (fromBlock 212755500335189 44 2 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17818 (u : Stock) : order17818 :=
  Ticket.issue ((use52x2 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212755768574037 43 5 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212756573880405 45 11 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212759795105877 45 22 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212772680007765 45 21 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212755500140629 46 18 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500142677 45 19 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 221551593160789 45 7 Receipts.FastClaims01c41_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872227413 45 23 Receipts.FastClaims03c58_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500662869 38 4 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17819 : order17819 :=
  Ticket.issue (fromBlock 212755768574037 43 5 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17820 : order17820 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17821 : order17821 :=
  Ticket.issue (fromBlock 212759795105877 45 22 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17822 : order17822 :=
  Ticket.issue (fromBlock 212755500142677 45 19 Receipts.FastClaims01c3_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17823 : order17823 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17824 : order17824 :=
  Ticket.issue (fromBlock 221551593160789 45 7 Receipts.FastClaims01c41_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 221551593685077 19 8 Receipts.FastClaims01c41_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17825 : order17825 :=
  Ticket.issue (fromBlock 212755500400725 37 3 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17826 : order17826 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17827 : order17827 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17828 : order17828 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17829 : order17829 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17830 : order17830 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17831 : order17831 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17832 : order17832 :=
  Ticket.issue (fromBlock 212755500662869 38 4 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 221551593685077 19 8 Receipts.FastClaims01c41_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872751701 21 0 Receipts.FastClaims03c59_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17833 : order17833 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17834 : order17834 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17835 : order17835 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17836 : order17836 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17837 : order17837 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17838 : order17838 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17839 : order17839 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17840 : order17840 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17841 (u : Stock) : order17841 :=
  Ticket.issue ((use52x42 u).2.1.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 494230476752981 38 7 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 529414848839765 43 3 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 494230476882005 43 15 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 494230477013077 43 18 Receipts.FastClaims09c34_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17842 : order17842 :=
  Ticket.issue (fromBlock 494230477275221 37 19 Receipts.FastClaims09c34_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17843 : order17843 :=
  Ticket.issue (fromBlock 494230477275221 37 19 Receipts.FastClaims09c34_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17844 (u : Stock) : order17844 :=
  Ticket.issue ((use53x3 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 2306055767398023253 29 1 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055765250540117 29 18 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055765250605141 29 19 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 3458977269857386581 32 1 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17845 (u : Stock) : order17845 :=
  Ticket.issue (Claim.flipped (s := 212343183114327) ((use50x10 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 212411902591063) ((use52x24 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212618061021271) ((use52x24 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183115351) (fromBlock 257423159854211 63 21 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183116375) (fromBlock 257354440377475 64 17 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17846 (u : Stock) : order17846 :=
  Ticket.issue (Claim.flipped (s := 212343183114327) ((use50x10 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 212377542852695) (fromBlock 257285720904835 63 6 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212411902591063) ((use52x24 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212892938928215) (fromBlock 257285720900995 65 25 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 212343183114359) ((use52x25 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214542206369879) (fromBlock 257285720900803 65 1 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183116375) (fromBlock 257354440377475 64 17 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183118423) (fromBlock 257320080639107 63 13 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17847 (u : Stock) : order17847 :=
  Ticket.issue (Claim.flipped (s := 212205744160863) ((use50x21 u).2.2.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 212274463637599) (fromBlock 274877906946179 66 20 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499974751) (fromBlock 274877906944387 66 9 Receipts.FastClaims09c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212205744162911) (fromBlock 274946626420867 66 25 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17848 (u : Stock) : order17848 :=
  Ticket.issue ((use49x36 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 69) ((use52x4 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214439127154775) (fromBlock 257285720903875 69 1 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x5 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x5 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 214439127154901 63 19 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214439127158869 62 23 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 214439127162965 63 1 Receipts.OnceClaims00c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17849 (u : Stock) : order17849 :=
  Ticket.issue ((use45x15 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons ((use49x39 u).1.2.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 221139276136535) (fromBlock 257285720900755 64 0 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x41 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x39 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17850 (u : Stock) : order17850 :=
  Ticket.issue ((use49x34 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x2 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 62) ((use52x3 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x1 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 62) ((use52x5 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 221139276136789 62 19 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x1 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 212343183118677 62 1 Receipts.OnceClaims00c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2417851639441601532526933 54 15 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670859881939285 54 20 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363603921193402709 54 9 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107316853453778655224267093 56 22 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477591347724629 56 0 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257273335841554773 56 19 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028456313816875349 56 17 Receipts.FastClaims33c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17851 (u : Stock) : order17851 :=
  Ticket.issue ((use49x34 u).2.1.1.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 59) ((use52x2 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x2 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x2 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17852 (u : Stock) : order17852 :=
  Ticket.issue (Claim.flipped (s := 213305255788631) ((use46x5 u).2.2.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 213855011602519) ((use50x10 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214404767416407) (Claim.lower (e := 99) ((use50x10 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 222101348810839) (fromBlock 257285720899667 97 21 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 248489627877463) (fromBlock 257285720899655 98 19 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17853 (u : Stock) : order17853 :=
  Ticket.issue (Claim.flipped (s := 213305255788631) ((use46x5 u).2.2.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 213580133695575) ((use50x10 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213855011602519) ((use50x10 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214404767416407) (Claim.lower (e := 99) ((use50x10 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213305255788639) ((use50x21 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217703302299735) ((use50x10 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17854 (u : Stock) : order17854 :=
  Ticket.issue ((use49x37 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 216075509694549 58 3 Receipts.OnceClaims00c8_valid (by decide +kernel)) (Credits.cons (fromBlock 216139934203989 58 6 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216346092634197 58 8 Receipts.FastClaims01c33_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214727381 58 4 Receipts.Group00b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x5 u).2.2.2.2.2.1) (Credits.cons (fromBlock 216071214743637 58 2 Receipts.OnceClaims00c8_valid (by decide +kernel)) (Credits.cons ((use52x6 u).1.1.1.1.1.1) (Credits.cons (fromBlock 36893704227223765077 26 17 Receipts.FastClaims18c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2361183457506037334101 57 5 Receipts.OnceClaims04c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466147549795582037 55 11 Receipts.FastClaims21c55_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455119728508403797 56 17 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910023385802080341 55 11 Receipts.FastClaims22c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907348695297032277 55 11 Receipts.FastClaims30c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628746567543947349 55 2 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514338056531607637 55 17 Receipts.FastClaims32c50_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056704012482248789 55 3 Receipts.FastClaims33c53_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17855 (u : Stock) : order17855 :=
  Ticket.issue ((use49x37 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x6 u).1.1.1.1.1.2.2) (Credits.cons ((use52x6 u).1.1.1.1.2.1) (Credits.cons ((use52x5 u).2.2.2.2.1.1) (Credits.cons ((use52x6 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x6 u).1.1.1.2.2.2.2) (Credits.cons ((use52x5 u).2.2.2.2.1.2.2) (Credits.cons ((use52x5 u).2.2.2.2.2.2.1) (Credits.cons ((use52x6 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 497546191568981 36 18 Receipts.FastClaims09c37_valid (by decide +kernel)) (Credits.cons (fromBlock 779021168410709 35 22 Receipts.FastClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1341971122094165 34 13 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2467871029461077 33 5 Receipts.FastClaims12c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4719670844194901 32 17 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9223270473662549 31 14 Receipts.FastClaims13c30_valid (by decide +kernel)) (Credits.cons (fromBlock 18230469732597845 30 3 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1153137576358445141 28 4 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons (fromBlock 4611902091789598805 28 19 Receipts.FastClaims17c30_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223588112364470357 28 2 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446960153514213461 28 1 Receipts.FastClaims18c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591836788626030677 56 29 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455119728508403797 56 17 Receipts.FastClaims22c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814481319379337301 56 11 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.2.2.1.2.1) (Credits.cons ((use53x9 u).1.1.2.2.1.1) (Credits.cons ((use53x9 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2658455991569831745807830191775417429 28 5 Receipts.FastClaims36c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461129035700248661 28 7 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374823502983069781 28 18 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749430934751412309 28 1 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949967337562570837 30 6 Receipts.FastClaims46c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931760246646623899718603910414421 31 5 Receipts.FastClaims46c56_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799221136606101589 32 14 Receipts.FastClaims47c42_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598226201997475925 33 12 Receipts.FastClaims48c30_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196236332780224597 34 16 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392256594345721941 35 18 Receipts.FastClaims50c20_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17856 (u : Stock) : order17856 :=
  Ticket.issue ((use52x6 u).1.1.1.1.1.1) (priced_bill (Credits.cons (fromBlock 216071214760533 31 10 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214764117 34 12 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214825557 37 14 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214891093 35 15 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863941985538179157 27 8 Receipts.FastClaims22c21_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17857 (u : Stock) : order17857 :=
  Ticket.issue ((use49x37 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x5 u).2.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 68) ((use52x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x6 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 216054034858453 68 5 Receipts.OnceClaims00c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 217153546486101 68 11 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x5 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 216054034874709 65 0 Receipts.OnceClaims00c8_valid (by decide +kernel)) (Credits.cons ((use52x5 u).2.2.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17858 (u : Stock) : order17858 :=
  Ticket.issue ((use52x5 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 216060477309269 33 7 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216066919760213 32 8 Receipts.FastClaims01c31_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17859 (u : Stock) : order17859 :=
  Ticket.issue ((use45x15 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x37 u).2.1.2.1.2.1) (Credits.cons ((use49x37 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 101) ((use49x37 u).2.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x37 u).1.2.2.2.1.2.2) (Credits.cons ((use49x37 u).2.1.1.1.2.1) (Credits.cons ((use49x37 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 499178279014485 64 3 Receipts.FastClaims09c38_valid (by decide +kernel)) (Credits.cons (fromBlock 780653255729237 63 30 Receipts.Group03b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1343603209158741 62 16 Receipts.FastClaims11c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196237973189296213 62 3 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392258243076292693 63 3 Receipts.FastClaims50c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784298782850285653 64 5 Receipts.FastClaims51c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17860 (u : Stock) : order17860 :=
  Ticket.issue ((use45x15 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x37 u).2.1.2.1.2.1) (Credits.cons (fromBlock 217840741253213 66 19 Receipts.FastClaims01c34_valid (by decide +kernel)) (Credits.cons ((use49x37 u).2.2.1.1.1.1) (Credits.cons (fromBlock 218253058113653 68 4 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons ((use49x37 u).2.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x37 u).2.1.1.1.1.1) (Credits.cons ((use49x37 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 226499395322453 68 10 Receipts.FastClaims02c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 235295488345173 67 14 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 252887674390613 66 9 Receipts.FastClaims04c14_valid (by decide +kernel)) (Credits.cons ((use49x37 u).2.1.1.2.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17861 (u : Stock) : order17861 :=
  Ticket.issue ((use49x36 u).2.2.2.1.2.2.1) (priced_bill (Credits.cons ((use52x5 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 215916595904605 61 2 Receipts.OnceClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 216191473811549 61 7 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 215641717998685 61 5 Receipts.OnceClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 215641717999709 61 20 Receipts.Group00b3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17862 (u : Stock) : order17862 :=
  Ticket.issue ((use45x15 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use49x37 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x36 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x40 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x6 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 98) ((use49x36 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x36 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use51x5 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392256061232906581 58 19 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296618186768725 59 1 Receipts.FastClaims51c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17863 (u : Stock) : order17863 :=
  Ticket.issue ((use49x37 u).1.1.2.1.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 61) ((use52x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x6 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 217153546486101 61 11 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x5 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 216054034860373 61 6 Receipts.FastClaims01c31_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17864 (u : Stock) : order17864 :=
  Ticket.issue ((use46x0 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x43 u).1.2.2.1.1.2.1) (Credits.cons ((use49x43 u).1.1.2.1.2.2.2) (Credits.cons ((use49x43 u).2.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use49x45 u).1.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 98) ((use49x43 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use49x43 u).1.2.1.2.1.1) (Credits.cons (fromBlock 75557863956262009438293 62 1 Receipts.FastClaims22c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17865 (u : Stock) : order17865 :=
  Ticket.issue ((use49x43 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons ((use52x11 u).2.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 229316893868119) (fromBlock 257285720901899 62 26 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17866 (u : Stock) : order17866 :=
  Ticket.issue ((use46x1 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use49x44 u).1.2.1.1.1.2.1) (Credits.cons ((use49x44 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 98) ((use49x43 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x46 u).1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 98) ((use49x43 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x43 u).2.2.2.2.2.2.1) (Credits.cons ((use49x44 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 512372418547797 61 19 Receipts.FastClaims09c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 793847395262549 60 5 Receipts.OnceClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392271437215826005 60 31 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311976989818965 61 8 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17867 (u : Stock) : order17867 :=
  Ticket.issue ((use49x44 u).1.1.2.1.1.2.1) (priced_bill (Credits.cons ((use52x11 u).2.2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 230966161309783) (fromBlock 257285720901707 63 6 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.2.2.1.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17868 (u : Stock) : order17868 :=
  Ticket.issue ((use46x0 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x42 u).2.2.2.2.1.1) (Credits.cons ((use49x43 u).1.2.2.1.2.1) (Credits.cons ((use49x44 u).2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use49x46 u).1.2.1.1.1.2.2) (Credits.cons ((use49x42 u).1.2.2.1.2.2.1) (Credits.cons ((use49x42 u).1.2.2.2.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17869 (u : Stock) : order17869 :=
  Ticket.issue ((use46x0 u).1.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).2.2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 228835857531095) (fromBlock 258385232528395 66 9 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x43 u).1.1.1.1.1.1) (Credits.cons ((use49x43 u).1.2.2.2.1.2.1) (Credits.cons ((use49x44 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.cons ((use49x46 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 102) ((use49x42 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x42 u).2.1.1.2.2.2.2) (Credits.cons ((use49x42 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 510173395292373 65 6 Receipts.FastClaims09c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1354598325436629 63 8 Receipts.FastClaims11c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2480498232295637 62 18 Receipts.FastClaims12c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4732298046013653 61 5 Receipts.FastClaims12c63_valid (by decide +kernel)) (Credits.cons (fromBlock 9235897673449685 60 2 Receipts.FastClaims13c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899731232154452181 60 7 Receipts.FastClaims46c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799233765890326741 61 16 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598238833362075861 62 17 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196248968305574101 63 10 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392269238192570581 64 9 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784309777966563541 65 3 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17870 (u : Stock) : order17870 :=
  Ticket.issue (fromBlock 211969520959573 51 23 Receipts.FastClaims00c57_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 32) ((use53x21 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211978110894165 32 8 Receipts.FastClaims00c59_valid (by decide +kernel)) (Credits.cons (fromBlock 211969520959829 32 3 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211969520992341 32 9 Receipts.FastClaims00c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211969521025109 32 10 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584006375735381 29 10 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188264359166037 32 2 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187852056002645 32 0 Receipts.FastClaims34c26_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17871 (u : Stock) : order17871 :=
  Ticket.issue (fromBlock 211969520959573 51 23 Receipts.FastClaims00c57_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211970057830485 43 17 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.2.1.2.1) (Credits.cons (fromBlock 211969520959605 47 1 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211978110894165 48 8 Receipts.FastClaims00c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211969520959829 45 3 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211969520961621 45 6 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211969520963669 46 7 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211969521483861 48 13 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211969522008149 48 14 Receipts.FastClaims00c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 576672721824383061 37 22 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897987948347477 37 8 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700116940062805 32 7 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188264359166037 33 2 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177708811386965 38 3 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 18889466143448101814357 38 18 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455940154720341 38 15 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187852056002645 38 0 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115499661131861 34 17 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826090081648725 34 2 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17872 (u : Stock) : order17872 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).1.2.1.2.2.2.2) (Credits.cons ((use52x1 u).1.2.2.1.1.1) (Credits.cons ((use52x1 u).2.1.2.1.2.2.1) (Credits.cons ((use52x1 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use52x1 u).1.2.1.1.1.2.2) (Credits.cons ((use52x1 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 71) ((use52x1 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 493440202834005 40 10 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 774915179675733 38 6 Receipts.FastClaims10c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1337865133359189 37 3 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2463765040726101 36 23 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4715564855459925 35 21 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9219164484927573 34 18 Receipts.FastClaims13c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36240762261733461 32 5 Receipts.FastClaims14c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72269559297474645 31 3 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054975513428053 29 1 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584006375735381 29 10 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700129824964693 40 9 Receipts.FastClaims18c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 71) ((use53x3 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 1180591832682637295701 58 26 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727663793872830549 58 22 Receipts.FastClaims22c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 302231455115622519668821 58 4 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477213390602325 58 22 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272957884432469 58 17 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455935859753045 57 13 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187847761035349 57 22 Receipts.FastClaims34c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687515681110163541 29 12 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819396994334805 29 9 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649781812953173 31 11 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087598399914069 32 0 Receipts.FastClaims45c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965880123323311949963231573835861 33 10 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714497921679445 34 7 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222096008740949 36 22 Receipts.FastClaims48c27_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232226791489621 37 23 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293011487981653 40 14 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17873 (u : Stock) : order17873 :=
  Ticket.issue ((use45x14 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).1.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 211939456188503) ((use52x24 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 69) ((use52x1 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x34 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 212068305207413 69 5 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 69) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 214129889509973 69 15 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use52x6 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 220726959278165 69 10 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 229523052302421 69 9 Receipts.FastClaims02c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 247115238350933 69 22 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.1.2.1.2.2) (Credits.cons ((use49x34 u).1.1.1.2.2.1) (Credits.cons ((use52x42 u).1.2.2.1.1.2.2) (Credits.cons ((use52x48 u).2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x0 u).2.1.2.2.1.2.2) (Credits.cons ((use53x1 u).1.2.2.2.2.1) (Credits.cons ((use53x2 u).1.1.1.1.1.1) (Credits.cons ((use53x2 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use53x2 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 36240727893606485 61 13 Receipts.FastClaims14c27_valid (by decide +kernel)) (Credits.cons (fromBlock 72269524920959061 60 9 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327118975664213 60 23 Receipts.FastClaims15c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288442307085074517 60 17 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576672683303895125 60 18 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133435741536341 60 9 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons ((use53x3 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 4611897950367383637 60 17 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583969868513365 60 3 Receipts.OnceClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956008870772821 60 12 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 73787188242884329557 60 23 Receipts.FastClaims19c6_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574164554902405205 60 5 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117178938556501 60 5 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.1.2.2.1) (Credits.cons ((use50x46 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x46 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 4722366695900023095381 60 20 Receipts.FastClaims21c16_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733179869179936853 60 2 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466147807493619797 60 14 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778932083684120985685 60 0 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863955437375717461 60 23 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727698943885181013 60 1 Receipts.FastClaims22c37_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x4 u).2.2.2.2.2.1) (Credits.cons (fromBlock 1208925820108035017670741 60 7 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851640004139169087573 60 0 Receipts.FastClaims23c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703279796347471921237 60 10 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406559380764077588565 60 1 Receipts.FastClaims23c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19342813118549597288923221 60 7 Receipts.FastClaims24c7_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626236887263711592533 60 23 Receipts.FastClaims24c21_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252473562596556931157 60 10 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504946913262247608405 60 9 Receipts.FastClaims24c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 309485009893614593628962901 60 9 Receipts.FastClaims24c60_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019787017256391671893 60 9 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039573822581917089877 60 7 Receipts.FastClaims25c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880079147433232967925845 60 1 Receipts.FastClaims25c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760158294654535069597781 60 21 Receipts.FastClaims25c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9903520316589097139272941653 60 6 Receipts.FastClaims25c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040633177982347679629397 60 6 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081266355752764493004885 60 9 Receipts.FastClaims26c22_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162532711293598119755861 60 13 Receipts.FastClaims26c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325065422375265373257813 60 21 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650130844538599880261717 60 11 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300261688865268894269525 60 11 Receipts.FastClaims27c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600523377518606922285141 60 21 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301201046754825282978316373 60 16 Receipts.FastClaims27c49_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5070602402093509438635090378837 60 11 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204804187018665339314503765 60 9 Receipts.FastClaims28c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409608374037118747762753621 60 17 Receipts.FastClaims28c44_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819216748074025564659253333 60 2 Receipts.FastClaims29c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638433496147839198452252757 60 21 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276866992295466466038251605 60 9 Receipts.FastClaims29c53_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553733984590721001210249301 60 3 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107467969181230071554244693 60 14 Receipts.FastClaims30c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214935938362248212242235477 60 21 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429871876724284493618217045 60 21 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859743753448357056370180181 60 21 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593719487506896502181874106453 60 4 Receipts.FastClaims32c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187438975013792792432881958997 60 6 Receipts.FastClaims33c12_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374877950027585372934897664085 60 8 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749755900055170533938929074261 60 18 Receipts.FastClaims34c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499511800110340855946991894613 60 22 Receipts.FastClaims34c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999023600220681499963117535317 60 2 Receipts.FastClaims35c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613998047200441362787995368816725 60 5 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227996094400882725364059871379541 60 3 Receipts.FastClaims36c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455992188801765450516188876505173 60 3 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911984377603530900820446886756437 60 1 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823968755207061801428962907258965 60 21 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647937510414123602645994948264021 60 1 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295875020828247205080059030274133 60 14 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591750041656494409948187194294357 60 13 Receipts.FastClaims40c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 170141183500083312988819684443522334805 60 11 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367000166625977639156956178415701 60 15 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734000333251955278101981490577493 60 12 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129468000666503910555992032114901077 60 17 Receipts.FastClaims43c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258936001333007821111772133363548245 60 16 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517872002666015642223332335860842581 60 21 Receipts.FastClaims44c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035744005332031284446452740855431253 60 10 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071488010664062568892693550844608597 60 9 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142976021328125137785175170822963285 60 1 Receipts.FastClaims46c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 87112285952042656250275570138410779672661 60 4 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571904085312500551140064890693091413 60 20 Receipts.FastClaims48c23_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143808170625001102279917850519928917 60 10 Receipts.FastClaims49c14_valid (by decide +kernel)) (Credits.cons ((use51x13 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2596148429267413814477179030863959) (fromBlock 302231455160943014576899 60 20 Receipts.FastClaims22c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.1.1.1.1) (Credits.cons (fromBlock 10384593717069655257272923524694109 60 9 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use51x17 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028455901500014709 60 22 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons ((use51x20 u).2.1.2.1.2.1) (Credits.cons (fromBlock 166153499473114484113187813401297109 60 17 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452115461006426709 60 0 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018991146599509 60 26 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826051426945109 60 11 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440171987636309 60 10 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668413109018709 60 20 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124895351783509 60 2 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037859837313109 60 13 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 170141183460469231731687515646750490709 60 1 Receipts.FastClaims40c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374819362634727509 60 21 Receipts.FastClaims41c10_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 1361129467683753853853498641657940148309 60 19 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385014042709 60 22 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839161831509 60 21 Receipts.FastClaims43c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987649747457409109 60 2 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564048564309 61 25 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963197230874709 62 2 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714463595495509 63 23 Receipts.FastClaims46c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799216996324737109 64 16 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons ((use53x15 u).1.2.2.2.1.1) (Credits.cons ((use53x15 u).2.2.1.1.1.2.2) (Credits.cons ((use53x16 u).2.1.1.2.2.2.1) (Credits.cons ((use53x18 u).2.1.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17874 (u : Stock) : order17874 :=
  Ticket.issue ((use49x34 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 211935161221207) ((use52x24 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211952341090397 39 23 Receipts.FastClaims00c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 70) ((use52x1 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x0 u).2.2.2.1.2.2.1) (Credits.cons ((use52x0 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 220731254247509 30 23 Receipts.FastClaims01c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 229527347273813 30 4 Receipts.FastClaims02c42_valid (by decide +kernel)) (Credits.cons ((use52x0 u).2.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 70) ((use52x0 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 493410138062933 39 2 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 774885114904661 30 2 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1337835068588117 30 0 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2463734975955029 30 20 Receipts.FastClaims12c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4715534790688853 30 19 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9219134420156501 30 14 Receipts.FastClaims13c27_valid (by decide +kernel)) (Credits.cons (fromBlock 18226333679091797 30 10 Receipts.FastClaims13c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36240732196962389 30 1 Receipts.FastClaims14c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72269529232703573 30 23 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327123304185941 30 15 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 288442311447150677 30 4 Receipts.FastClaims15c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 576672687733080149 39 13 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133440304939093 39 1 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054945448656981 39 17 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 39) ((use53x29 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use53x3 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 18446956017460707413 32 9 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188264359166037 33 2 Receipts.FastClaims19c7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x4 u).2.1.1.2.1.1) (Credits.cons ((use53x4 u).2.2.1.2.1.1) (Credits.cons (fromBlock 151115727663763808059477 53 21 Receipts.FastClaims22c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 302231455115592454897749 53 2 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477183325831253 53 20 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.2.2.2.1) (Credits.cons ((use53x9 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452115465301393749 39 10 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018995441566293 39 13 Receipts.FastClaims36c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826055721911381 30 19 Receipts.FastClaims36c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615440176282601557 30 19 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668417403981909 30 4 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124899646742613 30 12 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037864132264021 30 23 Receipts.FastClaims39c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843863793103306837 30 6 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515651045392469 30 9 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819366929563733 39 5 Receipts.FastClaims41c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 680564733841876926926749426798697906261 30 12 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641662234591317 30 2 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071389307961429 30 5 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930843454701653 30 4 Receipts.FastClaims43c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987649751748182101 30 8 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087568335142997 39 20 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963201509064789 30 7 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714467856908373 30 4 Receipts.FastClaims46c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799217000552595541 30 20 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222065943969877 31 19 Receipts.FastClaims48c27_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232196726718549 33 19 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252458292215893 39 5 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17875 (u : Stock) : order17875 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211937577140309 40 7 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 211937308704861 43 8 Receipts.FastClaims00c38_valid (by decide +kernel)) (Credits.cons (fromBlock 211954488574037 45 0 Receipts.FastClaims00c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 46) ((use53x20 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x20 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 211937309229141 45 7 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons (fromBlock 576672689612128341 38 14 Receipts.FastClaims16c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1153133441915551829 32 2 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188232146911317 35 19 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164526985117781 34 23 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143415889559637 39 12 Receipts.FastClaims21c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932074894470414421 35 19 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333922625585237 35 9 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699878576226389 35 17 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163702378790997 35 1 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018997589049429 35 14 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17876 (u : Stock) : order17876 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211937342259287) (fromBlock 257285725192963 27 18 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211937375813717 41 19 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937442922589 27 1 Receipts.FastClaims00c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211937577140309 40 7 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons (fromBlock 211937845575797 27 17 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.2.2.1) (Credits.cons ((use53x20 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x20 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 211945898639957 27 12 Receipts.FastClaims00c50_valid (by decide +kernel)) (Credits.cons (fromBlock 211954488575061 27 4 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211971668445269 27 0 Receipts.FastClaims00c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212006028185685 27 11 Receipts.FastClaims00c62_valid (by decide +kernel)) (Credits.cons (fromBlock 212074747666517 27 7 Receipts.FastClaims01c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211937308721237 43 16 Receipts.FastClaims00c38_valid (by decide +kernel)) (Credits.cons (fromBlock 211937308737621 41 18 Receipts.FastClaims00c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 213036820398165 27 14 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 214136332091477 27 2 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 220733402251349 27 1 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 229529495797845 27 7 Receipts.FastClaims02c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 247121682890837 27 5 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 211937312899157 35 16 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons (fromBlock 211937317093461 35 0 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 493412302192725 25 4 Receipts.FastClaims09c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36240734327668821 41 2 Receipts.FastClaims14c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72269531346632789 41 0 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 332306998946228968226163702378790997 35 1 Receipts.FastClaims34c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904018997589049429 35 14 Receipts.FastClaims36c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232198607863893 24 20 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459907022933 25 13 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292982505341013 26 7 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17877 : order17877 :=
  Ticket.issue (fromBlock 211937325482069 34 7 Receipts.FastClaims00c40_valid (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 211937325482071) (fromBlock 257285729387267 27 22 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211937359036501 22 18 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937862352981 23 23 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons (fromBlock 211937325482325 27 9 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937325514837 27 10 Receipts.FastClaims00c40_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
