-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District41
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide18270 (u : Stock) : order18270 :=
  Ticket.issue ((use52x8 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640699653 45 22 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301446006021 42 0 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091740933 45 22 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250171141 42 3 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 225399883896069 23 1 Receipts.FastClaims02c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 226499395527941 24 17 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 224300372296965 45 2 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 241892558308613 45 8 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744353029 42 8 Receipts.FastClaims04c29_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372526341 43 3 Receipts.FastClaims01c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18271 (u : Stock) : order18271 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 43) ((use53x22 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 224300640830725 36 0 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552264453 43 11 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091872005 42 0 Receipts.FastClaims02c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372526341 43 3 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x22 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374492421 40 16 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129479725221125 34 1 Receipts.FastClaims19c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 43) ((use53x30 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 4722366707170017608965 38 16 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190039662822661 42 14 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712241639916805 34 7 Receipts.FastClaims33c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226176065442481413 38 21 Receipts.FastClaims34c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857908485 33 2 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314448133 39 15 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208663778565 33 7 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x31 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18272 : order18272 :=
  Ticket.issue (fromBlock 224300640830725 36 0 Receipts.FastClaims01c55_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18273 (u : Stock) : order18273 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300405949701 32 12 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300439504135) (fromBlock 246980485840947 30 7 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300506612997 36 14 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300640830733 30 1 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909266197 30 23 Receipts.FastClaims01c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 224301446137125 30 5 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519878981 30 17 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667362693 30 8 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962329861 41 2 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552264965 30 13 Receipts.FastClaims02c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 224334732133637 43 5 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091874053 30 2 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811352837 30 23 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250310405 30 10 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128225541 30 8 Receipts.FastClaims02c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 225399884055813 30 10 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.2.1.2.1) (Credits.cons (fromBlock 224300372526341 43 3 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558963973 30 18 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484745532677 30 3 Receipts.FastClaims04c30_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300374492421 40 16 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376589573 38 9 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 505775357494533 29 11 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250342593797 28 21 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200312792325 27 12 Receipts.FastClaims11c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2476100253189381 26 18 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900133983493 25 6 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499895571717 24 6 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176890048808197 35 11 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129479725221125 34 1 Receipts.FastClaims19c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183465735195002117 38 3 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707170017608965 38 16 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907438341 42 15 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons ((use53x30 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 42535295865117307932922050229343421701 35 21 Receipts.FastClaims39c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687528016256500997 40 15 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116955161861 42 13 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566703461637 41 22 Receipts.FastClaims46c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 87112285931760246646623899726833035052293 26 21 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264822974907653 28 21 Receipts.FastClaims50c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305345577420037 29 16 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18274 (u : Stock) : order18274 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300380783877 33 1 Receipts.FastClaims01c50_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300389172487) (fromBlock 246980492132403 31 9 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300439504141 31 9 Receipts.FastClaims01c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300506613013 29 16 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909266245 29 1 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519878917 41 14 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667363077 32 9 Receipts.FastClaims01c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 224308962329861 41 2 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552266501 31 14 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224334732137733 29 8 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224369091880197 29 4 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811365125 29 1 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250334981 29 12 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225399884154117 32 13 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.2.1.2.1) (Credits.cons (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 241892560536837 30 23 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484748678405 32 11 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 505775382660357 28 15 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250392925445 27 1 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200413455621 26 15 Receipts.FastClaims11c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2476100454515973 25 20 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900536636677 24 8 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9231500700878085 23 8 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36253101686326533 22 9 Receipts.FastClaims14c33_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306067584463996165 22 2 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9223597436738798853 22 4 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 18446970573105202437 22 1 Receipts.FastClaims18c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x29 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 73787200595210601733 35 13 Receipts.FastClaims19c10_valid (by decide +kernel)) (Credits.cons (fromBlock 295148164664097309957 22 8 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x30 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 154742523357640908444337413 22 4 Receipts.FastClaims24c49_valid (by decide +kernel)) (Credits.cons (fromBlock 309485046715057516516279557 22 22 Receipts.FastClaims24c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2475880373718890029523469573 22 2 Receipts.FastClaims25c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760747437555758674543877 22 21 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1329228154241240901432706547740640517 22 7 Receipts.FastClaims36c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5316912616964963605730153289845376261 22 23 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282407485757670766715679626643178757 22 21 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129629943030683066862045605455529221 22 1 Receipts.FastClaims43c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112296316353963716279156787825692968197 22 21 Receipts.FastClaims47c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449185265415854865116626478401654686981 22 21 Receipts.FastClaims49c15_valid (by decide +kernel)) (Credits.cons ((use53x30 u).2.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 1329227995784915872904031360652739847) (fromBlock 590296057339189395507 22 0 Receipts.FastClaims20c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use53x31 u).1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615452541493773581 22 16 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256500997 40 15 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732140607237 22 12 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908818181 40 15 Receipts.FastClaims41c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498654027445243141 22 3 Receipts.FastClaims42c38_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566703461637 41 22 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833034659077 23 19 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365696660741 41 23 Receipts.FastClaims47c43_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18275 : order18275 :=
  Ticket.issue (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300389696773 32 21 Receipts.FastClaims01c50_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667886853 28 17 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 225399884547333 32 15 Receipts.FastClaims02c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226499396175109 33 19 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833035052293 26 21 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561669981445 27 10 Receipts.FastClaims49c23_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18276 : order18276 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18277 : order18277 :=
  Ticket.issue (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300377638149 28 20 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 224300390221061 31 0 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224301447185669 27 8 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224304668411141 27 18 Receipts.FastClaims01c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224575251350789 25 15 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 225399885071621 29 16 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234431021974789 27 23 Receipts.FastClaims48c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264822967567621 24 17 Receipts.FastClaims50c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18278 : order18278 :=
  Ticket.issue (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224308963378437 26 12 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396699397 28 2 Receipts.FastClaims02c36_valid (by decide +kernel)) (Credits.cons (fromBlock 259484745532677 28 3 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300377638149 28 20 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18279 : order18279 :=
  Ticket.issue (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300440028421 24 13 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552788741 24 18 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373050629 27 12 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558963973 27 18 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484745008389 27 22 Receipts.FastClaims04c29_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18280 : order18280 :=
  Ticket.issue (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300507137285 25 23 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962854149 23 10 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 224334732657925 24 10 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226499396175109 25 19 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373050629 25 12 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558963973 25 18 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833035052293 25 21 Receipts.FastClaims46c57_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18281 : order18281 :=
  Ticket.issue (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300440552709 21 15 Receipts.FastClaims01c52_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18282 : order18282 :=
  Ticket.issue (fromBlock 2787593149816327892691964784305345828816133 38 20 Receipts.FastClaims51c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18283 (u : Stock) : order18283 :=
  Ticket.issue ((use52x42 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 505776422651141 46 21 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 505779643876613 42 0 Receipts.FastClaims09c42_valid (by decide +kernel)) (Credits.cons (fromBlock 506050226816261 46 4 Receipts.FastClaims09c42_valid (by decide +kernel)) (Credits.cons (fromBlock 506874860537093 42 14 Receipts.FastClaims09c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 505775348913413 42 13 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 505775348917509 44 14 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 505775348974853 46 19 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 47) ((use53x28 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18284 (u : Stock) : order18284 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 259501924025605 67 1 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 259553463633157 65 2 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156933 69 23 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x40 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 69) ((use52x24 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x24 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 259484744164613 69 0 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use53x7 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18285 (u : Stock) : order18285 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x25 u).1.1.2.1.2.1) (Credits.cons (fromBlock 259519103894789 69 1 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons ((use52x25 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 259484744156933 71 23 Receipts.Group01b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 71) ((use52x24 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 259484744164613 70 0 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 71) ((use52x25 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 71) ((use53x7 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18286 (u : Stock) : order18286 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x25 u).1.1.2.1.1.2.2) (Credits.cons ((use52x25 u).1.1.2.1.2.1) (Credits.cons ((use52x25 u).1.1.2.2.2.1) (Credits.cons ((use52x25 u).1.2.1.1.2.2.2) (Credits.cons ((use52x24 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.cons ((use52x24 u).2.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 72) ((use52x25 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x25 u).1.1.2.1.1.1) (Credits.cons (Claim.lower (e := 41) ((use53x28 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 9266684003091717 40 14 Receipts.FastClaims13c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18273883262027013 40 8 Receipts.FastClaims14c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36288281779897605 40 1 Receipts.FastClaims14c43_valid (by decide +kernel)) (Credits.cons (fromBlock 72317078815638789 40 11 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144374672887121157 40 18 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288489861030085893 40 13 Receipts.FastClaims16c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 576720237316015365 40 21 Receipts.FastClaims16c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1153180989887874309 40 18 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306102495031592197 40 4 Receipts.FastClaims17c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4611945505319027973 40 9 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9223631525893899525 40 11 Receipts.FastClaims18c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18447003567043642629 40 15 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893747649343128837 40 18 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787235813942101253 40 20 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use53x7 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461172449229677829 40 23 Receipts.FastClaims38c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 85070591730234615865843911342686242053 40 9 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687563200628327685 40 11 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374866916512498949 40 5 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749474348280841477 40 9 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498689211817526533 40 9 Receipts.FastClaims42c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997118938890896645 40 5 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993978393037636869 40 0 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987697301331117317 40 3 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975135117918078213 40 13 Receipts.FastClaims45c38_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950010751092000005 40 16 Receipts.FastClaims46c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899762017439843589 40 11 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799264550135530757 40 18 Receipts.FastClaims47c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598269615526905093 40 16 Receipts.FastClaims48c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196279746309653765 40 14 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392300007875151109 40 14 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784340531006145797 40 21 Receipts.FastClaims52c13_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18287 (u : Stock) : order18287 :=
  Ticket.issue ((use49x40 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x9 u).1.1.1.2.2.1) (Credits.cons ((use52x9 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 70) ((use52x7 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 241892558114053 68 3 Receipts.OnceClaims00c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 70) ((use52x24 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x7 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x7 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782614859013 36 19 Receipts.FastClaims38c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857648389 35 20 Receipts.FastClaims38c41_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18288 (u : Stock) : order18288 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.2.2.1.2.2.1) (Credits.cons ((use52x9 u).1.1.2.1.2.2.1) (Credits.cons ((use52x10 u).2.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 72) ((use52x7 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x24 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 72) ((use52x7 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use52x8 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 75557863950214695490821 63 0 Receipts.FastClaims22c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461137264857617669 39 16 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234431557473541 30 19 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244562742875397 31 9 Receipts.FastClaims49c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18289 (u : Stock) : order18289 :=
  Ticket.issue ((use47x2 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x24 u).2.1.1.2.2.2.2) (Credits.cons ((use50x24 u).2.1.2.1.1.2.2) (Credits.cons ((use50x24 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use50x24 u).1.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x24 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x24 u).2.1.1.2.1.1) (Credits.cons (fromBlock 1068725302202885 59 10 Receipts.Group03b6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1631675255628293 58 21 Receipts.FastClaims12c9_valid (by decide +kernel)) (Credits.cons (fromBlock 9512974603584005 56 20 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18520173858390533 56 1 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36534572368003589 56 6 Receipts.FastClaims14c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72563369387229701 56 14 Receipts.FastClaims15c17_valid (by decide +kernel)) (Credits.cons (fromBlock 144620963425681925 56 19 Receipts.FastClaims15c46_valid (by decide +kernel)) (Credits.cons (fromBlock 288736151502586373 56 8 Receipts.FastClaims16c10_valid (by decide +kernel)) (Credits.cons (fromBlock 576966527656395269 56 20 Receipts.FastClaims16c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153427279964013061 56 22 Receipts.FastClaims16c61_valid (by decide +kernel)) (Credits.cons (fromBlock 4612191793809719813 56 12 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons (fromBlock 9223877812270662149 56 1 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447249849192546821 56 19 Receipts.FastClaims18c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36893993923036316165 56 0 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787482070723854853 56 0 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574458366098932229 56 6 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148410956849086981 56 6 Receipts.FastClaims20c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296316138349396485 56 2 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592126501350015493 56 22 Receipts.FastClaims20c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183747227351253509 56 9 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366988679353729541 56 12 Receipts.FastClaims21c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733471583358681605 56 9 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466437391368585733 56 15 Receipts.FastClaims22c2_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932369007388393989 56 2 Receipts.FastClaims22c17_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455411631665709573 56 3 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x9 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 19342813114339842144076293 88 3 Receipts.OnceClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489258849204175365 56 2 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196978011923059573253 56 19 Receipts.FastClaims29c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276830393955518070770369029 56 9 Receipts.FastClaims29c48_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910530366191960581 56 8 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820554957035143685 56 4 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640604138721509893 56 4 Receipts.FastClaims31c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429286303280702502094242309 56 20 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560899228839707141 56 21 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426242079589312496133 56 9 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483653403276214789 56 20 Receipts.FastClaims33c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749737161704966801031203652101 56 17 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730867822187774469 56 20 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995794587279461229869026771461 56 20 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341353669851349509 88 31 Receipts.Group06b0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028749745982539269 56 9 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056993716616301061 56 1 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113481657883824645 56 7 Receipts.FastClaims34c38_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226457540418871813 56 14 Receipts.FastClaims35c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452409305488966149 56 13 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904312835629154821 56 23 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808119895909532165 56 17 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615734016470286853 56 2 Receipts.FastClaims37c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230962257591796229 56 0 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461418739834814981 56 21 Receipts.FastClaims38c55_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922331704320852485 56 10 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844157633292927493 56 19 Receipts.FastClaims40c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687809491237077509 56 17 Receipts.FastClaims40c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375113207125377541 56 10 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997365229561577989 56 5 Receipts.FastClaims43c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784586889256501765 59 20 Receipts.FastClaims52c32_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18290 (u : Stock) : order18290 :=
  Ticket.issue ((use50x24 u).2.1.1.2.1.1) (priced_bill (Credits.cons (fromBlock 505844068256261 55 5 Receipts.OnceClaims02c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x42 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x46 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 505775348780549 55 5 Receipts.OnceClaims02c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x42 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18291 (u : Stock) : order18291 :=
  Ticket.issue ((use47x9 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x36 u).2.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 1350750034724871) (fromBlock 696898287454081973172991196266620621160755 58 12 Receipts.FastClaims49c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x36 u).2.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x36 u).1.2.2.2.1.1) (Credits.cons ((use50x36 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 1367792464955461 58 14 Receipts.FastClaims11c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x36 u).1.2.2.2.2.1) (Credits.cons ((use50x36 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 1631675255622661 58 19 Receipts.FastClaims12c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x38 u).1.1.1.2.1.2.1) (Credits.cons ((use50x36 u).2.1.1.1.1.2.2) (Credits.cons ((use53x1 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964785431382906112005 57 1 Receipts.FastClaims52c47_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18292 (u : Stock) : order18292 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125039351813 30 10 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125140015109 39 23 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725274117 33 4 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005813765 39 8 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005928453 35 4 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006059525 39 16 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007894533 38 16 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125009991685 35 22 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18293 : order18293 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18294 (u : Stock) : order18294 :=
  Ticket.issue ((use45x15 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.1.2.2.1) (Credits.cons ((use49x41 u).1.1.1.1.1.2.1) (Credits.cons ((use49x41 u).2.1.1.2.1.2.2) (Credits.cons (Claim.lower (e := 102) ((use49x40 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x40 u).1.2.1.1.1.2.1) (Credits.cons ((use49x40 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 505775348781141 65 5 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305379920052309 65 28 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18295 (u : Stock) : order18295 :=
  Ticket.issue ((use49x40 u).1.2.1.2.2.2.2) (priced_bill (Credits.cons ((use52x7 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 259484744157269 70 24 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372072533 70 9 Receipts.Group00b6_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18296 (u : Stock) : order18296 :=
  Ticket.issue ((use52x7 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 224304667043925 36 11 Receipts.FastClaims01c60_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18297 (u : Stock) : order18297 :=
  Ticket.issue ((use52x7 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 224300372600917 40 6 Receipts.FastClaims01c46_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18298 : order18298 :=
  Ticket.issue (fromBlock 224300640512085 39 5 Receipts.FastClaims01c54_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18299 : order18299 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18300 (u : Stock) : order18300 :=
  Ticket.issue ((use52x8 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300405785221 36 9 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506448517 40 6 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667198085 35 22 Receipts.FastClaims01c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224317552099973 36 5 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 225399883858565 35 22 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x21 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 224300374327941 40 12 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376425093 39 5 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194837637 35 1 Receipts.FastClaims20c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366707170017444485 35 14 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907273861 35 12 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452127830512403077 35 22 Receipts.FastClaims35c36_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18301 : order18301 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18302 : order18302 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18303 : order18303 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18304 (u : Stock) : order18304 :=
  Ticket.issue ((use50x12 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 259793981800709 63 7 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 259897061015813 64 14 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons (fromBlock 259759622063365 64 3 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 259759622064389 62 5 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 259759622066437 63 12 Receipts.FastClaims04c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18305 (u : Stock) : order18305 :=
  Ticket.issue ((use50x22 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x41 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 277111289938181 69 15 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons (fromBlock 279275953455365 71 27 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930200325 71 5 Receipts.Group02b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x40 u).2.2.2.2.2.1) (Credits.cons ((use52x41 u).1.1.1.2.2.1) (Credits.cons ((use52x41 u).1.1.2.1.2.1) (Credits.cons ((use52x41 u).1.2.1.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18306 (u : Stock) : order18306 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 259519103894789 69 1 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 259622183109893 67 3 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156549 68 5 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x24 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x24 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18307 (u : Stock) : order18307 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 259489039123717 66 31 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (fromBlock 259501924025605 66 1 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x24 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 259484744164613 66 0 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x25 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x25 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18308 (u : Stock) : order18308 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 259501924026629 65 0 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x24 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x25 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x25 u).1.1.1.1.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18309 (u : Stock) : order18309 :=
  Ticket.issue ((use50x11 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x25 u).1.1.2.1.2.2.2) (Credits.cons ((use52x25 u).1.2.1.2.1.2.1) (Credits.cons ((use52x24 u).2.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 70) ((use52x24 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x41 u).1.1.1.2.2.1) (Credits.cons ((use52x25 u).1.1.1.1.1.2.1) (Credits.cons ((use52x25 u).1.1.1.1.2.2.1) (Credits.cons ((use52x25 u).1.1.1.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18310 (u : Stock) : order18310 :=
  Ticket.issue ((use49x41 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x9 u).2.1.2.2.1.1) (Credits.cons (fromBlock 224712688927493 64 7 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 224575249974029 64 1 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224575249974149 62 4 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (fromBlock 242167436018437 62 6 Receipts.FastClaims02c60_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x9 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224575249978117 63 2 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18311 (u : Stock) : order18311 :=
  Ticket.issue ((use49x40 u).1.2.2.1.2.2.2) (priced_bill (Credits.cons ((use52x9 u).1.1.1.2.1.2.2) (Credits.cons (Claim.lower (e := 67) ((use52x24 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x7 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x7 u).2.2.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18312 (u : Stock) : order18312 :=
  Ticket.issue ((use49x41 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224609609712901 61 4 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 224712688928005 63 5 Receipts.OnceClaims00c12_valid (by decide +kernel)) (Credits.cons (fromBlock 224575249974541 63 1 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 63) ((use52x9 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 259759622063365 63 3 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x9 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x9 u).2.1.1.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18313 (u : Stock) : order18313 :=
  Ticket.issue ((use49x41 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 70) ((use52x10 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x10 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x10 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 70) ((use52x10 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x11 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x10 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 70) ((use52x10 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x10 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 590296036033467254021 39 4 Receipts.FastClaims20c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374832831652037893 39 17 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498655126957065477 39 21 Receipts.FastClaims42c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997084854030435589 39 10 Receipts.FastClaims43c20_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18314 (u : Stock) : order18314 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640769285 42 23 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301446075653 40 1 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091810565 42 23 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250240773 42 6 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 42) ((use53x21 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224300372366597 42 6 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372858117 42 5 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845017783637253 36 7 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953188613 38 7 Receipts.FastClaims21c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18315 : order18315 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18316 (u : Stock) : order18316 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x22 u).1.1.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 224300405949703) (fromBlock 246980487938099 31 8 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 224300506613005 31 15 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300640830741 31 2 Receipts.FastClaims01c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 224300909266213 30 0 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224301446137157 31 6 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519879045 31 18 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667362565 40 6 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962330373 31 4 Receipts.FastClaims02c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 224317552264453 43 11 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224334732135685 31 7 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091876101 31 3 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811356933 31 0 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250318597 31 11 Receipts.FastClaims02c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 224850128241925 31 9 Receipts.FastClaims02c15_valid (by decide +kernel)) (Credits.cons (fromBlock 225399884023045 35 6 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395781893 31 9 Receipts.FastClaims02c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 241892559488261 28 21 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484746581253 31 7 Receipts.FastClaims04c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300376589573 38 9 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 224300380783877 33 1 Receipts.FastClaims01c50_valid (by decide +kernel)) (Credits.cons (fromBlock 505775365883141 29 14 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250359371013 28 0 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200346346757 27 14 Receipts.FastClaims11c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2476100320298245 26 19 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900268201221 25 7 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9231500164007173 24 7 Receipts.FastClaims13c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787200595210601733 35 13 Receipts.FastClaims19c10_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176890048808197 35 11 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2361183465735195002117 38 3 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176065442481413 38 21 Receipts.FastClaims34c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031360652739845 38 0 Receipts.FastClaims36c10_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314448133 39 15 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732140606725 40 11 Receipts.FastClaims41c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x31 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 43556142965880123323311949975566703592709 24 23 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833034528005 40 18 Receipts.FastClaims46c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431021974789 27 23 Receipts.FastClaims48c31_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561671554309 28 12 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264822970713349 29 19 Receipts.FastClaims50c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18317 : order18317 :=
  Ticket.issue (fromBlock 224300380783877 33 1 Receipts.FastClaims01c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300397561093 26 6 Receipts.FastClaims01c51_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18318 : order18318 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18319 : order18319 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18320 : order18320 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18321 (u : Stock) : order18321 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x8 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x9 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x10 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 64) ((use52x7 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x13 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x8 u).1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x8 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628754796701291781 63 10 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031360652416261 63 14 Receipts.FastClaims36c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x11 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 696898287454081973172991196244562206004485 29 6 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305347707802885 31 14 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18322 (u : Stock) : order18322 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).2.1.1.2.2.2.1) (Credits.cons ((use52x8 u).2.2.2.1.2.2.1) (Credits.cons ((use52x9 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons ((use52x10 u).2.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 72) ((use52x7 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use52x8 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x8 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 787250325755141 39 8 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200279438597 38 20 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698889942277 34 8 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097407812869 33 21 Receipts.FastClaims14c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72281894443554053 32 22 Receipts.FastClaims14c62_valid (by decide +kernel)) (Credits.cons (fromBlock 144339488515036421 31 11 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190039662499077 63 4 Receipts.OnceClaims04c36_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727676129018909957 63 22 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 72) ((use53x11 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857593093 41 10 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732140414213 36 3 Receipts.FastClaims41c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498654027445441797 36 7 Receipts.FastClaims42c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754518811909 36 17 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208665552133 31 16 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116959032581 32 23 Receipts.FastClaims44c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975099933545993477 33 15 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566719915269 34 10 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833067758853 35 8 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365763446021 36 15 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598234431154820357 37 11 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561937569029 38 3 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823503066373 39 10 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346634061061 40 8 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18323 (u : Stock) : order18323 :=
  Ticket.issue ((use50x24 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x42 u).2.2.2.2.1.2.1) (Credits.cons ((use52x42 u).2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 64) ((use52x43 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 505775348780549 63 5 Receipts.OnceClaims02c9_valid (by decide +kernel)) (Credits.cons (fromBlock 505775348795909 63 4 Receipts.OnceClaims02c10_valid (by decide +kernel)) (Credits.cons ((use52x42 u).2.2.1.2.2.2.1) (Credits.cons ((use52x42 u).2.2.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18324 (u : Stock) : order18324 :=
  Ticket.issue ((use50x24 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x42 u).2.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 505777496263175) (fromBlock 2787593149816327892691964784327679390318643 31 13 Receipts.FastClaims52c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x42 u).2.2.2.2.1.2.1) (Credits.cons ((use52x43 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use52x43 u).1.1.1.1.2.2.1) (Credits.cons ((use52x42 u).2.2.1.1.2.2.1) (Credits.cons ((use52x42 u).2.2.1.1.2.2.2) (Credits.cons ((use52x42 u).2.2.2.1.1.2.1) (Credits.cons ((use52x42 u).2.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18325 (u : Stock) : order18325 :=
  Ticket.issue ((use47x11 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x38 u).2.1.1.1.1.2.2) (Credits.cons ((use50x38 u).2.1.1.1.2.2.1) (Credits.cons ((use50x38 u).1.2.2.2.1.1) (Credits.cons (fromBlock 2493692371800133 57 15 Receipts.FastClaims12c28_valid (by decide +kernel)) (Credits.cons ((use50x38 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x38 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 2757575162467333 57 4 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 3039050139179013 57 16 Receipts.FastClaims12c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x39 u).2.1.2.1.1.2.2) (Credits.cons ((use50x38 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 6979699813142533 56 11 Receipts.FastClaims13c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18326 (u : Stock) : order18326 :=
  Ticket.issue ((use49x41 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x10 u).1.2.2.1.2.1) (Credits.cons ((use52x10 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 225125005791253 61 25 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005791269 61 26 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005791493 61 15 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x10 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x10 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 506599982518277 26 10 Receipts.FastClaims09c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4722366707994651004933 54 7 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190864296218629 54 4 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863951039329210373 54 11 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727676953652629509 54 2 Receipts.FastClaims22c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1208925819839754180497413 54 9 Receipts.FastClaims23c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639454383355203589 54 21 Receipts.FastClaims23c23_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727008281026367493 54 16 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907357749088096261 54 1 Receipts.FastClaims30c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904032185286135813 51 4 Receipts.FastClaims36c10_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18327 (u : Stock) : order18327 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 225125542668293 26 8 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225127153281029 26 18 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005813765 26 8 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005928453 26 4 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006059525 26 16 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18328 (u : Stock) : order18328 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125542678533 35 10 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225127153291269 35 20 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005808133 35 3 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005808645 35 4 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 35) ((use53x22 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 225125005815813 35 9 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 225125005938693 35 6 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006069765 35 18 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574177714682220549 28 0 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148130304358633477 25 4 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028469095639568389 33 3 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528840889913349 28 15 Receipts.FastClaims40c37_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
