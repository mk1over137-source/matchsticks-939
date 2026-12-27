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

theorem provide17878 : order17878 :=
  Ticket.issue (fromBlock 211937312899157 35 16 Receipts.FastClaims00c39_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211937849770069 22 21 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons (fromBlock 211937312899413 28 19 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons (fromBlock 211937312931925 24 22 Receipts.FastClaims00c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211937312964693 22 23 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons (fromBlock 247121684987989 24 6 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 211937329676373 27 11 Receipts.FastClaims00c40_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17879 : order17879 :=
  Ticket.issue (fromBlock 211937317093461 35 0 Receipts.FastClaims00c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211937350647893 23 17 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937451311189 23 6 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons (fromBlock 211937853964373 23 22 Receipts.FastClaims00c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211937317093717 23 2 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937317093973 23 3 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937317158997 23 5 Receipts.FastClaims00c40_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17880 (u : Stock) : order17880 :=
  Ticket.issue ((use52x1 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211944019591253 42 9 Receipts.FastClaims00c49_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 47) ((use53x21 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 47) ((use53x21 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211943751156821 46 6 Receipts.FastClaims00c47_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 47) ((use53x21 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211943751417941 47 23 Receipts.FastClaims00c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211943751680085 47 1 Receipts.FastClaims00c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133448358002773 37 4 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054952964849749 32 22 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787188238589362261 34 22 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164533427568725 34 2 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143422332010581 39 15 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019004031500373 33 17 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17881 : order17881 :=
  Ticket.issue (fromBlock 211943885373525 27 4 Receipts.FastClaims00c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211943952482389 21 8 Receipts.FastClaims00c49_valid (by decide +kernel)) (Credits.cons (fromBlock 211943885373781 25 5 Receipts.FastClaims00c49_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17882 : order17882 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17883 : order17883 :=
  Ticket.issue (fromBlock 211943755350101 26 10 Receipts.FastClaims00c48_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211943755382869 24 12 Receipts.FastClaims00c48_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17884 : order17884 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17885 : order17885 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17886 : order17886 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17887 (u : Stock) : order17887 :=
  Ticket.issue ((use52x0 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211934355914837 37 8 Receipts.FastClaims00c36_valid (by decide +kernel)) (Credits.cons (fromBlock 211934087479389 42 23 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 211951267348565 43 9 Receipts.FastClaims00c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211934087480405 41 8 Receipts.FastClaims00c32_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 211934087741525 34 18 Receipts.FastClaims00c33_valid (by decide +kernel)) (Credits.cons (fromBlock 211934088003669 41 19 Receipts.FastClaims00c33_valid (by decide +kernel)) (Credits.cons (fromBlock 288442310239191125 41 3 Receipts.FastClaims15c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 576672686390902869 34 12 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188228925685845 36 17 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164523763892309 34 21 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143412668334165 41 11 Receipts.FastClaims21c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932074891249188949 34 18 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333919404359765 34 8 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699875355000917 34 16 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163699157565525 37 0 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018994367823957 37 12 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17888 (u : Stock) : order17888 :=
  Ticket.issue ((use52x1 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211940798365781 40 2 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x21 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211940529930357 41 10 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x21 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211940529931349 43 15 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529932373 43 16 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940530192469 36 3 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 211940530454613 43 4 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 288442316681642069 34 7 Receipts.FastClaims15c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2306054949743624277 31 20 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188235368136789 33 21 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164530206343253 34 1 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143419110785109 37 14 Receipts.FastClaims21c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932074897691639893 34 21 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333925846810709 34 11 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699881797451861 34 19 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163705600016469 34 3 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019000810274901 34 16 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17889 (u : Stock) : order17889 :=
  Ticket.issue ((use52x1 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211966568169557 40 7 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (fromBlock 211970594701397 43 20 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons (fromBlock 211983479603285 39 20 Receipts.FastClaims00c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211966299734229 43 19 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211966299735125 40 21 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211966299736149 44 22 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211966299996245 40 2 Receipts.FastClaims00c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211966300258389 43 3 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (fromBlock 288442342451445845 29 11 Receipts.FastClaims15c52_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584003154509909 30 9 Receipts.FastClaims17c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787188261137940565 32 1 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164555976147029 33 6 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143444880588885 37 17 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019026580078677 34 20 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17890 (u : Stock) : order17890 :=
  Ticket.issue ((use52x1 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211966433951829 35 4 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (fromBlock 211966836605013 41 8 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (fromBlock 211966299734109 45 18 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211968447217749 43 16 Receipts.FastClaims00c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211974889668693 45 6 Receipts.FastClaims00c59_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 211966299736149 45 22 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211966299738197 45 23 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211966300258389 43 3 Receipts.FastClaims00c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 144327154375589973 38 21 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897984727122005 33 7 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700113718837333 31 5 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188261137940565 32 1 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177705590161493 37 2 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 18889466143444880588885 37 17 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455936933494869 37 14 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187848834777173 37 23 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115496439906389 33 16 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826086860423253 33 1 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17891 (u : Stock) : order17891 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 211933013737687) (fromBlock 258385232593667 44 12 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x0 u).2.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 211939456188637 44 13 Receipts.FastClaims00c42_valid (by decide +kernel)) (Credits.cons ((use52x1 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 48) ((use53x21 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x1 u).1.2.2.1.2.1) (Credits.cons ((use52x1 u).2.1.1.1.1.2.1) (Credits.cons ((use52x0 u).1.2.1.2.1.1) Credits.nil)))
      (Credits.cons ((use52x0 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 213030377882837 46 9 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons ((use52x0 u).2.1.2.1.1.1) (Credits.cons ((use52x0 u).2.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 493405843226837 43 9 Receipts.FastClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 774880820199637 42 18 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1337830774145237 41 15 Receipts.FastClaims11c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2463730682036437 40 8 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4715530497818837 39 6 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18226329392513237 39 2 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36240727918772437 39 17 Receipts.FastClaims14c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72269524971290837 39 14 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327119076327637 39 5 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 288442307286401237 39 19 Receipts.FastClaims15c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576672683706548437 39 3 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133436546842837 39 17 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054942227431637 39 12 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583976310964437 39 2 Receipts.FastClaims17c54_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36893700112645095637 39 2 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863937845189673173 63 15 Receipts.FastClaims22c20_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727663759513092309 63 19 Receipts.FastClaims22c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858534827628742427195474133 63 17 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134421 63 4 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699872133775573 63 4 Receipts.OnceClaims08c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use53x10 u).1.1.1.2.2.1) (Credits.cons (fromBlock 2658455991569831745807826051426943701 39 10 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440171987633365 39 8 Receipts.FastClaims37c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461124895351771349 39 0 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037859837288661 39 7 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788808323285 39 15 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646750392533 39 17 Receipts.FastClaims40c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374819362634531029 39 12 Receipts.FastClaims41c10_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426794402808021 39 16 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657939362005 39 10 Receipts.FastClaims42c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997071385012469973 39 14 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839158685909 39 12 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649747451117781 39 17 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564035981525 39 1 Receipts.FastClaims45c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949963197205709013 39 17 Receipts.FastClaims46c4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714463545163989 39 15 Receipts.FastClaims46c52_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216996224073941 39 10 Receipts.FastClaims47c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598222061581893845 40 5 Receipts.FastClaims48c27_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232192297533653 41 9 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252453728813269 42 17 Receipts.FastClaims50c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292976591372501 43 15 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17892 (u : Stock) : order17892 :=
  Ticket.issue ((use52x0 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211931134853205 43 23 Receipts.FastClaims00c27_valid (by decide +kernel)) (Credits.cons (fromBlock 211931940159573 45 19 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211935161385045 45 17 Receipts.FastClaims00c37_valid (by decide +kernel)) (Credits.cons (fromBlock 211948046286933 46 11 Receipts.FastClaims00c51_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866418773 47 16 Receipts.FastClaims00c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 211930866419797 46 17 Receipts.FastClaims00c25_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959439957 45 14 Receipts.FastClaims01c39_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238506581 39 19 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866679893 48 15 Receipts.FastClaims00c26_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866942037 42 22 Receipts.FastClaims00c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787188225704624213 34 14 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164520542830677 34 17 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143409447272533 35 8 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932074888028127317 35 16 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183298133 35 6 Receipts.FastClaims32c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 83076749736557242056699872133939285 35 14 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163695936503893 35 22 Receipts.FastClaims34c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018991146762325 35 8 Receipts.FastClaims36c6_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426794402840661 39 18 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385012109397 36 10 Receipts.FastClaims43c13_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17893 (u : Stock) : order17893 :=
  Ticket.issue ((use49x33 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).1.1.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 211724707823959) ((use52x24 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x0 u).1.2.1.1.1.1) (Credits.cons ((use52x4 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use52x7 u).1.1.2.2.1.2.2) (Credits.cons ((use52x0 u).1.1.1.2.2.1) (Credits.cons ((use52x0 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 2361183453159530430805 55 3 Receipts.FastClaims20c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466143203288678741 53 5 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639440983057236309 54 12 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670241406648661 54 18 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363603302718112085 54 5 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453778036748976469 55 17 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814476972872434005 55 15 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272717366264149 56 8 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17894 (u : Stock) : order17894 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211733431976277 31 15 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733834629461 33 17 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211735445242197 33 19 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211733297759061 31 4 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297762645 31 7 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733298282837 31 11 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733298807125 33 12 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17895 (u : Stock) : order17895 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x0 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x4 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 68) ((use52x7 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x0 u).1.2.2.1.1.2.2) (Credits.cons ((use52x0 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 9444733177670156681557 53 17 Receipts.FastClaims21c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466143409447108949 53 6 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639441189215666517 54 13 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670447565078869 54 19 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363603508876542293 54 6 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453778242907406677 56 18 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477179030864213 58 18 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272923524694357 60 12 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.2.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17896 (u : Stock) : order17896 :=
  Ticket.issue ((use49x37 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 216088394596693 64 5 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216191473811797 63 8 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 218253058113877 64 6 Receipts.FastClaims01c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 216054034858453 64 5 Receipts.OnceClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127880533 64 22 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034860373 63 6 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034862421 64 1 Receipts.Group00b4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17897 (u : Stock) : order17897 :=
  Ticket.issue ((use49x33 u).2.2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 211690348086613 64 12 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211793427301717 63 15 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211655988350293 63 9 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use51x49 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17898 (u : Stock) : order17898 :=
  Ticket.issue ((use45x14 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x33 u).2.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 211793427300951) (fromBlock 257560598807811 59 1 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x33 u).2.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use49x34 u).2.1.2.1.1.1) (Credits.cons (fromBlock 213855011603061 63 11 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use49x37 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 220452081369813 65 6 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 229248174392149 66 5 Receipts.FastClaims02c41_valid (by decide +kernel)) (Credits.cons ((use50x1 u).2.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use49x33 u).2.2.2.1.1.2.2) (Credits.cons ((use49x33 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 493130965062229 65 31 Receipts.Group02b11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 774605941776981 63 20 Receipts.Group03b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1337555895206485 61 6 Receipts.FastClaims11c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2463455802065493 59 22 Receipts.FastClaims12c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4715255615783509 57 0 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9218855243219541 55 21 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333641305228117 53 1 Receipts.FastClaims32c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899714189724222037 53 11 Receipts.FastClaims46c52_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216723460096597 54 6 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598221790931845717 55 1 Receipts.FastClaims48c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196231925875343957 56 5 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252195762340437 57 12 Receipts.FastClaims50c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292735536333397 58 6 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17899 (u : Stock) : order17899 :=
  Ticket.issue ((use49x34 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 60) ((use52x1 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x1 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866254429 60 16 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 214129889509973 60 15 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 229523052298837 60 6 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866256469 60 1 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons ((use52x0 u).1.2.2.2.1.1) (Credits.cons (fromBlock 83076749736557242056699872133775957 58 5 Receipts.Group07b1_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17900 (u : Stock) : order17900 :=
  Ticket.issue ((use49x34 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x0 u).2.2.2.2.1.1) (Credits.cons ((use52x1 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 211999585731157 61 31 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x0 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 214129889509973 61 15 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use52x0 u).2.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 61) ((use52x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134805 60 4 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699872133775957 58 5 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115461006426709 60 0 Receipts.Group07b7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17901 (u : Stock) : order17901 :=
  Ticket.issue ((use49x34 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 65) ((use52x1 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x1 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x1 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x0 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x0 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x3 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x0 u).2.1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 65) ((use52x0 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 774880819937877 34 15 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1337830773621333 34 14 Receipts.FastClaims11c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2463730680988245 34 7 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4715530495722069 34 5 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9219130125189717 34 2 Receipts.FastClaims13c27_valid (by decide +kernel)) (Credits.cons (fromBlock 18226329384125013 34 1 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36240727901995605 34 16 Receipts.FastClaims14c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72269524937736789 34 13 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327119009219157 34 4 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 288442307152183893 34 18 Receipts.FastClaims15c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576672683438113365 34 0 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133436009972309 34 14 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054941153690197 34 9 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223583972015997525 34 1 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956013165740629 34 8 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700095465226837 34 0 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455901500015189 59 0 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons ((use53x9 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230668413109015125 34 19 Receipts.FastClaims37c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124895351775829 34 1 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037859837297237 34 11 Receipts.FastClaims39c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843863788808340053 34 20 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646750425685 34 22 Receipts.FastClaims40c31_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362634596949 34 18 Receipts.FastClaims41c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749426794402939477 34 0 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657939624533 34 18 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385012994645 34 21 Receipts.FastClaims43c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993930839159734869 34 20 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649747453215317 34 1 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564040176213 34 9 Receipts.FastClaims45c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949963197214098005 34 1 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714463561941589 34 22 Receipts.FastClaims46c52_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216996257628757 34 15 Receipts.FastClaims47c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598222061649003093 34 12 Receipts.FastClaims48c27_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232192431751765 34 14 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252453997249109 34 21 Receipts.FastClaims50c16_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17902 (u : Stock) : order17902 :=
  Ticket.issue ((use45x14 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 213442694742111) (fromBlock 274877906945091 65 12 Receipts.FastClaims09c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x35 u).1.2.1.2.2.2.1) (Credits.cons ((use49x35 u).2.1.1.1.2.2.1) (Credits.cons ((use49x35 u).2.1.2.1.1.1) (Credits.cons ((use49x34 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use49x37 u).1.2.2.2.1.2.1) (Credits.cons ((use49x35 u).1.1.2.1.1.2.1) (Credits.cons ((use49x35 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 494780232503389 64 0 Receipts.Group02b12_valid (by decide +kernel)) (Credits.cons (fromBlock 776255209218141 63 3 Receipts.OnceClaims03c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1339205162647645 62 11 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2465105069506653 61 2 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4716904883224669 60 20 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9220504510660701 59 16 Receipts.FastClaims13c28_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715838991663197 59 3 Receipts.FastClaims46c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799218372727537757 60 13 Receipts.FastClaims47c40_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598223440199286877 61 9 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233575142785117 62 24 Receipts.Group08b11_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253845029781597 63 15 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784294384803774557 64 31 Receipts.Group09b5_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17903 (u : Stock) : order17903 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 213373975265375) (fromBlock 274877906946115 66 19 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x3 u).2.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 213648853172317 65 9 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 213923731079261 63 12 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 213373975267421 62 1 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17904 (u : Stock) : order17904 :=
  Ticket.issue ((use52x3 u).2.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 213412629971285 32 4 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213408335036757 32 20 Receipts.FastClaims01c15_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17905 (u : Stock) : order17905 :=
  Ticket.issue ((use52x3 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213408603439445 35 1 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213409408745813 33 3 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213412629971285 35 4 Receipts.FastClaims01c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 213408335012181 32 19 Receipts.FastClaims01c15_valid (by decide +kernel)) (Credits.cons (fromBlock 213408335266133 35 23 Receipts.FastClaims01c15_valid (by decide +kernel)) (Credits.cons (fromBlock 213408335528277 35 0 Receipts.FastClaims01c16_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17906 (u : Stock) : order17906 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).1.2.2.2.1.2.1) (Credits.cons ((use52x3 u).1.2.2.2.2.2.1) (Credits.cons ((use52x3 u).2.1.1.1.1.2.1) (Credits.cons ((use52x3 u).1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 60) ((use52x3 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 60) ((use52x4 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x3 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1153134879118983509 27 13 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18446957456274751829 27 13 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253897106260309 27 2 Receipts.FastClaims50c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17907 (u : Stock) : order17907 :=
  Ticket.issue ((use52x3 u).1.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 213373975363925 30 10 Receipts.FastClaims01c14_valid (by decide +kernel)) (Credits.cons (fromBlock 213373975429461 30 11 Receipts.FastClaims01c14_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17908 (u : Stock) : order17908 :=
  Ticket.issue ((use49x35 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x3 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x4 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213580133695837 62 11 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x4 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 222376226718037 64 11 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons (fromBlock 213580133697877 63 5 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use52x3 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 10384593717069655257274572792136021 58 5 Receipts.FastClaims32c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17909 (u : Stock) : order17909 :=
  Ticket.issue ((use45x14 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x35 u).1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 213442694742615) (fromBlock 257560598807619 60 0 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x35 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use49x35 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use49x35 u).1.1.1.2.1.2.1) (Credits.cons ((use49x37 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x4 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x35 u).1.1.2.1.2.2.2) (Credits.cons ((use49x35 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 494780232503893 61 11 Receipts.FastClaims09c35_valid (by decide +kernel)) (Credits.cons (fromBlock 776255209218645 59 19 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784294384803775061 59 10 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17910 (u : Stock) : order17910 :=
  Ticket.issue ((use45x15 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 220245922938967) (fromBlock 257285720902163 66 10 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x38 u).2.1.2.1.2.2.1) (Credits.cons ((use49x38 u).2.1.1.1.1.2.2) (Credits.cons ((use49x38 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 221276715090037 66 21 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons ((use49x39 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 224575249973461 66 18 Receipts.FastClaims02c9_valid (by decide +kernel)) (Credits.cons ((use49x38 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 237769389507157 66 14 Receipts.FastClaims02c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use52x24 u).1.1.2.1.2.2.1) (Credits.cons ((use49x38 u).2.1.2.1.1.1) (Credits.cons ((use49x38 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 501652180181077 65 0 Receipts.OnceClaims02c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x49 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 1346077110337621 63 15 Receipts.FastClaims11c49_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 4723776830963797 61 16 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 9227376458465365 60 17 Receipts.FastClaims13c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18234575713468501 59 6 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36248974223474773 58 18 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72277771243487317 57 20 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144335365283512405 56 9 Receipts.FastClaims15c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288450553363562581 55 23 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use53x6 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 75557863948290550136917 58 22 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997079631365931093 55 21 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993939085528399957 56 23 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987657993853337685 57 2 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095810503213141 58 20 Receipts.FastClaims45c26_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971443802964053 59 11 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899722710402465877 60 7 Receipts.FastClaims46c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799225243601469525 61 20 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598230309999476821 62 1 Receipts.OnceClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196240442795491413 63 11 Receipts.FastClaims49c22_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784301239571578965 65 17 Receipts.FastClaims51c56_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17911 (u : Stock) : order17911 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 58) ((use51x49 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211518549393623) ((use52x24 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x2 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 58) ((use52x5 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 220314642415829 56 6 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons ((use51x49 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 58) ((use51x49 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17912 (u : Stock) : order17912 :=
  Ticket.issue ((use49x33 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211174952010455) ((use52x24 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use51x48 u).2.2.2.2.2.2.1) (Credits.cons ((use52x0 u).1.1.1.2.1.1) (Credits.cons (fromBlock 213373975266005 62 0 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 215572998521557 63 18 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 228767138054869 60 30 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 211174952012501 59 1 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211174952014549 58 7 Receipts.FastClaims00c3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17913 (u : Stock) : order17913 :=
  Ticket.issue ((use51x48 u).2.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 211213606716117 37 7 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618005 37 16 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311765205 36 4 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311781589 37 9 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17914 (u : Stock) : order17914 :=
  Ticket.issue ((use51x48 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211209580184277 39 8 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211210385490645 37 21 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211213606716117 39 7 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211226491618005 39 16 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209312010965 38 20 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209312273109 39 1 Receipts.FastClaims00c5_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17915 (u : Stock) : order17915 :=
  Ticket.issue ((use51x48 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211209445966549 34 2 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211209848619733 36 15 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211211459232469 38 2 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211217901683413 37 11 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618005 39 16 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209312273109 39 1 Receipts.FastClaims00c5_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17916 (u : Stock) : order17916 :=
  Ticket.issue ((use51x48 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211209345303253 34 18 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 211209445966549 34 2 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211209848619733 36 15 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211211459232469 38 2 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211213606716117 39 7 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618005 39 16 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311749845 39 13 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311750869 39 17 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211209313845973 34 8 Receipts.FastClaims00c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17917 (u : Stock) : order17917 :=
  Ticket.issue ((use51x48 u).2.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211316685931221 35 20 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390980309 34 7 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390996693 35 13 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17918 (u : Stock) : order17918 :=
  Ticket.issue ((use51x48 u).2.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211312659399381 35 17 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 211313464705749 34 9 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211316685931221 35 20 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211312391226069 34 22 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 211312391488213 35 1 Receipts.FastClaims00c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17919 (u : Stock) : order17919 :=
  Ticket.issue ((use49x33 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x49 u).1.1.2.2.1.1) (Credits.cons (Claim.flipped (s := 211312390963543) ((use52x24 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x0 u).1.2.1.1.1.1) (Credits.cons ((use52x3 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x6 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 211312390965589 50 2 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons ((use51x49 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 2361183452747213570389 49 23 Receipts.FastClaims20c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4722366694182036177237 53 26 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639440570740375893 54 10 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278669829089788245 50 16 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363602890401251669 50 2 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453777624432116053 56 13 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814476560555573589 56 12 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272305049403733 55 6 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17920 (u : Stock) : order17920 :=
  Ticket.issue ((use51x49 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211520160006485 35 14 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519623135581 34 6 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211521770619221 36 22 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211528213070165 34 4 Receipts.FastClaims00c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211553982873941 34 11 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (fromBlock 211519623136597 36 7 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519623137621 35 8 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519623659861 36 9 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519624184149 36 10 Receipts.FastClaims00c19_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17921 : order17921 :=
  Ticket.issue (fromBlock 211519757353301 31 11 Receipts.FastClaims00c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17922 (u : Stock) : order17922 :=
  Ticket.issue ((use49x33 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211278031226197 60 5 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211793427301717 60 15 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 213442694743381 58 7 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 220039764510037 60 21 Receipts.FastClaims01c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 246428043576661 60 4 Receipts.FastClaims03c25_valid (by decide +kernel)) (Credits.cons (fromBlock 211243671489877 59 4 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use51x48 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 4722366694113316701525 59 0 Receipts.FastClaims21c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17923 (u : Stock) : order17923 :=
  Ticket.issue ((use49x33 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x48 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 211243671488861 59 2 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons ((use51x49 u).1.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x1 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 215641717999957 60 19 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons ((use52x16 u).2.1.1.1.1.1) (Credits.cons ((use51x48 u).2.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x48 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2361183452678494095701 51 21 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639440502020901205 54 9 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426726994399692065109 52 5 Receipts.FastClaims29c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628741740000708949 52 10 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333228988369237 51 22 Receipts.FastClaims32c48_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.2.2.1.2.1) (Credits.cons (fromBlock 664613997892457936452114773811661141 51 20 Receipts.FastClaims35c32_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17924 (u : Stock) : order17924 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211759134671189 36 8 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211759335997781 36 9 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211760141304149 36 11 Receipts.FastClaims00c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211763362529621 36 13 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211759067570517 36 1 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211759068610901 35 6 Receipts.FastClaims00c24_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17925 (u : Stock) : order17925 :=
  Ticket.issue ((use49x34 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x2 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x3 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x2 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 64) ((use52x5 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 221551592997205 64 21 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x2 u).1.1.2.1.2.2.2) (Credits.cons ((use52x2 u).1.1.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17926 (u : Stock) : order17926 :=
  Ticket.issue ((use52x3 u).2.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 213408603439445 35 1 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213412629971285 35 4 Receipts.FastClaims01c16_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17927 (u : Stock) : order17927 :=
  Ticket.issue ((use52x6 u).2.2.1.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17928 : order17928 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211213606716245 35 8 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618133 35 17 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311765333 34 5 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311781717 35 10 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114739451921237 29 19 Receipts.FastClaims35c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17929 : order17929 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211209580184405 39 9 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211210385490773 37 22 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211213606716245 39 8 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618133 39 17 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211209312011093 38 21 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209312273237 39 2 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018269592093525 26 17 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667691554505557 25 2 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17930 : order17930 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211209378857813 32 21 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 211209580184405 39 9 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211210385490773 37 22 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211213606716245 39 8 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211226491618133 40 17 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311749973 40 14 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211209312797525 32 4 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018269592093525 26 17 Receipts.FastClaims36c5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17931 : order17931 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211209345303381 34 19 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 211209445966677 34 3 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211209848619861 36 16 Receipts.FastClaims00c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211211459232597 38 3 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211217901683541 40 12 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618133 40 17 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 211209311749973 40 14 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311750997 40 18 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183452644134355797 29 20 Receipts.FastClaims20c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452114739451921237 29 19 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825329872438101 25 21 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667691554505557 25 2 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17932 : order17932 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17933 : order17933 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17934 : order17934 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17935 : order17935 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17936 : order17936 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17937 : order17937 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17938 : order17938 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17939 : order17939 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
