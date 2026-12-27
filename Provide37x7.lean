-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District37
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16868 (u : Stock) : order16868 :=
  Ticket.issue ((use45x14 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x33 u).2.1.1.1.2.2.2) (Credits.cons ((use49x33 u).2.2.1.2.1.1) (Credits.cons ((use49x35 u).1.1.1.1.2.2.2) (Credits.cons ((use49x38 u).1.1.1.1.2.1) (Credits.cons ((use49x42 u).1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).1.2.2.1.2.2.2) (Credits.cons ((use49x33 u).1.2.1.2.1.2.2) (Credits.cons ((use49x33 u).1.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 73787187401607610837 59 4 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574163696982688213 59 6 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 295148116287732842965 59 11 Receipts.FastClaims19c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296021469233152469 59 11 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591831832233771477 59 20 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183452558235009493 59 13 Receipts.FastClaims20c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366694010237485525 59 22 Receipts.FastClaims21c15_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733176914242437589 59 7 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466142722252341717 59 1 Receipts.FastClaims21c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 37778932074338272149973 59 8 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241784920196252117 59 3 Receipts.FastClaims33c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483358734159970773 59 6 Receipts.FastClaims33c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499474323409932801617942282709 59 19 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865392129652031957 59 17 Receipts.FastClaims35c22_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730573153071530453 59 14 Receipts.FastClaims35c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995794587279460935199910527445 59 20 Receipts.FastClaims36c34_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.1.2.1.2.1) (Credits.cons ((use51x14 u).2.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514333091549414357 59 18 Receipts.FastClaims32c48_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455076866295253 59 13 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113186988767580629 59 20 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226162871302627797 59 10 Receipts.FastClaims34c59_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114636372722133 59 11 Receipts.FastClaims35c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904018166512910805 59 7 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825226793288149 59 12 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615439347354042837 59 15 Receipts.FastClaims37c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230667588475552213 59 15 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124070718570965 59 19 Receipts.FastClaims38c35_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035204608469 59 3 Receipts.FastClaims39c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843862964176683477 59 14 Receipts.FastClaims39c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975086739934937557 59 4 Receipts.FastClaims45c21_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949962373637341653 59 21 Receipts.FastClaims46c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899713641042149845 59 16 Receipts.FastClaims46c51_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216175851766229 59 14 Receipts.FastClaims47c38_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598221245470998997 59 6 Receipts.FastClaims48c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196231384709464533 60 11 Receipts.FastClaims49c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392251663186395605 61 10 Receipts.FastClaims50c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292220140257749 62 13 Receipts.Group09b5_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16869 (u : Stock) : order16869 :=
  Ticket.issue ((use49x33 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x49 u).1.1.2.1.2.2.1) (Credits.cons ((use51x49 u).1.1.2.2.1.1) (Credits.cons ((use51x48 u).2.2.2.1.2.2.2) (Credits.cons ((use52x0 u).1.2.1.1.1.1) (Credits.cons ((use52x3 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x49 u).1.1.1.1.1.2.2) (Credits.cons ((use51x49 u).1.1.1.1.2.1) (Credits.cons (fromBlock 492787367706965 33 13 Receipts.FastClaims09c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4714912018858325 29 17 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 9218511646753109 28 13 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 590296021671096615253 50 17 Receipts.FastClaims20c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1180591832029802266965 51 1 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910018626978316629 56 17 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819825941565669717 56 3 Receipts.FastClaims23c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107316853453777624432116053 56 13 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814476560555573589 56 12 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272305049403733 55 6 Receipts.FastClaims32c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use53x9 u).1.1.1.1.2.1) (Credits.cons ((use53x9 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 87112285931760246646623899713845187314005 28 8 Receipts.FastClaims46c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247799216377983664469 29 2 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598221443576365397 30 19 Receipts.FastClaims48c26_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231574761767253 31 21 Receipts.FastClaims49c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16870 (u : Stock) : order16870 :=
  Ticket.issue ((use51x49 u).1.1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 211325275865429 35 19 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211338160767317 35 4 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16871 (u : Stock) : order16871 :=
  Ticket.issue ((use51x49 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211321517769045 35 17 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211323128381781 34 18 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211355340636501 35 23 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211320980898261 35 5 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211320981029205 35 10 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211320981160277 35 11 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897339408286037 31 13 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16872 (u : Stock) : order16872 :=
  Ticket.issue ((use51x49 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211321517769045 35 17 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211323128381781 34 18 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211355340636501 36 23 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211320980898645 36 6 Receipts.FastClaims00c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211320980899157 36 7 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211320981422421 35 12 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211320981946709 36 13 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1153132825587745109 36 23 Receipts.FastClaims16c40_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16873 (u : Stock) : order16873 :=
  Ticket.issue ((use51x49 u).1.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 211351045669205 33 22 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16874 (u : Stock) : order16874 :=
  Ticket.issue ((use51x49 u).1.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 211347287572821 35 18 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211348898185557 35 21 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211355340636501 35 23 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750832981 35 11 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750964053 35 12 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16875 (u : Stock) : order16875 :=
  Ticket.issue ((use51x49 u).1.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 42) ((use53x20 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211347824443733 42 19 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211351045669205 42 22 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211363930571093 42 0 Receipts.FastClaims00c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211346750702037 42 5 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750702421 42 6 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750964053 35 12 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211346751226197 35 13 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16876 (u : Stock) : order16876 :=
  Ticket.issue ((use51x49 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211314806882645 33 12 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211315612189013 39 14 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211314538447197 42 22 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211318833414485 41 3 Receipts.FastClaims00c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211331718316373 41 3 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211314538447701 36 2 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211314538709333 33 5 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211314538971477 33 6 Receipts.FastClaims00c14_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16877 (u : Stock) : order16877 :=
  Ticket.issue ((use51x48 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211312458072917 40 21 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 211312659399509 40 18 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.1.1.1.2.1) (Credits.cons (fromBlock 211316685931349 44 21 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211329570833237 45 21 Receipts.FastClaims00c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211346750702421 43 6 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390965077 45 1 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390966101 45 3 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211312392012629 45 7 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 211312393061205 38 13 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124276876477269 40 10 Receipts.FastClaims38c36_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16878 : order16878 :=
  Ticket.issue (fromBlock 211312424518997 31 19 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211312491627861 19 0 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 211312692954453 19 20 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 211313498260821 19 12 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16879 : order16879 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16880 : order16880 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16881 : order16881 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16882 : order16882 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16883 : order16883 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16884 : order16884 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16885 : order16885 :=
  Ticket.issue (fromBlock 211312525182293 37 2 Receipts.FastClaims00c11_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211312592291157 19 9 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 211312793617749 19 23 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 211313598924117 19 14 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211316820149589 19 1 Receipts.FastClaims00c15_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16886 : order16886 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16887 : order16887 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16888 : order16888 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16889 : order16889 :=
  Ticket.issue (fromBlock 211312927835477 37 9 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211312994944341 19 16 Receipts.FastClaims00c12_valid (by decide +kernel)) (Credits.cons (fromBlock 211313196270933 20 1 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211314001577301 19 19 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16890 : order16890 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16891 : order16891 :=
  Ticket.issue (fromBlock 211312393061717 31 14 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16892 : order16892 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16893 : order16893 :=
  Ticket.issue (fromBlock 211312395158869 30 17 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16894 : order16894 :=
  Ticket.issue (fromBlock 211312395158869 30 17 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211314542642517 20 9 Receipts.FastClaims00c14_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16895 : order16895 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16896 (u : Stock) : order16896 :=
  Ticket.issue (Claim.flipped (s := 211243671486807) ((use50x11 u).1.2.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211260851355991) ((use52x24 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211278031225175) ((use52x24 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211312390963543) ((use52x24 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211243671486815) (fromBlock 275427662758915 66 27 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 211518549393751) ((use52x24 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183114583) (fromBlock 257835476714627 63 31 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215641717997911) (fromBlock 257835476714531 61 28 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211243671490903) (Claim.lower (e := 66) ((use52x24 u).2.2.1.2.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16897 (u : Stock) : order16897 :=
  Ticket.issue ((use51x49 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211519086264663) (fromBlock 257835476977155 38 17 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211520160006485 35 14 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211523381231957 36 0 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (fromBlock 211536266133845 35 7 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (fromBlock 211587805741397 37 16 Receipts.FastClaims00c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 211519086265173 37 17 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 211519086265685 39 19 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 211519086526805 32 20 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 211519086788949 37 21 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144326707162120533 33 15 Receipts.FastClaims15c22_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16898 (u : Stock) : order16898 :=
  Ticket.issue ((use53x20 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16899 (u : Stock) : order16899 :=
  Ticket.issue ((use51x49 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211521770619221 39 22 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211520696877405 39 16 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211524991844693 38 1 Receipts.FastClaims00c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211537876746581 36 8 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (fromBlock 211589416354133 36 17 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (fromBlock 211520696877909 36 18 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211520696878421 39 20 Receipts.FastClaims00c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16900 (u : Stock) : order16900 :=
  Ticket.issue ((use49x34 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).2.2.2.2.2.2.1) (Credits.cons ((use52x2 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 64) ((use52x3 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 64) ((use52x5 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).2.2.2.1.2.1) (Credits.cons ((use52x1 u).2.2.2.1.2.2.1) (Credits.cons ((use53x4 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910019657770467669 56 1 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819826972357820757 56 8 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453778655224267093 56 22 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477591347724629 56 0 Receipts.FastClaims31c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257273335841554773 56 19 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028456313816875349 56 17 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113188225718157653 55 3 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232605553918293 28 3 Receipts.FastClaims49c19_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16901 (u : Stock) : order16901 :=
  Ticket.issue ((use49x34 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).2.2.2.2.2.1) (Credits.cons ((use52x1 u).2.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 63) ((use52x2 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).2.2.2.1.1.1) (Credits.cons ((use52x2 u).1.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x1 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).2.2.2.2.1.1) (Credits.cons ((use52x1 u).2.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 493818160087381 31 20 Receipts.FastClaims09c33_valid (by decide +kernel)) (Credits.cons (fromBlock 775293137060181 30 13 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1338243091005781 29 14 Receipts.FastClaims11c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2464142998896981 29 7 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4715942814679381 29 4 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9219542446244181 29 0 Receipts.FastClaims13c28_valid (by decide +kernel)) (Credits.cons (fromBlock 18226741709373781 29 17 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36241140235632981 29 11 Receipts.FastClaims14c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72269937288151381 29 8 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327531393188181 29 1 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288442719603261781 29 16 Receipts.FastClaims15c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576673096023408981 29 3 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133848863703381 29 14 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055354544292181 29 6 Receipts.FastClaims17c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611898365905469781 29 13 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584388627824981 29 16 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956434072535381 29 20 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700524961956181 29 15 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668825425873237 29 12 Receipts.FastClaims37c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461125307668631893 29 19 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038272154149205 29 6 Receipts.FastClaims39c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843864201125183829 29 13 Receipts.FastClaims39c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687516059067253077 29 17 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819774951391573 29 14 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749427206719668565 29 19 Receipts.FastClaims41c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498642070256222549 29 9 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071797329330517 29 13 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931251475546453 29 11 Receipts.FastClaims43c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987650159767978325 29 16 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087976352842069 29 7 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963609522569557 29 15 Receipts.FastClaims46c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899714875862024533 29 13 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799217408540934485 29 2 Receipts.FastClaims47c40_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222473898754389 29 3 Receipts.FastClaims48c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196232604614394197 29 2 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252866045673813 30 6 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293388908233045 31 21 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16902 (u : Stock) : order16902 :=
  Ticket.issue ((use49x33 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).1.1.2.2.2.1) (Credits.cons ((use52x0 u).1.1.2.2.2.2.2) (Credits.cons ((use52x0 u).1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 63) ((use52x0 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 63) ((use52x4 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.1.2.2.2.2) (Credits.cons ((use52x0 u).1.1.2.1.1.1) (Credits.cons (fromBlock 590296022083413475669 52 21 Receipts.FastClaims20c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4722366694594353037653 53 5 Receipts.FastClaims21c16_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910019039295177045 56 19 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819826353882530133 55 5 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453778036748976469 55 17 Receipts.FastClaims30c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814476972872434005 55 15 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272717366264149 56 8 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.1.2.2.1) (Credits.cons ((use53x9 u).2.1.2.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16903 (u : Stock) : order16903 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211737592725845 31 20 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211750477627733 31 23 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16904 (u : Stock) : order16904 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211733834629461 31 17 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211735445242197 31 19 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297759573 31 5 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211733297889621 31 9 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733298020693 31 10 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897751725146453 31 18 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16905 (u : Stock) : order16905 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 211763362529621 31 13 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211759067595093 30 2 Receipts.FastClaims00c24_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16906 (u : Stock) : order16906 :=
  Ticket.issue ((use49x33 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).1.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 211725781565783) (fromBlock 257835476846851 35 14 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x0 u).1.1.2.2.2.2.2) (Credits.cons ((use52x0 u).1.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 64) ((use52x0 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x0 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 246909079978325 35 18 Receipts.FastClaims03c44_valid (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x0 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 493199685058901 34 1 Receipts.FastClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 774674662293845 33 8 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1337624616763733 32 7 Receipts.FastClaims11c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2463524525703509 31 23 Receipts.FastClaims12c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4715324343583061 31 1 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9218923979342165 31 22 Receipts.FastClaims13c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18226123250860373 31 22 Receipts.FastClaims13c59_valid (by decide +kernel)) (Credits.cons (fromBlock 36240521793896789 31 9 Receipts.FastClaims14c27_valid (by decide +kernel)) (Credits.cons (fromBlock 72269318879969621 31 4 Receipts.FastClaims14c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 144326913052115285 31 17 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288442101396406613 31 11 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576672478084989269 31 12 Receipts.FastClaims16c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1153133231462154581 31 3 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897751725146453 31 18 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583778742468949 31 18 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.1.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x4 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 37778932074681869533525 56 12 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863937639031243093 56 14 Receipts.FastClaims22c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717069655257272717366264149 56 8 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.1.2.2.1) (Credits.cons ((use53x10 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615439965829202773 31 7 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668206950581589 31 18 Receipts.FastClaims37c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124689193339221 31 22 Receipts.FastClaims38c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922037653678854485 31 5 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863582649885013 31 13 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515440591946069 31 15 Receipts.FastClaims40c31_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819156476068181 31 10 Receipts.FastClaims41c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749426588244312405 31 12 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641451780800853 31 6 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071178853777749 31 9 Receipts.FastClaims43c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993930632999731541 31 9 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649541291639125 31 13 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087357875454293 31 22 Receipts.FastClaims45c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949962991043084629 31 14 Receipts.FastClaims46c4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714257378345301 31 12 Receipts.FastClaims46c52_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216790048866645 31 7 Receipts.FastClaims47c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598221855389909333 31 2 Receipts.FastClaims48c27_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231986071994709 32 6 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252247436165461 33 16 Receipts.FastClaims50c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292770164506965 34 8 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16907 (u : Stock) : order16907 :=
  Ticket.issue ((use52x0 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211725513130325 30 6 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211725244694871) (fromBlock 257835476977923 36 18 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211726318436693 34 8 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (fromBlock 211729539662165 34 1 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211742424564053 34 21 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211725244696917 30 22 Receipts.FastClaims00c21_valid (by decide +kernel)) (Credits.cons (fromBlock 211725244957013 31 1 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (fromBlock 211725245219157 33 2 Receipts.FastClaims00c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16908 : order16908 :=
  Ticket.issue (fromBlock 211725513130325 30 6 Receipts.FastClaims00c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16909 (u : Stock) : order16909 :=
  Ticket.issue ((use52x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211727123743061 34 22 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (fromBlock 211727929049429 36 0 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211726855307613 36 9 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (fromBlock 211731150274901 35 2 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211744035176789 34 22 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211726855309653 31 13 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (fromBlock 211726855569749 31 16 Receipts.FastClaims00c22_valid (by decide +kernel)) (Credits.cons (fromBlock 211726855831893 33 17 Receipts.FastClaims00c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16910 (u : Stock) : order16910 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211733566194005 35 16 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211734371500373 35 18 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211737592725845 35 20 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211750477627733 35 23 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297760597 30 6 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733298020693 31 10 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733298282837 31 11 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16911 (u : Stock) : order16911 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211733364867413 35 14 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733566194005 35 16 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211734371500373 38 18 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211737592725845 38 20 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297758677 34 3 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 211750477627733 38 23 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297759573 38 5 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297766741 34 8 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733298807125 37 12 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897751725146453 31 18 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16912 (u : Stock) : order16912 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 211759335997781 36 9 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211760141304149 36 11 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211763362529621 36 13 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211759067824469 33 4 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211759068086613 33 5 Receipts.FastClaims00c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16913 : order16913 :=
  Ticket.issue (fromBlock 211931671560533 29 18 Receipts.FastClaims00c28_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211931805778261 19 11 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211933819044181 19 22 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211940261495125 19 9 Receipts.FastClaims00c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211931671576917 17 1 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931673657685 19 8 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931675754837 18 9 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16914 (u : Stock) : order16914 :=
  Ticket.issue ((use53x20 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211932510421333 23 13 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211932611084629 20 14 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211934624350549 23 18 Receipts.FastClaims00c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211941066801493 23 7 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211932478964053 23 10 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211932481061205 23 11 Receipts.FastClaims00c30_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16915 (u : Stock) : order16915 :=
  Ticket.issue ((use52x0 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x20 u).2.2.2.1.1.1) (Credits.cons ((use53x20 u).2.2.1.2.1.2.1) (Credits.cons ((use53x20 u).2.2.2.2.1.2.2) (Credits.cons ((use53x21 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 212001733214549 45 18 Receipts.FastClaims00c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 48) ((use53x20 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.1.2.2.1) (Credits.cons (fromBlock 211933013999957 43 6 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211933014262101 40 10 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018993294082389 37 10 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16916 : order16916 :=
  Ticket.issue (fromBlock 211933282173269 33 14 Receipts.FastClaims00c31_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211933416390997 21 17 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211933819044181 19 22 Receipts.FastClaims00c31_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16917 (u : Stock) : order16917 :=
  Ticket.issue ((use52x1 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211940529930581 41 12 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.2.1.2.1) (Credits.cons (fromBlock 211939456188789 47 15 Receipts.FastClaims00c42_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.1.1.1.2.1) (Credits.cons ((use53x21 u).2.1.1.1.1.2.2) Credits.nil)))))
      (Credits.cons ((use53x21 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 211939456190805 49 22 Receipts.FastClaims00c42_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456450901 49 15 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456713045 46 20 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018999736533333 39 15 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16918 (u : Stock) : order16918 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x3 u).1.2.2.2.2.2.1) (Credits.cons ((use52x3 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 213373975265629 62 30 Receipts.Group00b1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 63) ((use52x3 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x4 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.2.1.1.2.2) (Credits.cons ((use52x3 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466144852556120405 55 1 Receipts.FastClaims21c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910020688562618709 56 4 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819828003149971797 56 12 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453779686016418133 56 1 Receipts.FastClaims30c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814478622139875669 56 2 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257274366633705813 56 2 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.2.1.1.2.2) (Credits.cons ((use53x9 u).2.2.1.2.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16919 (u : Stock) : order16919 :=
  Ticket.issue ((use52x3 u).1.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 213386860167509 31 16 Receipts.FastClaims01c15_valid (by decide +kernel)) (Credits.cons (fromBlock 213399745069397 31 18 Receipts.FastClaims01c15_valid (by decide +kernel)) (Credits.cons (fromBlock 213382565232981 31 6 Receipts.FastClaims01c15_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16920 (u : Stock) : order16920 :=
  Ticket.issue ((use49x38 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x6 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 219971045032285 59 29 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x6 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x7 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 222170068287829 60 28 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x6 u).2.1.2.2.2.1) (Credits.cons ((use52x6 u).2.1.2.2.2.2.1) (Credits.cons ((use52x6 u).2.1.2.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16921 (u : Stock) : order16921 :=
  Ticket.issue ((use52x6 u).2.2.1.1.1.1) (priced_bill (Credits.cons (fromBlock 219983929934165 28 10 Receipts.FastClaims01c36_valid (by decide +kernel)) (Credits.cons (fromBlock 219996814836053 28 12 Receipts.FastClaims01c36_valid (by decide +kernel)) (Credits.cons (fromBlock 219979634983253 28 0 Receipts.FastClaims01c36_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16922 (u : Stock) : order16922 :=
  Ticket.issue ((use49x33 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x48 u).2.2.1.2.2.2.1) (Credits.cons ((use51x49 u).1.2.2.1.2.1) (Credits.cons ((use52x1 u).2.2.2.1.1.2.1) (Credits.cons ((use52x5 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use52x11 u).1.2.2.2.1.1) (Credits.cons ((use51x48 u).2.2.1.2.2.2.2) (Credits.cons ((use51x48 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392251770560578901 30 0 Receipts.FastClaims50c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16923 (u : Stock) : order16923 :=
  Ticket.issue ((use51x49 u).1.1.1.1.1.1) (priced_bill (Credits.cons (fromBlock 211320980899157 32 7 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390972757 29 5 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390980949 32 9 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16924 (u : Stock) : order16924 :=
  Ticket.issue ((use51x37 u).2.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x16 u).1.2.1.2.1.1) (Credits.cons ((use53x16 u).1.2.2.2.2.2.1) (Credits.cons ((use53x16 u).2.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392256061232906581 58 19 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.2.1.1.2.1) (Credits.cons ((use53x16 u).1.2.1.1.2.2.1) (Credits.cons ((use53x20 u).1.1.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16925 : order16925 :=
  Ticket.issue (fromBlock 2787593149816327892691964784292254499995989 50 5 Receipts.FastClaims51c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 2787593149816327892691964784292255036866901 27 13 Receipts.FastClaims51c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292256647479637 27 15 Receipts.FastClaims51c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292263089930581 28 17 Receipts.FastClaims51c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292254500127061 27 8 Receipts.FastClaims51c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292254768431445 28 12 Receipts.FastClaims51c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16926 : order16926 :=
  Ticket.issue (fromBlock 2787593149816327892691964784292254499995989 50 5 Receipts.FastClaims51c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 2787593149816327892691964784292254768431445 27 12 Receipts.FastClaims51c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292255573737813 27 14 Receipts.FastClaims51c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292258794963285 27 16 Receipts.FastClaims51c50_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16927 (u : Stock) : order16927 :=
  Ticket.issue ((use49x13 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1393796574908163946345982392252453460377623) (Claim.lower (e := 87) ((use50x33 u).2.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use51x38 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392256851506888725 85 21 Receipts.FastClaims50c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 87) ((use51x38 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use51x38 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946421540255978367783796757 82 1 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946497098119704282107215893 82 4 Receipts.FastClaims51c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163965688795506086520255676437 84 0 Receipts.FastClaims51c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163985031608619920587050975253 82 6 Receipts.FastClaims51c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309858440273199125 82 11 Receipts.FastClaims51c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574928446355949634062676400711663637 82 17 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574989293584760589073948242465521685 82 11 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575232682500004409119035609480953877 81 10 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons ((use51x38 u).1.1.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16928 (u : Stock) : order16928 :=
  Ticket.issue ((use49x13 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 90) ((use51x38 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392252453460377623) ((use50x33 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x38 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x38 u).1.1.1.1.2.1) (Credits.cons ((use51x38 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982394504253274079253 52 23 Receipts.FastClaims51c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982410266851969990677 52 7 Receipts.FastClaims51c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982464310047498829845 52 19 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982536367641537282069 52 0 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982680482829614186517 52 4 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982968713205767995413 52 7 Receipts.FastClaims51c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574908163946345983545173958075613205 52 11 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345984698095462690848789 52 14 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345987003938471921319957 52 18 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345991615624490382262293 52 23 Receipts.FastClaims51c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946346000838996527304146965 52 5 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346019285740601147916309 52 9 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346056179228748835454997 52 13 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346129966205044210532373 52 18 Receipts.FastClaims51c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574908163946346277540157634960687125 52 22 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346572688062816460996629 52 3 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946347162983873179461615637 52 6 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946348343575493905462853653 52 10 Receipts.FastClaims51c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946350704758735357465329685 52 12 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946383761324115410622087189 82 20 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946421540255978367783796757 82 1 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163956017388949169486858027029 84 22 Receipts.FastClaims51c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574908163965688795506086520255676437 84 0 Receipts.FastClaims51c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575070423223176376347264748881969173 52 4 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796577504312375632285672449180205842453 52 16 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796585292757663491195513039360442236949 52 7 Receipts.FastClaims51c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796595677351380636408633826267424096277 52 17 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796616446538814926834875400081387814933 52 1 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796657984913683507687358547709315252245 52 8 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796741061663420669392324842965170126869 52 16 Receipts.FastClaims51c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574918305151147808227464427086020629 82 7 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574948728765553285733100347962949653 85 8 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.1.2.2.2.2) (Credits.cons ((use51x40 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796576206238160979689299385077542682677 52 4 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796585292757663415637649313446118818069 52 5 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796595677351380485292906374438777258517 52 13 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796616446538814624603420496424094139413 52 22 Receipts.FastClaims51c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796657984913682903224448740394727901205 52 5 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796741061663419460466505228335995424789 52 12 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796907215162892574950618204218530471957 52 20 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393797239522161838803918844155983600566293 52 2 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393797904136159731261855296059513740754965 52 10 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393799233364155516177728199866574021132309 52 18 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393801891820147086009474007480694581886997 52 0 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393807208732130225672965622708935703396373 52 7 Receipts.FastClaims51c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393817842556096504999948853165417946415125 52 13 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393839110204029063653915314078382432452629 52 19 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393881645499894180961848235904311404527637 52 0 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393966716091624415577714079556169348677653 52 7 Receipts.FastClaims51c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1394136857275084884809445766859885236977685 52 14 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1394477139642005823272909141467317013577749 52 20 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1395157704375847700199835890682180566777877 52 2 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1396518833843531454053689389111907673178133 52 8 Receipts.FastClaims51c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1399241092778898961761396385971361885978645 52 14 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1404685610649633977176810379690270311579669 52 19 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1480908860839924192992606291754988269994005 52 4 Receipts.FastClaims51c31_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x38 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
