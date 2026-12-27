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

theorem provide18567 (u : Stock) : order18567 :=
  Ticket.issue (Claim.flipped (s := 224850127882247) ((use49x49 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 224884487620615) ((use52x15 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224918847358983) (fromBlock 246359324100915 58 14 Receipts.FastClaims03c18_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224987566835719) (fromBlock 246359324099891 59 11 Receipts.FastClaims03c18_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 224850127882263) (fromBlock 255155417121075 59 2 Receipts.FastClaims04c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127882375) (fromBlock 247458835726643 58 14 Receipts.FastClaims03c55_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127882503) (fromBlock 246909079912755 59 22 Receipts.Group00b15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127886343) (fromBlock 246393683837235 59 0 Receipts.Group00b13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18568 (u : Stock) : order18568 :=
  Ticket.issue ((use52x10 u).2.1.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18569 (u : Stock) : order18569 :=
  Ticket.issue ((use46x0 u).1.1.1.2.2.2.1) (priced_bill (Credits.cons ((use49x41 u).1.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 99) ((use49x41 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use49x42 u).1.1.2.2.2.2.2) (Credits.cons ((use49x41 u).1.1.2.1.2.2.2) (Credits.cons ((use49x41 u).1.1.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18570 (u : Stock) : order18570 :=
  Ticket.issue ((use49x41 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x10 u).1.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 65) ((use52x10 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x9 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use52x11 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 65) ((use52x9 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x9 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x9 u).2.2.2.2.1.1) (Credits.cons ((use53x5 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 75557863950764451300613 63 9 Receipts.FastClaims22c22_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18571 (u : Stock) : order18571 :=
  Ticket.issue ((use49x41 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x10 u).1.1.1.2.1.2.2) (Credits.cons ((use52x10 u).1.1.2.1.1.2.1) (Credits.cons ((use52x11 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 66) ((use52x9 u).2.2.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 66) ((use52x9 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use52x9 u).2.2.2.2.2.1) (Credits.cons ((use52x10 u).1.1.1.1.1.1) (Credits.cons (fromBlock 1350750035248389 34 0 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2476649942615301 34 5 Receipts.FastClaims12c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4728449757349125 34 17 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9232049386816773 34 15 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18239248645752069 34 0 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons (fromBlock 36253647163622661 34 15 Receipts.FastClaims14c33_valid (by decide +kernel)) (Credits.cons (fromBlock 72282444199363845 34 14 Receipts.FastClaims14c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 144340038270846213 34 4 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288455226413810949 34 17 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685602699740421 34 6 Receipts.FastClaims16c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067860415317253 34 8 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596891277624581 34 22 Receipts.FastClaims17c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18446968932427367685 34 19 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893713014726853893 34 6 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use53x4 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use53x5 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 151115727676678774719749 63 0 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528566012052741 34 11 Receipts.FastClaims40c37_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374832281896224005 34 11 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439713664566533 34 14 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654577201251589 34 16 Receipts.FastClaims42c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997084304274621701 34 2 Receipts.FastClaims43c20_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943758421361925 34 20 Receipts.FastClaims44c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662666714842373 34 3 Receipts.FastClaims44c46_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975100483301803269 34 1 Receipts.FastClaims45c29_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949976116475725061 34 17 Receipts.FastClaims46c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 87112285931760246646623899727382823568645 34 19 Receipts.FastClaims46c59_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229915519255813 34 23 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234980910630149 34 22 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196245111693378821 34 15 Receipts.FastClaims49c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305896389870853 34 12 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18572 : order18572 :=
  Ticket.issue (fromBlock 224884487619141 57 3 Receipts.FastClaims02c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18573 (u : Stock) : order18573 :=
  Ticket.issue ((use49x41 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use52x10 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x10 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 59) ((use52x9 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x9 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x9 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 787800081566213 28 13 Receipts.FastClaims11c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1153146355271600645 28 16 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910870702754309 28 9 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733190589418310149 54 2 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156328708737541 54 19 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727676678774721029 54 1 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455128507421559301 55 3 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814490098292492805 54 4 Receipts.FastClaims31c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257285842786322949 54 16 Receipts.FastClaims32c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031910408227333 53 2 Receipts.FastClaims36c10_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615453091249261061 51 20 Receipts.FastClaims37c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374832281896225285 28 12 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439713664567813 28 15 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392265373258877445 28 13 Receipts.FastClaims50c24_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18574 : order18574 :=
  Ticket.issue (fromBlock 224850664753669 50 9 Receipts.FastClaims02c17_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224850731862533 39 0 Receipts.FastClaims02c18_valid (by decide +kernel)) (Credits.cons (fromBlock 224850933189125 39 2 Receipts.FastClaims02c18_valid (by decide +kernel)) (Credits.cons (fromBlock 224850664753677 32 10 Receipts.FastClaims02c17_valid (by decide +kernel)) (Credits.cons (fromBlock 224885024492037 39 6 Receipts.FastClaims02c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224988103707141 39 7 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 224850664761861 35 14 Receipts.FastClaims02c17_valid (by decide +kernel)) (Credits.cons (fromBlock 224850664819205 38 18 Receipts.FastClaims02c17_valid (by decide +kernel)) (Credits.cons (fromBlock 224850665802245 37 22 Receipts.FastClaims02c17_valid (by decide +kernel)) (Credits.cons (fromBlock 224850666850821 35 23 Receipts.FastClaims02c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18575 (u : Stock) : order18575 :=
  Ticket.issue ((use50x32 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x49 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 787937520257029 63 18 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 787800081303573 63 13 Receipts.Group03b3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 787800081303685 60 7 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 787800081303813 59 8 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 787800081307653 55 10 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 787800081319941 55 11 Receipts.FastClaims11c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18576 (u : Stock) : order18576 :=
  Ticket.issue ((use49x42 u).1.1.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 226499395326245 63 21 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.2.1.2.1.2.2) (Credits.cons ((use52x10 u).2.2.2.1.1.1) (Credits.cons (fromBlock 261683767414821 67 22 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.2.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18577 (u : Stock) : order18577 :=
  Ticket.issue ((use52x10 u).2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 226501542826021 36 20 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 226507985276965 36 5 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons (fromBlock 226568114819109 35 15 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395375141 36 0 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395407909 36 7 Receipts.FastClaims02c34_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18578 (u : Stock) : order18578 :=
  Ticket.issue ((use52x10 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 226499529560101 39 23 Receipts.FastClaims02c36_valid (by decide +kernel)) (Credits.cons (fromBlock 226499932213285 40 10 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 226503690309669 40 0 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons (fromBlock 227049151156261 40 13 Receipts.FastClaims02c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 226499395375141 40 0 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395407909 40 7 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395866661 40 11 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396390949 40 21 Receipts.FastClaims02c35_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18579 (u : Stock) : order18579 :=
  Ticket.issue ((use52x10 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 226774273249317 39 3 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (fromBlock 227598906970149 41 5 Receipts.FastClaims02c40_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395375141 41 0 Receipts.FastClaims02c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226499395407909 40 7 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395473445 39 12 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396390949 40 21 Receipts.FastClaims02c35_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18580 (u : Stock) : order18580 :=
  Ticket.issue ((use49x41 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 226533755060805 59 9 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons ((use52x11 u).1.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x10 u).2.2.1.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18581 (u : Stock) : order18581 :=
  Ticket.issue ((use49x41 u).1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 224884487620629 62 15 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 224987566835733 62 2 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127882517 62 12 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127886357 62 14 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18582 (u : Stock) : order18582 :=
  Ticket.issue ((use46x0 u).1.2.1.1.1.1) (priced_bill (Credits.cons ((use49x42 u).1.2.1.1.2.2.1) (Credits.cons ((use49x41 u).2.2.1.2.1.2.2) (Credits.cons ((use49x41 u).2.2.1.2.2.2.1) (Credits.cons ((use49x41 u).2.2.2.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18583 (u : Stock) : order18583 :=
  Ticket.issue ((use45x15 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 224369091543127) (fromBlock 257285720901683 70 5 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x40 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 224575249973341 70 16 Receipts.FastClaims02c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x41 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 225399883694197 70 0 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons ((use49x41 u).2.2.1.2.2.2.1) (Credits.cons ((use49x40 u).1.1.1.2.2.2.2) (Credits.cons ((use49x40 u).1.1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 241892558111317 70 8 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156245 70 23 Receipts.FastClaims04c27_valid (by decide +kernel)) (Credits.cons ((use49x40 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 505775348785237 69 26 Receipts.Group02b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 787250325504085 68 7 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200278941781 67 15 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244565964095573 67 13 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264831556124757 68 24 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305362740183125 69 26 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18584 (u : Stock) : order18584 :=
  Ticket.issue ((use49x40 u).2.1.2.2.2.2.1) (priced_bill (Credits.cons (Claim.flipped (s := 224334731804759) (fromBlock 257285720903731 71 31 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18585 (u : Stock) : order18585 :=
  Ticket.issue ((use52x9 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 224354059157589 40 3 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224351911706709 40 20 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224351911739477 40 21 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18586 (u : Stock) : order18586 :=
  Ticket.issue ((use52x9 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224352448544853 44 2 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224354059157589 44 3 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224360501608533 44 4 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224351911674069 44 17 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224351911674197 44 18 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224351911706709 44 20 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224351911739477 44 21 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224351912198229 44 0 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224351912722517 44 1 Receipts.FastClaims02c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18587 (u : Stock) : order18587 :=
  Ticket.issue ((use52x7 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 224302519560277 37 17 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372142165 37 16 Receipts.FastClaims01c43_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18588 (u : Stock) : order18588 :=
  Ticket.issue ((use49x40 u).1.2.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 259484744159317 72 26 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372078677 72 10 Receipts.Group00b6_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18589 (u : Stock) : order18589 :=
  Ticket.issue ((use52x7 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 224302519570517 41 18 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962021461 41 8 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731825237 41 10 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372119637 41 12 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372152405 41 20 Receipts.FastClaims01c43_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18590 (u : Stock) : order18590 :=
  Ticket.issue ((use52x7 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300908957781 45 5 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519570517 45 18 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962021461 45 8 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127900757 45 11 Receipts.FastClaims02c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 226499395342421 45 19 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372119637 45 12 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372152405 45 20 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372611157 45 9 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18591 : order18591 :=
  Ticket.issue (fromBlock 224300506304597 43 21 Receipts.FastClaims01c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18592 (u : Stock) : order18592 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x9 u).1.1.1.2.2.2.1) (Credits.cons ((use52x9 u).1.1.2.2.2.2.1) (Credits.cons ((use52x9 u).2.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons ((use52x7 u).2.2.1.1.2.1) (Credits.cons ((use52x7 u).2.2.1.2.1.1) (Credits.cons ((use52x13 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 66) ((use52x7 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18593 (u : Stock) : order18593 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).1.2.2.2.2.2.1) (Credits.cons ((use52x8 u).2.1.2.2.2.2.2) (Credits.cons ((use52x9 u).1.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use52x10 u).2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 63) ((use52x7 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x8 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x8 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18594 (u : Stock) : order18594 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 259484744163493 66 2 Receipts.OnceClaims01c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372091045 66 2 Receipts.OnceClaims00c11_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18595 (u : Stock) : order18595 :=
  Ticket.issue ((use52x8 u).1.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18596 (u : Stock) : order18596 :=
  Ticket.issue ((use49x40 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).2.1.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 224304667067015) (fromBlock 247669289156659 35 6 Receipts.FastClaims03c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use52x9 u).2.1.1.2.2.1) (Credits.cons ((use52x10 u).2.1.1.2.1.1) (Credits.cons (fromBlock 224300372101765 66 13 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x8 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 66) ((use52x8 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 505775348941445 35 18 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325783173 35 9 Receipts.FastClaims11c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1350200279466629 35 23 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100186833541 35 7 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900001567365 35 21 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499631035013 35 21 Receipts.FastClaims13c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18238698889970309 35 11 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097407840901 35 0 Receipts.FastClaims14c33_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894443582085 35 1 Receipts.FastClaims14c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144339488515064453 35 14 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676658029189 35 2 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052943958661 35 15 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145805515817605 35 1 Receipts.FastClaims16c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306067310659535493 35 18 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910320946971269 35 17 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596341521842821 35 8 Receipts.FastClaims17c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446968382671585925 35 3 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712464971072133 35 16 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200629570044549 35 9 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176958767989381 35 8 Receipts.FastClaims19c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148129617163879045 35 19 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 18889466155778952954501 59 24 Receipts.Group04b10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727676129018937989 59 4 Receipts.Group04b14_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455127957665776261 59 17 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814489548536709765 59 26 Receipts.Group06b7_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257285293030539909 58 1 Receipts.Group06b11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226176065442185861 58 3 Receipts.OnceClaims08c21_valid (by decide +kernel)) (Credits.cons ((use53x10 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 10633823966279326983230680782614860421 35 20 Receipts.FastClaims38c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461137264857621125 35 17 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343142533 35 14 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 170141183460469231731687528016256270981 35 11 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374831732140442245 35 8 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908784773 35 14 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027445469829 35 11 Receipts.FastClaims42c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997083754518839941 35 21 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208665580165 35 19 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116959060613 35 2 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933546021509 35 18 Receipts.FastClaims45c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975566719943301 35 13 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833067786885 35 11 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365763474053 35 17 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431154848389 35 14 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561937597061 35 5 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823503094405 35 13 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346634089093 35 12 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18597 (u : Stock) : order18597 :=
  Ticket.issue ((use49x42 u).1.1.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 65) ((use52x11 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x11 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 226499395322757 65 14 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x10 u).2.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18598 (u : Stock) : order18598 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 224301445890693 33 15 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667116165 33 19 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811102341 33 9 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 33) ((use53x22 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 224300372279941 33 23 Receipts.FastClaims01c44_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18599 (u : Stock) : order18599 :=
  Ticket.issue ((use52x8 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300909101701 35 16 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519714437 35 7 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091707525 35 17 Receipts.FastClaims02c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224575250137733 31 22 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 35) ((use53x21 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 224300372247173 35 15 Receipts.FastClaims01c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 241892558275205 35 6 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 35) ((use53x21 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194837637 35 1 Receipts.FastClaims20c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366707170017444485 35 14 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087257533940357 32 5 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732140442245 35 8 Receipts.FastClaims41c15_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18600 (u : Stock) : order18600 :=
  Ticket.issue ((use49x40 u).2.1.1.1.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 66) ((use52x7 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 259484744163973 66 5 Receipts.OnceClaims01c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372091525 66 4 Receipts.OnceClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857604741 34 14 Receipts.FastClaims38c41_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18601 (u : Stock) : order18601 :=
  Ticket.issue ((use52x8 u).1.1.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 224301445849733 36 11 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811061381 36 5 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127921797 36 17 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372173445 36 0 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 36) ((use53x21 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18602 : order18602 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18603 : order18603 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18604 (u : Stock) : order18604 :=
  Ticket.issue ((use52x11 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 226499932258949 40 11 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 226568114864773 40 16 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395396229 40 3 Receipts.FastClaims02c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226499395404421 42 5 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 261683767476869 42 21 Receipts.FastClaims04c33_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395519109 42 16 Receipts.FastClaims02c34_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18605 : order18605 :=
  Ticket.issue (fromBlock 226499395650181 39 1 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18606 : order18606 :=
  Ticket.issue (fromBlock 226499395650181 39 1 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18607 : order18607 :=
  Ticket.issue (fromBlock 226499395650181 39 1 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18608 (u : Stock) : order18608 :=
  Ticket.issue ((use52x10 u).1.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 224853349106309 41 2 Receipts.FastClaims02c19_valid (by decide +kernel)) (Credits.cons (fromBlock 224856570331781 39 17 Receipts.FastClaims02c19_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18609 (u : Stock) : order18609 :=
  Ticket.issue ((use52x9 u).2.2.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 224850127921797 41 17 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127979141 41 2 Receipts.FastClaims02c14_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128044677 41 14 Receipts.FastClaims02c14_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18610 (u : Stock) : order18610 :=
  Ticket.issue ((use52x9 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 42) ((use53x22 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 260034500035205 42 19 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128077445 42 18 Receipts.FastClaims02c14_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18611 (u : Stock) : order18611 :=
  Ticket.issue ((use53x22 u).1.2.2.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18612 (u : Stock) : order18612 :=
  Ticket.issue ((use53x22 u).1.2.2.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18613 : order18613 :=
  Ticket.issue (fromBlock 226499395650181 39 1 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18614 : order18614 :=
  Ticket.issue (fromBlock 224300405703301 39 8 Receipts.FastClaims01c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18615 : order18615 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18616 : order18616 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18617 (u : Stock) : order18617 :=
  Ticket.issue ((use52x8 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506448517 36 6 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909101701 35 16 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552099973 36 5 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091707525 36 17 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372296325 36 1 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 241892558275205 36 6 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372755077 36 21 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373279365 36 18 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591845017783534213 32 5 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953085573 32 5 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907273861 35 12 Receipts.FastClaims34c28_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18618 : order18618 :=
  Ticket.issue (fromBlock 224300909101701 35 16 Receipts.FastClaims01c55_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18619 (u : Stock) : order18619 :=
  Ticket.issue ((use52x8 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300439339653 37 5 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 224300640666245 37 18 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 37) ((use53x22 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224334731969157 37 23 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395486341 37 13 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372296325 37 1 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 224300373279365 36 18 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374327941 37 12 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707170017444485 35 14 Receipts.FastClaims21c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056712241639752325 32 5 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754517922437 34 6 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116954997381 37 10 Receipts.FastClaims44c44_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18620 : order18620 :=
  Ticket.issue (fromBlock 224300405785221 36 9 Receipts.FastClaims01c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18621 : order18621 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18622 : order18622 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18623 : order18623 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18624 : order18624 :=
  Ticket.issue (fromBlock 224300376425093 39 5 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18625 (u : Stock) : order18625 :=
  Ticket.issue ((use49x48 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 242476673663237 67 4 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons (fromBlock 242579752878341 67 5 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons (fromBlock 242442313924885 67 9 Receipts.FastClaims02c60_valid (by decide +kernel)) (Credits.cons (fromBlock 242442313925381 65 2 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons (fromBlock 242442313928965 63 3 Receipts.Group00b12_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18626 (u : Stock) : order18626 :=
  Ticket.issue ((use49x48 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 242476673663237 65 4 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons (fromBlock 244641337180421 65 7 Receipts.FastClaims02c61_valid (by decide +kernel)) (Credits.cons (fromBlock 242442313925381 65 2 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons ((use52x13 u).1.1.2.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18627 (u : Stock) : order18627 :=
  Ticket.issue ((use49x41 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x10 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 60) ((use52x9 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x9 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x13 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 60) ((use52x9 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x9 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use53x5 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 75557863950764451300613 60 9 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727676678774719749 60 0 Receipts.FastClaims22c35_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18628 (u : Stock) : order18628 :=
  Ticket.issue ((use49x40 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224334731805989 66 19 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811021093 66 27 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 225399883695397 66 9 Receipts.Group00b8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300372067749 65 9 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156453 63 2 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x7 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x7 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18629 (u : Stock) : order18629 :=
  Ticket.issue ((use49x40 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.2.1.2.2.1) (Credits.cons (fromBlock 224334731805989 66 19 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons ((use52x9 u).1.2.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use52x10 u).2.1.2.2.1.2.1) (Credits.cons ((use52x7 u).2.1.2.2.1.1) (Credits.cons (fromBlock 224300372075813 65 0 Receipts.OnceClaims00c11_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18630 (u : Stock) : order18630 :=
  Ticket.issue ((use49x40 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 69) ((use52x9 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x9 u).2.1.2.2.2.2.2) (Credits.cons ((use52x10 u).2.1.2.2.1.2.1) (Credits.cons ((use52x7 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x7 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 224300372100389 68 1 Receipts.OnceClaims00c12_valid (by decide +kernel)) (Credits.cons ((use52x8 u).1.1.2.1.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 69) ((use53x9 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823503062309 36 6 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346634056997 37 2 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18631 (u : Stock) : order18631 :=
  Ticket.issue ((use52x8 u).2.1.1.1.2.1) (priced_bill (Credits.cons (Claim.flipped (s := 224302519551271) (fromBlock 251375845965875 39 1 Receipts.FastClaims04c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224306814518565 37 11 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224336879289637 39 12 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200185054594341 37 16 Receipts.FastClaims34c28_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18632 : order18632 :=
  Ticket.issue (fromBlock 224303593293093 36 11 Receipts.FastClaims01c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18633 : order18633 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18634 : order18634 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18635 (u : Stock) : order18635 :=
  Ticket.issue ((use45x16 u).1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 224334731804999) (fromBlock 249039383695411 66 18 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x40 u).2.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 224437811020109 66 20 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224575249973589 66 20 Receipts.FastClaims02c9_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127880549 66 23 Receipts.FastClaims02c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x41 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 226499395322309 66 9 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x40 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 241892558112069 66 15 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744157509 66 10 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x40 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x40 u).2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 505775348793669 65 11 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325520709 64 10 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200278974789 63 18 Receipts.FastClaims11c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2476100185882949 62 4 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999699269 61 16 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499627331909 60 14 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698882597189 59 1 Receipts.FastClaims14c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975566837350725 59 18 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833302634821 60 17 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229366233203013 61 21 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234432094339397 62 20 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244563816612165 63 10 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264827261157701 64 23 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305354150248773 65 24 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18636 (u : Stock) : order18636 :=
  Ticket.issue ((use49x40 u).2.2.1.1.1.1) (priced_bill (Credits.cons ((use52x9 u).1.1.2.2.1.1) (Credits.cons (Claim.flipped (s := 224334731804999) (fromBlock 249039383695411 69 18 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18637 (u : Stock) : order18637 :=
  Ticket.issue ((use49x41 u).2.2.2.2.1.1) (priced_bill (Credits.cons (fromBlock 227598906949957 73 2 Receipts.OnceClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395322693 73 20 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.1.2.2.1.2.2) (Credits.cons ((use52x10 u).2.2.1.1.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18638 (u : Stock) : order18638 :=
  Ticket.issue ((use49x40 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 224304667034951) (fromBlock 249176822677555 43 6 Receipts.FastClaims04c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 74) ((use52x9 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x9 u).2.2.1.1.1.1) (Credits.cons ((use52x10 u).2.1.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x7 u).2.2.1.1.1.1) (Credits.cons ((use52x7 u).2.2.1.1.2.2.2) (Credits.cons ((use52x8 u).1.1.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 505775348909381 42 12 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 74) ((use53x9 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346634057029 42 3 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18639 (u : Stock) : order18639 :=
  Ticket.issue ((use52x8 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 224334731871557 45 17 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744222021 45 17 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372264261 45 17 Receipts.FastClaims01c44_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18640 : order18640 :=
  Ticket.issue (fromBlock 224300372395333 43 10 Receipts.FastClaims01c45_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18641 : order18641 :=
  Ticket.issue (fromBlock 224300372395333 43 10 Receipts.FastClaims01c45_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18642 : order18642 :=
  Ticket.issue (fromBlock 224300372395333 43 10 Receipts.FastClaims01c45_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18643 (u : Stock) : order18643 :=
  Ticket.issue ((use52x8 u).1.1.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 224302519591237 37 21 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962042181 35 11 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811061061 37 4 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127921477 37 16 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372173125 37 23 Receipts.FastClaims01c43_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18644 (u : Stock) : order18644 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 224301445890373 34 14 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667115845 34 18 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250055493 34 15 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372156741 34 21 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372279621 34 22 Receipts.FastClaims01c44_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18645 (u : Stock) : order18645 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506366277 41 0 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909019461 41 11 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962083141 41 15 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731886917 41 18 Receipts.FastClaims02c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 226499395404101 41 4 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372181317 41 1 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372672837 41 13 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373197125 41 16 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18646 : order18646 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18647 : order18647 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18648 : order18648 :=
  Ticket.issue (fromBlock 224300506366277 41 0 Receipts.FastClaims01c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18649 : order18649 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18650 : order18650 :=
  Ticket.issue (fromBlock 224300376342853 38 1 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300393120069 19 3 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376867141 19 14 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
