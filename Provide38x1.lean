-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District38
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16955 (u : Stock) : order16955 :=
  Ticket.issue ((use45x16 u).1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use49x40 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x41 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x40 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 98) ((use49x40 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x40 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 787250325492037 57 22 Receipts.FastClaims11c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200278917445 56 11 Receipts.FastClaims11c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2476100185768261 56 21 Receipts.FastClaims12c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999469893 56 9 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499626873157 56 7 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698881679685 56 17 Receipts.FastClaims14c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36253097391292741 56 5 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894410518853 56 7 Receipts.FastClaims14c62_valid (by decide +kernel)) (Credits.cons (fromBlock 144339488448971077 56 19 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676525875525 56 10 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052679684421 56 22 Receipts.FastClaims16c19_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153145804987302213 56 12 Receipts.FastClaims16c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067309602537797 56 2 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910318833008965 56 4 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596337293951301 56 15 Receipts.FastClaims17c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446968374215835973 56 11 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712448059605317 56 3 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200595747144005 56 19 Receipts.FastClaims19c10_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176891122221381 56 18 Receipts.FastClaims19c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148129481872376133 56 7 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons (fromBlock 590296034663372685637 56 21 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845026373304645 56 14 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465752374542661 56 8 Receipts.FastClaims20c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366707204377018693 56 23 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190108381970757 56 19 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155916391874885 56 13 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087532411683141 56 11 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863950764451299653 56 6 Receipts.FastClaims22c22_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107321575820273482058432837 56 16 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640322663744799045 56 10 Receipts.FastClaims31c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280421027117531461 56 11 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560617753862996293 56 23 Receipts.FastClaims32c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868580852483371928299503941 56 17 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 20769187434139310514346285688947525 56 5 Receipts.FastClaims32c51_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028468271005828421 58 10 Receipts.FastClaims33c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056712241639590213 56 1 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907113797 56 5 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176065442160965 56 15 Receipts.FastClaims34c62_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452127830512255301 56 16 Receipts.FastClaims35c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904031360652443973 56 18 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807838420932821317 56 9 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452541493576005 56 10 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782615085381 56 4 Receipts.FastClaims38c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264858104133 56 3 Receipts.FastClaims38c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922050229344141637 56 0 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158316216645 56 20 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016260366661 56 22 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732148666693 56 20 Receipts.FastClaims41c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749439163925266757 56 1 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027478466885 56 1 Receipts.FastClaims42c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754584867141 56 11 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208797667653 56 7 Receipts.FastClaims44c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987662117223268677 56 14 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099934074470725 56 11 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975567776874821 56 4 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726835181683013 56 2 Receipts.FastClaims46c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229369991299397 56 8 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234439610532165 56 7 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244578848997701 56 22 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264857325928773 56 23 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305414279790917 56 2 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16956 (u : Stock) : order16956 :=
  Ticket.issue ((use45x16 u).1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 224437811020103) (fromBlock 249039383692339 63 12 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x48 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 505775348781381 62 8 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325496133 61 2 Receipts.FastClaims11c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1350200278925637 60 2 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100185784645 59 23 Receipts.FastClaims12c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999502661 58 11 Receipts.FastClaims12c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9231499626938693 57 9 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698881810757 56 19 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097391554885 55 7 Receipts.FastClaims14c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056712241639589189 60 21 Receipts.FastClaims33c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933806035269 55 8 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975567240003909 56 0 Receipts.FastClaims46c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899726834107941189 57 22 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229367843815749 58 3 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234435315564869 59 2 Receipts.FastClaims48c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196244570259063109 60 18 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264840146059589 61 20 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305379920052549 62 23 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16957 (u : Stock) : order16957 :=
  Ticket.issue ((use45x16 u).1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 224317551935815) ((use52x22 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x40 u).2.2.1.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 224369091543373 69 20 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811020117 69 24 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 224575249973605 69 21 Receipts.FastClaims02c9_valid (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 225399883694533 71 4 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons ((use49x41 u).2.2.2.2.1.1) (Credits.cons ((use49x40 u).1.1.2.2.2.2.2) (Credits.cons ((use49x40 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use52x13 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 259484744159557 70 27 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons ((use49x40 u).2.1.1.1.2.1) (Credits.cons ((use52x42 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 787250325553477 67 11 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200279040325 66 5 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.1.2.1.1.2.2) (Credits.cons ((use53x2 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 9231499627856197 63 16 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698883645765 62 3 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097395224901 61 15 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975099933571154245 61 22 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566770241861 62 15 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833168417093 63 7 Receipts.Group08b6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365964767557 64 22 Receipts.Group08b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x15 u).2.1.1.2.1.2.1) (Credits.cons ((use53x15 u).2.2.2.1.2.1) (Credits.cons ((use53x17 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784305349855281477 68 2 Receipts.OnceClaims11c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16958 (u : Stock) : order16958 :=
  Ticket.issue ((use49x40 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).2.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 224304667050311) (fromBlock 249047973658675 39 1 Receipts.FastClaims04c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.2.2.1.1) (Credits.cons ((use52x9 u).1.2.1.2.1.2.2) (Credits.cons ((use52x9 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.cons ((use52x7 u).2.2.2.2.1.2.1) (Credits.cons ((use52x8 u).1.1.1.1.1.1) (Credits.cons ((use52x25 u).1.1.1.1.2.2.2) (Credits.cons ((use52x8 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 505775348924741 38 15 Receipts.FastClaims09c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1350200279449925 36 21 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900001550661 34 20 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499631018309 33 19 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698889953605 32 9 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097407824197 32 22 Receipts.FastClaims14c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72281894443565381 32 23 Receipts.FastClaims14c62_valid (by decide +kernel)) (Credits.cons (fromBlock 144339488515047749 32 12 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676658012485 32 0 Receipts.FastClaims15c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576685052943941957 32 13 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067310659518789 32 15 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910320946954565 32 15 Receipts.FastClaims17c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223596341521826117 32 5 Receipts.FastClaims17c59_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968382671569221 32 1 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712464971055429 32 14 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200629570027845 32 7 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176958767972677 32 6 Receipts.FastClaims19c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461137264857604421 32 13 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314168645 32 6 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256254277 32 8 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374831732140425541 32 5 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908768069 32 12 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027445453125 32 9 Receipts.FastClaims42c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997083754518823237 32 19 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208665563461 32 17 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116959043909 32 0 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933546004805 32 16 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566719926597 32 11 Receipts.FastClaims46c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899726833067770181 33 9 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365763457349 34 16 Receipts.FastClaims47c44_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234431154831685 35 12 Receipts.FastClaims48c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196244561937580357 36 4 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823503077701 37 11 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346634072389 38 9 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16959 (u : Stock) : order16959 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300909019461 42 11 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519632197 41 0 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731886917 42 18 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811102021 41 8 Receipts.FastClaims02c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372156741 42 21 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744237381 41 23 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372279621 42 22 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372410693 42 16 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16960 (u : Stock) : order16960 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506366277 41 0 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519632197 41 0 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962083141 41 15 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127962437 41 23 Receipts.FastClaims02c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 226499395404101 43 4 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372279621 43 22 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372410693 42 16 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374245701 42 6 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376342853 38 1 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16961 : order16961 :=
  Ticket.issue (fromBlock 224300405702981 37 7 Receipts.FastClaims01c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16962 (u : Stock) : order16962 :=
  Ticket.issue ((use49x40 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).2.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 224304667050631) (fromBlock 247673584123955 37 11 Receipts.FastClaims03c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.2.2.1.2.1) (Credits.cons ((use52x9 u).2.1.1.2.1.2.2) (Credits.cons ((use52x10 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.cons ((use52x7 u).2.2.2.2.2.1) (Credits.cons ((use52x8 u).1.1.1.1.1.2.1) (Credits.cons ((use52x25 u).1.1.1.2.1.2.1) (Credits.cons ((use52x8 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 505775348925061 38 16 Receipts.FastClaims09c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2476100186817157 36 6 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499631018629 36 20 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698889953925 36 10 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097407824517 36 23 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894443565701 36 0 Receipts.FastClaims14c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144339488515048069 36 13 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676658012805 36 1 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052943942277 36 14 Receipts.FastClaims16c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2306067310659519109 36 16 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910320946954885 36 16 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596341521826437 36 6 Receipts.FastClaims17c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18446968382671569541 36 2 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712464971055749 36 15 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200629570028165 36 8 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176958767972997 36 7 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129617163862661 36 18 Receipts.FastClaims19c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 4722366709369040552581 36 10 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857604741 36 14 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314168965 36 7 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256254597 36 9 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732140425861 36 6 Receipts.FastClaims41c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749439163908768389 36 13 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027445453445 36 10 Receipts.FastClaims42c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754518823557 36 20 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208665563781 36 18 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116959044229 36 1 Receipts.FastClaims44c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975099933546005125 36 17 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566719926917 36 12 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833067770501 36 10 Receipts.FastClaims46c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431154832005 36 13 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823503078021 36 12 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346634072709 36 10 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16963 (u : Stock) : order16963 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300909019781 38 12 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519632517 35 1 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091625605 38 12 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250055813 36 16 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372157061 37 22 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744237701 39 0 Receipts.FastClaims04c29_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372279941 39 23 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 39) ((use53x21 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256254597 36 9 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16964 (u : Stock) : order16964 :=
  Ticket.issue ((use49x41 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 66) ((use52x10 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 261134011597829 66 18 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639511045 66 16 Receipts.Group00b8_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16965 (u : Stock) : order16965 :=
  Ticket.issue ((use49x41 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225966819379205 58 18 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 226018358986757 60 18 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639510053 62 14 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 225949639510277 65 15 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 261134011598853 68 19 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639514117 68 17 Receipts.Group00b8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16966 (u : Stock) : order16966 :=
  Ticket.issue ((use52x10 u).2.1.2.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16967 (u : Stock) : order16967 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 225953934485509 36 16 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225966819387397 34 19 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639534597 36 20 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639550981 36 21 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16968 (u : Stock) : order16968 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16969 (u : Stock) : order16969 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225949773735941 32 9 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 226018358994949 38 22 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 226224517425157 38 4 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639534597 38 20 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225949639550981 38 21 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639649285 36 1 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639780357 37 4 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949641615365 33 7 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949643712517 32 8 Receipts.FastClaims02c32_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16970 (u : Stock) : order16970 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 225958229452805 26 17 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639550981 36 21 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639583749 34 22 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16971 (u : Stock) : order16971 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225949907953669 38 11 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225950713260037 36 14 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639534597 38 20 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225949639550981 38 21 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639780357 37 4 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949640042501 38 5 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 147574178539315931141 24 4 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16972 (u : Stock) : order16972 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225949773735941 32 9 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225950176389125 28 13 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 226224517425157 38 4 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639550981 38 21 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225949639583749 34 22 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 225949640042501 38 5 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 225949640566789 29 6 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 147574178539315931141 24 4 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16973 : order16973 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16974 : order16974 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16975 : order16975 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16976 : order16976 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16977 (u : Stock) : order16977 :=
  Ticket.issue ((use46x0 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x41 u).2.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 98) ((use49x41 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x41 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x42 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x41 u).2.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 98) ((use49x41 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x41 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use49x41 u).2.1.2.1.2.1) (Credits.cons (fromBlock 506874860406805 59 12 Receipts.FastClaims09c42_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16978 (u : Stock) : order16978 :=
  Ticket.issue ((use49x41 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225142185658373 61 30 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725265925 61 2 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005789205 62 22 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 225125005789445 66 23 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 260309377878021 69 15 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005793285 69 27 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16979 (u : Stock) : order16979 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 225129300764677 33 23 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225142185666565 32 8 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005813765 33 8 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005830149 33 14 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16980 (u : Stock) : order16980 :=
  Ticket.issue ((use49x41 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x10 u).1.2.2.1.1.2.2) (Credits.cons ((use52x10 u).1.2.2.2.1.1) (Credits.cons (fromBlock 225125005791269 64 26 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x10 u).1.2.1.2.1.1) (Credits.cons ((use52x10 u).1.2.1.2.1.2.1) (Credits.cons ((use52x10 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x25 u).1.2.1.1.1.1) (Credits.cons ((use52x10 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 506599982534661 36 11 Receipts.FastClaims09c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366707994651004933 54 7 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863951039329210373 54 11 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819839754180497413 54 9 Receipts.FastClaims23c13_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16981 (u : Stock) : order16981 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225129300774917 30 0 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225142185676805 28 10 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005807685 29 0 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005807749 30 1 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005808645 30 4 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 225125005809669 30 6 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 242717191852037 30 13 Receipts.FastClaims02c60_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005840389 30 16 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845842417111045 30 4 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156603586662405 30 21 Receipts.FastClaims21c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16982 (u : Stock) : order16982 :=
  Ticket.issue ((use49x41 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x10 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 225262444741637 65 4 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005788173 65 20 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 225125005788293 61 13 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x10 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 260309377876997 65 14 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005790213 63 24 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113201007540831237 57 21 Receipts.FastClaims34c28_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16983 (u : Stock) : order16983 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 225129300759557 29 22 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005825029 29 12 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16984 (u : Stock) : order16984 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 225127153275909 38 17 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225133595726853 36 2 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005825029 38 12 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005857797 38 18 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16985 (u : Stock) : order16985 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125274227717 33 3 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225126079534085 33 12 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005808645 33 4 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005825029 33 12 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006054405 33 14 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006316549 33 22 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16986 (u : Stock) : order16986 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125140009989 40 21 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125542663173 40 7 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444745733 40 13 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005794309 40 17 Receipts.FastClaims02c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005825029 40 12 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005857797 40 18 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006316549 40 22 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006840837 40 6 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16987 (u : Stock) : order16987 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125140009989 42 21 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365530629 39 16 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444745733 41 13 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005800453 41 19 Receipts.FastClaims02c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005808645 41 4 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005923333 39 3 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006054405 40 14 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007889413 38 14 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125009986565 36 20 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16988 (u : Stock) : order16988 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125274232837 37 4 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225126079539205 35 13 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005813765 37 8 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005830149 37 14 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006059525 37 16 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006321669 37 23 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16989 (u : Stock) : order16989 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125140015109 38 23 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125542668293 38 8 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005801477 38 21 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 226224517425157 38 4 Receipts.FastClaims02c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005830149 38 14 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005862917 38 19 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006321669 38 23 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006845957 38 7 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16990 (u : Stock) : order16990 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125022574597 31 4 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125072906245 33 17 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365535749 39 17 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444750853 39 14 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005813765 39 8 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005830149 39 14 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006059525 39 16 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006321669 38 23 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125009991685 35 22 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16991 : order16991 :=
  Ticket.issue (fromBlock 225125022574597 31 4 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16992 : order16992 :=
  Ticket.issue (fromBlock 225125072906245 33 17 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16993 : order16993 :=
  Ticket.issue (fromBlock 225125009991685 35 22 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16994 : order16994 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16995 : order16995 :=
  Ticket.issue (fromBlock 225125014185989 28 2 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16996 : order16996 :=
  Ticket.issue (fromBlock 225125014185989 28 2 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16997 : order16997 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16998 : order16998 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16999 : order16999 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17000 (u : Stock) : order17000 :=
  Ticket.issue ((use46x0 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x41 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 102) ((use49x41 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.2.1.1.2.1) (Credits.cons ((use49x41 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 102) ((use49x41 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.2.2.1.1) (Credits.cons (fromBlock 260034499969557 66 15 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 506325104594965 64 0 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons ((use52x49 u).1.1.1.2.2.2.2) (Credits.cons ((use53x0 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2476649941598229 61 2 Receipts.OnceClaims03c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4728449755316245 60 13 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229917599629333 60 0 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234985071378453 61 23 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196245120014876693 62 16 Receipts.FastClaims49c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392265389901873173 63 14 Receipts.FastClaims50c24_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17001 (u : Stock) : order17001 :=
  Ticket.issue ((use49x41 u).1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 225125005789205 62 22 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127882517 66 12 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x9 u).2.2.1.1.2.1) (Credits.cons (fromBlock 260034499971093 67 12 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127886357 67 14 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17002 (u : Stock) : order17002 :=
  Ticket.issue ((use52x9 u).2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 224854422857749 34 7 Receipts.FastClaims02c19_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127906837 34 14 Receipts.FastClaims02c13_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17003 (u : Stock) : order17003 :=
  Ticket.issue ((use52x9 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224850396325909 38 4 Receipts.FastClaims02c17_valid (by decide +kernel)) (Credits.cons (fromBlock 224851201632277 37 8 Receipts.FastClaims02c18_valid (by decide +kernel)) (Credits.cons (fromBlock 224854422857749 37 7 Receipts.FastClaims02c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224850127906837 37 14 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127923221 38 18 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128152597 37 3 Receipts.FastClaims02c15_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128414741 38 16 Receipts.FastClaims02c15_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17004 (u : Stock) : order17004 :=
  Ticket.issue ((use52x9 u).2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 224850127923221 36 18 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128414741 36 16 Receipts.FastClaims02c15_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17005 (u : Stock) : order17005 :=
  Ticket.issue ((use49x41 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x10 u).1.1.2.1.2.2.2) (Credits.cons ((use52x10 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 67) ((use52x9 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x9 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 67) ((use52x25 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x9 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x9 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 18889466156328708736261 58 18 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727676678774719749 63 0 Receipts.FastClaims22c35_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17006 (u : Stock) : order17006 :=
  Ticket.issue ((use49x41 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224987566834245 62 16 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 227049151136325 59 26 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127880901 59 10 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224850127881029 59 4 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons ((use52x9 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 224850127884869 59 13 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17007 (u : Stock) : order17007 :=
  Ticket.issue ((use52x10 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224850262231557 35 22 Receipts.FastClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 224918847490565 31 13 Receipts.FastClaims02c20_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005920773 31 2 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128017925 37 9 Receipts.FastClaims02c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224850128046597 37 15 Receipts.FastClaims02c14_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128079365 37 20 Receipts.FastClaims02c14_valid (by decide +kernel)) (Credits.cons (fromBlock 242442314058245 38 11 Receipts.FastClaims02c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128538117 34 21 Receipts.FastClaims02c15_valid (by decide +kernel)) (Credits.cons (fromBlock 224850129062405 37 1 Receipts.FastClaims02c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17008 (u : Stock) : order17008 :=
  Ticket.issue ((use50x32 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 787868800780293 54 17 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons ((use52x49 u).1.1.2.1.1.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17009 (u : Stock) : order17009 :=
  Ticket.issue ((use46x0 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x42 u).1.1.2.1.1.1) (Credits.cons ((use49x42 u).1.1.2.2.2.1) (Credits.cons ((use49x42 u).1.2.1.1.2.1) (Credits.cons ((use49x41 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use49x41 u).2.2.1.2.1.2.1) (Credits.cons ((use49x41 u).2.2.1.2.2.1) (Credits.cons ((use49x41 u).2.2.2.2.1.2.2) (Credits.cons ((use49x42 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 507974372034573 62 7 Receipts.Group02b13_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17010 (u : Stock) : order17010 :=
  Ticket.issue ((use46x0 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).1.1.1.2.2.2.1) (Credits.cons ((use49x42 u).1.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 99) ((use49x41 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use49x41 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use49x42 u).1.1.1.1.2.1) (Credits.cons ((use49x42 u).1.1.1.2.1.1) (Credits.cons (fromBlock 507974372036645 62 8 Receipts.Group02b13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 789449348751397 61 23 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1352399302180901 60 5 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2478299209039909 59 13 Receipts.FastClaims12c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4730099022757925 58 4 Receipts.FastClaims12c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799231566867071013 58 11 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598236634338820133 59 11 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196246769282318373 60 3 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392267039169314853 61 1 Receipts.FastClaims50c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17011 (u : Stock) : order17011 :=
  Ticket.issue ((use46x0 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 226568114798631) (fromBlock 250688651135091 65 15 Receipts.FastClaims04c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x42 u).1.1.2.1.1.2.1) (Credits.cons ((use49x42 u).1.2.1.1.2.2.2) (Credits.cons ((use49x41 u).2.2.1.2.2.2.2) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 100) ((use49x41 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x41 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 244091581366821 65 2 Receipts.FastClaims02c61_valid (by decide +kernel)) (Credits.cons (fromBlock 261683767411749 65 19 Receipts.FastClaims04c33_valid (by decide +kernel)) (Credits.cons ((use49x42 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x42 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 507974372040741 64 9 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons (fromBlock 789449348759589 63 18 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1352399302197285 62 9 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2478299209072677 61 15 Receipts.FastClaims12c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4730099022823461 60 6 Receipts.FastClaims12c62_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799231565793329189 60 10 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598236632191336485 61 10 Receipts.FastClaims48c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196246764987351077 62 2 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392267030579380261 63 0 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784307561763438629 64 1 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17012 (u : Stock) : order17012 :=
  Ticket.issue ((use46x0 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).1.1.2.1.1.2.2) (Credits.cons ((use49x42 u).1.2.1.1.1.1) (Credits.cons (Claim.lower (e := 99) ((use49x41 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use49x41 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x41 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use50x12 u).1.2.1.1.1.2.2) (Credits.cons ((use49x42 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x42 u).1.1.1.1.2.2.1) (Credits.cons ((use52x43 u).1.1.1.1.2.1) (Credits.cons (fromBlock 4730099022725381 55 3 Receipts.FastClaims12c62_valid (by decide +kernel)) (Credits.cons (fromBlock 9233698650128645 55 3 Receipts.FastClaims13c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18240897904935173 55 12 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons (fromBlock 36255296414548229 55 3 Receipts.FastClaims14c34_valid (by decide +kernel)) (Credits.cons (fromBlock 72284093433774341 55 1 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons (fromBlock 144341687472226565 55 14 Receipts.FastClaims15c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288456875549131013 55 2 Receipts.FastClaims15c58_valid (by decide +kernel)) (Credits.cons (fromBlock 576687251702939909 55 16 Receipts.FastClaims16c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1153148004010557701 55 0 Receipts.FastClaims16c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2306069508625793285 55 17 Receipts.FastClaims17c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611912517856264453 55 19 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9223598536317206789 55 9 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 18446970573239091461 55 6 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893714647082860805 55 18 Receipts.FastClaims18c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73787202794770399493 55 10 Receipts.FastClaims19c12_valid (by decide +kernel)) (Credits.cons (fromBlock 147574179090145476869 55 9 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148131680895631621 55 13 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296036862395941125 55 10 Receipts.FastClaims20c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591847225396560133 55 14 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183467951397798149 55 9 Receipts.FastClaims20c63_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366709403400274181 55 16 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.1.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466158115415130373 55 8 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932089731434938629 55 0 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727679427553788165 55 8 Receipts.FastClaims22c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204801899622414767859171589 55 1 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244603036323021061 55 13 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488979573250720005 55 6 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977732647106117893 55 10 Receipts.FastClaims29c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276830393955238794816913669 55 13 Receipts.FastClaims29c47_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910251090238505221 55 8 Receipts.FastClaims30c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820275681081688325 55 20 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640324862768054533 55 14 Receipts.FastClaims31c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868580852483374127322759429 55 20 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514348484712203013 55 21 Receipts.FastClaims32c51_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028470470029083909 55 6 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056714440662845701 55 18 Receipts.FastClaims33c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113202381930369285 55 4 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226178264465416453 55 8 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452130029535510789 55 9 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904033559675699461 55 11 Receipts.FastClaims36c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807840619956076805 55 5 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615454740516831493 55 5 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230682981638340869 55 23 Receipts.FastClaims38c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461139463881359621 55 0 Receipts.FastClaims38c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922052428367397125 55 22 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843878357339472133 55 16 Receipts.FastClaims39c59_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687530215283622149 55 21 Receipts.FastClaims40c37_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374833931171922181 55 21 Receipts.FastClaims41c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749441362948522245 55 1 Receipts.FastClaims41c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498656226501722373 55 2 Receipts.FastClaims42c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997085953608122629 55 14 Receipts.FastClaims43c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784307613303046405 57 21 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17013 (u : Stock) : order17013 :=
  Ticket.issue ((use49x41 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 226516575191621 61 23 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 227598906950213 61 2 Receipts.FastClaims02c40_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.2.1.2.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17014 (u : Stock) : order17014 :=
  Ticket.issue ((use49x41 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 226503690289733 62 22 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 226516575191621 62 23 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 226774273229381 62 25 Receipts.Group00b8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x10 u).2.1.2.2.2.2.1) (Credits.cons ((use52x10 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 226499395338821 61 5 Receipts.OnceClaims00c13_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17015 (u : Stock) : order17015 :=
  Ticket.issue ((use49x42 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use52x11 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x11 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 59) ((use52x11 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 226499395325445 59 3 Receipts.OnceClaims00c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x11 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x11 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749441362932009477 28 0 Receipts.FastClaims41c60_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17016 (u : Stock) : order17016 :=
  Ticket.issue ((use39x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use46x0 u).1.1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 224850127880207) (Claim.lower (e := 100) ((use50x12 u).2.1.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use46x0 u).1.1.2.1.2.2.1) (Credits.cons ((use46x0 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use45x15 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 138) ((use45x15 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 259484744155277 97 15 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727007456392642589 97 17 Receipts.Group06b3_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
