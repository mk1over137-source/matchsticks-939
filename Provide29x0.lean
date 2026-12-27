-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District29
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide14875 (u : Stock) : order14875 :=
  Ticket.issue ((use50x28 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x45 u).2.2.1.1.1.2.1) (Credits.cons ((use52x45 u).2.2.1.1.1.2.2) (Credits.cons ((use52x45 u).2.2.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use52x46 u).1.1.2.2.1.2.2) (Credits.cons ((use52x45 u).2.1.2.2.1.2.2) (Credits.cons ((use52x45 u).2.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784611011940321553 38 18 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14876 (u : Stock) : order14876 :=
  Ticket.issue ((use52x45 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 529964873091345 43 17 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 529968899623185 43 21 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 530033324132625 43 0 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 530514360469777 43 3 Receipts.FastClaims10c21_valid (by decide +kernel)) (Credits.cons (fromBlock 547556790700305 43 14 Receipts.FastClaims10c50_valid (by decide +kernel)) (Credits.cons (fromBlock 529964604918033 42 3 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.2.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14877 : order14877 :=
  Ticket.issue (fromBlock 529964605704465 41 6 Receipts.FastClaims10c20_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 529964609898769 19 10 Receipts.FastClaims10c20_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14878 : order14878 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14879 : order14879 :=
  Ticket.issue (fromBlock 545357769541905 36 2 Receipts.FastClaims10c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14880 (u : Stock) : order14880 :=
  Ticket.issue ((use53x29 u).1.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 545357772687633 22 20 Receipts.FastClaims10c36_valid (by decide +kernel)) (Credits.cons (fromBlock 545357776881937 22 2 Receipts.FastClaims10c38_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14881 : order14881 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14882 (u : Stock) : order14882 :=
  Ticket.issue ((use50x26 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).1.2.1.1.1.2.1) (Credits.cons ((use52x44 u).2.2.1.1.2.1) (Credits.cons ((use52x45 u).1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 74) ((use52x45 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 527765581347089 72 9 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581355281 73 13 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons ((use52x43 u).1.2.1.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392568289249204497 40 14 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608812917070097 41 2 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14883 (u : Stock) : order14883 :=
  Ticket.issue ((use52x43 u).2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849839889 46 7 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876371729 46 20 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300881169 46 17 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337218321 46 12 Receipts.FastClaims10c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 545357767448849 46 0 Receipts.FastClaims10c29_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581535505 44 2 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581666577 45 10 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581928721 46 7 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14884 : order14884 :=
  Ticket.issue (fromBlock 527765582453009 43 9 Receipts.FastClaims09c51_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765586647313 22 22 Receipts.FastClaims09c53_valid (by decide +kernel)) (Credits.cons (fromBlock 527765590841617 22 8 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14885 : order14885 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14886 (u : Stock) : order14886 :=
  Ticket.issue ((use50x26 u).2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 527834300819729 73 2 Receipts.OnceClaims02c20_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092970769 73 12 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674365201 73 3 Receipts.OnceClaims02c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 527765581359377 72 16 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons ((use52x43 u).1.2.2.1.2.2.1) (Credits.cons ((use52x43 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392568289249208593 39 17 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608812917074193 40 6 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14887 (u : Stock) : order14887 :=
  Ticket.issue ((use50x26 u).2.1.1.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 69) ((use52x46 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 527765581359377 69 16 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x43 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x43 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14888 (u : Stock) : order14888 :=
  Ticket.issue ((use52x43 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849843985 45 8 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876375825 45 21 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300885265 45 18 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528315337222417 45 13 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767452945 45 2 Receipts.FastClaims10c29_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581670673 44 11 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581932817 45 8 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14889 : order14889 :=
  Ticket.issue (fromBlock 527765582457105 43 10 Receipts.FastClaims09c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14890 : order14890 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14891 (u : Stock) : order14891 :=
  Ticket.issue ((use50x26 u).2.1.2.1.1.1) (priced_bill (Credits.cons ((use52x45 u).2.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 69) ((use52x43 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x43 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use52x43 u).2.2.1.2.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14892 (u : Stock) : order14892 :=
  Ticket.issue ((use52x43 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850048785 37 20 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876580625 37 12 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301090065 37 10 Receipts.FastClaims10c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528315337427217 37 20 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582137617 37 1 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582661905 37 19 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14893 (u : Stock) : order14893 :=
  Ticket.issue ((use52x43 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849852177 44 9 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876384017 44 22 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300893457 44 19 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528315337230609 44 14 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767461137 44 4 Receipts.FastClaims10c29_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581941009 44 9 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14894 : order14894 :=
  Ticket.issue (fromBlock 527765582465297 43 11 Receipts.FastClaims09c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14895 : order14895 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14896 (u : Stock) : order14896 :=
  Ticket.issue ((use52x44 u).1.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 527765582154001 39 4 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582678289 39 23 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583726865 39 17 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14897 (u : Stock) : order14897 :=
  Ticket.issue ((use53x28 u).2.1.1.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14898 (u : Stock) : order14898 :=
  Ticket.issue ((use53x28 u).2.1.1.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14899 (u : Stock) : order14899 :=
  Ticket.issue ((use53x0 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 1090719829788945 35 2 Receipts.FastClaims11c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1090784254298385 35 10 Receipts.FastClaims11c39_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14900 (u : Stock) : order14900 :=
  Ticket.issue ((use52x27 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925164681 35 19 Receipts.FastClaims05c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864688777 32 5 Receipts.FastClaims05c30_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970816137 32 10 Receipts.FastClaims06c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668853897 32 15 Receipts.FastClaims06c51_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 35) ((use53x23 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 263882791471241 33 22 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791995529 35 11 Receipts.FastClaims04c54_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14901 (u : Stock) : order14901 :=
  Ticket.issue ((use52x44 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 527773097529617 40 22 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023787795 46 14 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023787797 46 15 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 528046901694737 40 6 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023853329 46 17 Receipts.FastClaims10c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14902 : order14902 :=
  Ticket.issue (fromBlock 527773097529617 40 22 Receipts.FastClaims10c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14903 : order14903 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14904 : order14904 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14905 : order14905 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14906 : order14906 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14907 : order14907 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14908 : order14908 :=
  Ticket.issue (fromBlock 527789203656977 39 12 Receipts.FastClaims10c3_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14909 : order14909 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14910 : order14910 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14911 (u : Stock) : order14911 :=
  Ticket.issue ((use52x44 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 527770950045971 46 12 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023787795 46 14 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 527769876304151) (fromBlock 2787593149816327892691964784336716001476615 46 12 Receipts.FastClaims52c12_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14912 (u : Stock) : order14912 :=
  Ticket.issue ((use52x44 u).2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 527804236042517 43 9 Receipts.FastClaims10c5_valid (by decide +kernel)) (Credits.cons (fromBlock 527804236042545 43 10 Receipts.FastClaims10c5_valid (by decide +kernel)) (Credits.cons (fromBlock 528079113949457 40 7 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x28 u).2.1.2.1.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14913 : order14913 :=
  Ticket.issue (fromBlock 527805309784337 38 12 Receipts.FastClaims10c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14914 : order14914 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14915 : order14915 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14916 : order14916 :=
  Ticket.issue (fromBlock 527821415911697 38 14 Receipts.FastClaims10c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14917 : order14917 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14918 : order14918 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14919 (u : Stock) : order14919 :=
  Ticket.issue ((use50x27 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).2.2.2.2.1.1) (Credits.cons (fromBlock 527838595780883 42 1 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527842890748181 43 3 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527851480682777 44 4 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x44 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 527971739767121 44 10 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 528109178720657 43 8 Receipts.FastClaims10c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x45 u).1.2.1.2.2.1) (Credits.cons (fromBlock 536630393835793 69 0 Receipts.OnceClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608880562802961 39 18 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14920 (u : Stock) : order14920 :=
  Ticket.issue ((use50x27 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x45 u).2.1.1.2.1.2.1) (Credits.cons ((use52x45 u).2.1.1.2.2.2.1) (Credits.cons ((use52x45 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 531064116221201 44 9 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x46 u).1.1.2.2.1.1) (Credits.cons ((use52x45 u).2.1.1.1.1.2.1) (Credits.cons ((use52x45 u).2.1.1.1.2.2.2) (Credits.cons ((use52x45 u).2.1.1.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14921 (u : Stock) : order14921 :=
  Ticket.issue ((use52x46 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x29 u).1.2.1.2.2.2.2) (Credits.cons ((use53x29 u).1.2.2.1.1.1) (Credits.cons ((use53x29 u).1.2.2.1.1.2.1) (Credits.cons ((use53x29 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x29 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 545357767479569 47 8 Receipts.FastClaims10c29_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.2.2.1.2.2) (Credits.cons ((use53x29 u).1.1.1.2.1.2.1) (Credits.cons ((use53x29 u).1.1.2.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14922 (u : Stock) : order14922 :=
  Ticket.issue ((use50x26 u).2.1.1.1.2.2.1) (priced_bill (Credits.cons ((use52x46 u).1.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 74) ((use52x46 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 527765581361425 74 17 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons ((use52x43 u).1.2.2.1.2.2.2) (Credits.cons ((use52x43 u).2.1.1.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14923 (u : Stock) : order14923 :=
  Ticket.issue ((use52x46 u).1.1.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 538760697622801 44 12 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674432785 44 17 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674498321 42 18 Receipts.FastClaims10c24_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14924 (u : Stock) : order14924 :=
  Ticket.issue ((use52x43 u).2.2.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14925 (u : Stock) : order14925 :=
  Ticket.issue ((use52x43 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849854225 47 10 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876386065 47 23 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300895505 47 20 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528865093046545 47 7 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 47) ((use53x28 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 527765581680913 47 14 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14926 : order14926 :=
  Ticket.issue (fromBlock 527765581943057 46 10 Receipts.FastClaims09c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14927 (u : Stock) : order14927 :=
  Ticket.issue ((use52x43 u).2.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 529964604739857 42 21 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674506513 44 20 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581549841 44 3 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581746449 44 22 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582008593 44 17 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14928 (u : Stock) : order14928 :=
  Ticket.issue ((use52x43 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849919761 44 14 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876451601 44 6 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300961041 44 2 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093112081 44 12 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 532163627995409 44 18 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581746449 44 22 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582008593 44 17 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14929 (u : Stock) : order14929 :=
  Ticket.issue ((use52x43 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527903020568849 36 15 Receipts.FastClaims10c9_valid (by decide +kernel)) (Credits.cons (fromBlock 529964604870929 40 23 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674637585 42 2 Receipts.FastClaims10c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 527765581680913 42 14 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581746449 42 22 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582139665 41 2 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14930 (u : Stock) : order14930 :=
  Ticket.issue ((use52x43 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850050833 41 21 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876582673 41 13 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301092113 41 11 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093243153 41 19 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 532163628126481 41 22 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581746449 41 22 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582139665 41 2 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582663953 41 20 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14931 (u : Stock) : order14931 :=
  Ticket.issue ((use52x43 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 528865093243153 41 19 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767659793 41 15 Receipts.FastClaims10c31_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582139665 41 2 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582663953 41 20 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583712529 40 15 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14932 : order14932 :=
  Ticket.issue (fromBlock 527765585809681 38 9 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14933 (u : Stock) : order14933 :=
  Ticket.issue ((use52x43 u).2.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 532163627995409 42 18 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767528721 42 2 Receipts.FastClaims10c30_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581517073 42 0 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581549841 42 3 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581746449 42 22 Receipts.FastClaims09c49_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14934 (u : Stock) : order14934 :=
  Ticket.issue ((use52x45 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527903288758545 43 6 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 527907315290385 43 8 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 527971739799825 43 12 Receipts.FastClaims10c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 529002531950865 43 13 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 536699113345297 43 5 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 527903020585233 42 18 Receipts.FastClaims10c9_valid (by decide +kernel)) (Credits.cons (fromBlock 527903021371665 43 0 Receipts.FastClaims10c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14935 : order14935 :=
  Ticket.issue (fromBlock 527903020847377 41 21 Receipts.FastClaims10c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14936 (u : Stock) : order14936 :=
  Ticket.issue ((use52x45 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 529964873060625 47 16 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 529968899592465 47 20 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 530033324101905 47 23 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 531064116252945 47 10 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 529964604633361 44 19 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 538760697647377 47 13 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 529964604756241 45 22 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 529964604887313 46 2 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14937 : order14937 :=
  Ticket.issue (fromBlock 529964605673745 41 5 Receipts.FastClaims10c20_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 529964622450961 23 15 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 529964614062353 23 12 Receipts.FastClaims10c20_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14938 : order14938 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14939 : order14939 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14940 : order14940 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14941 : order14941 :=
  Ticket.issue (fromBlock 545357767676177 45 23 Receipts.FastClaims10c31_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14942 : order14942 :=
  Ticket.issue (fromBlock 545357767676177 45 23 Receipts.FastClaims10c31_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14943 : order14943 :=
  Ticket.issue (fromBlock 545357767676177 45 23 Receipts.FastClaims10c31_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14944 (u : Stock) : order14944 :=
  Ticket.issue ((use53x29 u).1.1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 545357785239825 26 14 Receipts.FastClaims10c38_valid (by decide +kernel)) (Credits.cons (fromBlock 545357770559761 26 17 Receipts.FastClaims10c35_valid (by decide +kernel)) (Credits.cons (fromBlock 545357772656913 26 18 Receipts.FastClaims10c36_valid (by decide +kernel)) (Credits.cons (fromBlock 545357776851217 26 23 Receipts.FastClaims10c37_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14945 (u : Stock) : order14945 :=
  Ticket.issue ((use52x43 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849870609 50 11 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876402449 50 0 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300911889 50 21 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 50) ((use53x28 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 545357767479569 47 8 Receipts.FastClaims10c29_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581566225 48 4 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 527765581959441 46 11 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14946 : order14946 :=
  Ticket.issue (fromBlock 527765581959441 46 11 Receipts.FastClaims09c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 528865093587217 25 1 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583008017 25 4 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons (fromBlock 527765584056593 24 1 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14947 : order14947 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14948 (u : Stock) : order14948 :=
  Ticket.issue ((use53x28 u).1.2.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 527765599260945 26 20 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 528315338297617 26 7 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons (fromBlock 527765584580881 26 3 Receipts.FastClaims09c53_valid (by decide +kernel)) (Credits.cons (fromBlock 527765590872337 26 9 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14949 : order14949 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14950 : order14950 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14951 (u : Stock) : order14951 :=
  Ticket.issue ((use52x43 u).2.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 532163628011793 43 20 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x28 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x28 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x28 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14952 (u : Stock) : order14952 :=
  Ticket.issue ((use53x28 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 527765599326481 25 21 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 527765584646417 25 4 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14953 : order14953 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14954 : order14954 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14955 : order14955 :=
  Ticket.issue (fromBlock 527765850067217 47 1 Receipts.FastClaims09c58_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14956 : order14956 :=
  Ticket.issue (fromBlock 527769876599057 47 16 Receipts.FastClaims09c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14957 : order14957 :=
  Ticket.issue (fromBlock 527765582680337 43 0 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765586874641 24 23 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14958 : order14958 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14959 : order14959 :=
  Ticket.issue (fromBlock 527765583728913 42 18 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14960 : order14960 :=
  Ticket.issue (fromBlock 527765585826065 38 11 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14961 : order14961 :=
  Ticket.issue (fromBlock 527765585826065 38 11 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14962 : order14962 :=
  Ticket.issue (fromBlock 527765585826065 38 11 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14963 : order14963 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14964 : order14964 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14965 : order14965 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14966 : order14966 :=
  Ticket.issue (fromBlock 527769876861201 43 21 Receipts.FastClaims09c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14967 (u : Stock) : order14967 :=
  Ticket.issue ((use53x28 u).2.2.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14968 (u : Stock) : order14968 :=
  Ticket.issue ((use53x28 u).2.2.2.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14969 : order14969 :=
  Ticket.issue (fromBlock 527765615448337 38 15 Receipts.FastClaims09c55_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14970 : order14970 :=
  Ticket.issue (fromBlock 527765586088209 37 16 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14971 (u : Stock) : order14971 :=
  Ticket.issue ((use53x28 u).1.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 527765599719697 22 0 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527765591331089 22 10 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14972 : order14972 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14973 : order14973 :=
  Ticket.issue (fromBlock 527765583991057 41 23 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765592379665 22 12 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14974 : order14974 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14975 : order14975 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14976 : order14976 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14977 : order14977 :=
  Ticket.issue (fromBlock 527765586088209 37 16 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765653197073 19 11 Receipts.FastClaims09c56_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14978 : order14978 :=
  Ticket.issue (fromBlock 527765586088209 37 16 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765653197073 20 11 Receipts.FastClaims09c56_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14979 : order14979 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14980 : order14980 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14981 : order14981 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14982 (u : Stock) : order14982 :=
  Ticket.issue ((use53x28 u).2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 527765607059729 21 8 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527765592379665 21 12 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14983 : order14983 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14984 : order14984 :=
  Ticket.issue (fromBlock 527766118764817 37 17 Receipts.FastClaims09c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14985 : order14985 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14986 : order14986 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14987 : order14987 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14988 : order14988 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14989 : order14989 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14990 : order14990 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14991 : order14991 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14992 (u : Stock) : order14992 :=
  Ticket.issue ((use53x28 u).2.1.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 527767998370065 23 6 Receipts.FastClaims09c62_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14993 : order14993 :=
  Ticket.issue (fromBlock 527766118273299 50 1 Receipts.FastClaims09c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14994 : order14994 :=
  Ticket.issue (fromBlock 527770010587409 43 8 Receipts.FastClaims10c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14995 : order14995 :=
  Ticket.issue (fromBlock 527772023853329 47 17 Receipts.FastClaims10c0_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527772023853361 26 18 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023853393 26 19 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772024901905 26 21 Receipts.FastClaims10c0_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14996 : order14996 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14997 (u : Stock) : order14997 :=
  Ticket.issue ((use53x28 u).2.1.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 527770950111537 26 13 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023853361 26 18 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876369777 26 19 Receipts.FastClaims09c62_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14998 : order14998 :=
  Ticket.issue (fromBlock 527782761271633 50 18 Receipts.FastClaims10c2_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14999 : order14999 :=
  Ticket.issue (fromBlock 527799941140881 47 6 Receipts.FastClaims10c4_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527808531075473 25 13 Receipts.FastClaims10c5_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15000 : order15000 :=
  Ticket.issue (fromBlock 527834435096849 43 23 Receipts.FastClaims10c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15001 : order15001 :=
  Ticket.issue (fromBlock 527836448362769 47 0 Receipts.FastClaims10c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15002 (u : Stock) : order15002 :=
  Ticket.issue ((use53x28 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 527885840486673 26 11 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527868660618001 26 8 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527868660618513 26 9 Receipts.FastClaims10c8_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15003 (u : Stock) : order15003 :=
  Ticket.issue ((use53x28 u).2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 527851480748817 26 5 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527868660618001 26 8 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300880657 26 16 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15004 (u : Stock) : order15004 :=
  Ticket.issue ((use53x28 u).2.1.2.2.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15005 : order15005 :=
  Ticket.issue (fromBlock 528315337218321 47 12 Receipts.FastClaims10c13_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 528452776171793 25 22 Receipts.FastClaims10c14_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15006 : order15006 :=
  Ticket.issue (fromBlock 528899452768529 47 11 Receipts.FastClaims10c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15007 : order15007 :=
  Ticket.issue (fromBlock 529414848844049 47 4 Receipts.FastClaims10c18_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 529689726750993 26 10 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 529414848852241 26 6 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 529414848860433 26 7 Receipts.FastClaims10c18_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15008 (u : Stock) : order15008 :=
  Ticket.issue ((use53x28 u).2.2.1.1.1.1) (priced_bill (Credits.cons (fromBlock 529139970945297 26 18 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 529414848852241 26 6 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093054737 26 8 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15009 : order15009 :=
  Ticket.issue (fromBlock 528865093554449 43 23 Receipts.FastClaims10c16_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 528865101943057 21 8 Receipts.FastClaims10c17_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15010 (u : Stock) : order15010 :=
  Ticket.issue ((use53x28 u).2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 549755814088977 26 4 Receipts.FastClaims10c51_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767840017 26 16 Receipts.FastClaims10c32_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15011 : order15011 :=
  Ticket.issue (fromBlock 545357767708945 45 7 Receipts.FastClaims10c32_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 547556790964497 25 17 Receipts.FastClaims10c50_valid (by decide +kernel)) (Credits.cons (fromBlock 554153860731153 26 18 Receipts.FastClaims10c52_valid (by decide +kernel)) (Credits.cons (fromBlock 545357768233233 26 18 Receipts.FastClaims10c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 545357768757521 26 18 Receipts.FastClaims10c34_valid (by decide +kernel)) (Credits.cons (fromBlock 545357769806097 25 9 Receipts.FastClaims10c35_valid (by decide +kernel)) (Credits.cons (fromBlock 545357771903249 23 3 Receipts.FastClaims10c36_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15012 : order15012 :=
  Ticket.issue (fromBlock 536561674555665 45 23 Receipts.FastClaims10c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 538760697811217 24 14 Receipts.FastClaims10c26_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15013 : order15013 :=
  Ticket.issue (fromBlock 527765581795601 47 2 Receipts.FastClaims09c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 532163628306705 24 1 Receipts.FastClaims10c23_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15014 : order15014 :=
  Ticket.issue (fromBlock 527765582057745 46 21 Receipts.FastClaims09c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15015 (u : Stock) : order15015 :=
  Ticket.issue ((use53x28 u).1.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 527765599359249 24 22 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 529964605837585 24 7 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 527765584679185 24 5 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15016 : order15016 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15017 : order15017 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15018 (u : Stock) : order15018 :=
  Ticket.issue ((use53x28 u).1.2.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15019 (u : Stock) : order15019 :=
  Ticket.issue ((use53x28 u).1.2.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15020 (u : Stock) : order15020 :=
  Ticket.issue ((use53x28 u).1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 527765600407825 20 2 Receipts.FastClaims09c55_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15021 : order15021 :=
  Ticket.issue (fromBlock 532163628175633 44 0 Receipts.FastClaims10c23_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 534362651431185 24 20 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons (fromBlock 532163628306705 24 1 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons (fromBlock 540959721197841 24 20 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 532163629224209 24 6 Receipts.FastClaims10c23_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15022 : order15022 :=
  Ticket.issue (fromBlock 527765582188817 46 5 Receipts.FastClaims09c51_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 545357768233233 26 18 Receipts.FastClaims10c33_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583237393 26 5 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons (fromBlock 527765586383121 23 20 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15023 : order15023 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15024 : order15024 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15025 : order15025 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15026 (u : Stock) : order15026 :=
  Ticket.issue ((use53x28 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765599490321 27 23 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 527765851148561 24 10 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 532163629224209 27 6 Receipts.FastClaims10c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 545357768757521 26 18 Receipts.FastClaims10c34_valid (by decide +kernel)) (Credits.cons (fromBlock 527765586907409 27 0 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298244845841 25 5 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15027 : order15027 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15028 : order15028 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15029 : order15029 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15030 : order15030 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15031 : order15031 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15032 : order15032 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15033 : order15033 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15034 : order15034 :=
  Ticket.issue (fromBlock 527765583761681 42 19 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765587955985 24 1 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15035 : order15035 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15036 : order15036 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15037 : order15037 :=
  Ticket.issue (fromBlock 527765583761681 42 19 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765587955985 24 1 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15038 : order15038 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15039 : order15039 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15040 : order15040 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15041 : order15041 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15042 : order15042 :=
  Ticket.issue (fromBlock 527765583761681 42 19 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765587955985 22 1 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15043 : order15043 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15044 : order15044 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15045 : order15045 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15046 : order15046 :=
  Ticket.issue (fromBlock 527765585858833 38 13 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 536561678881041 22 14 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765586907409 22 0 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 527765587955985 22 1 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15047 : order15047 :=
  Ticket.issue (fromBlock 527765585858833 38 13 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765652967697 23 7 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527766659600657 23 23 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527782765728017 23 5 Receipts.FastClaims10c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528040463765777 23 23 Receipts.FastClaims10c11_valid (by decide +kernel)) (Credits.cons (fromBlock 528865097486609 23 4 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 545357771903249 23 3 Receipts.FastClaims10c36_valid (by decide +kernel)) (Credits.cons (fromBlock 527765602636049 23 4 Receipts.FastClaims09c55_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15048 : order15048 :=
  Ticket.issue (fromBlock 527765585858833 38 13 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765587955985 24 1 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 527765585858835 24 14 Receipts.FastClaims09c53_valid (by decide +kernel)) (Credits.cons (fromBlock 536561678881041 22 14 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765602636049 24 4 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527765652967697 24 7 Receipts.FastClaims09c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
