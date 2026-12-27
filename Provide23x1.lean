-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District23
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide11406 (u : Stock) : order11406 :=
  Ticket.issue ((use43x3 u).2.2.1.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11407 (u : Stock) : order11407 :=
  Ticket.issue ((use43x10 u).1.1.2.1.2.2.1) (priced_bill (Credits.cons ((use48x36 u).2.2.2.2.1.1) (Credits.cons (fromBlock 332306998946228968226198055674970133 119 18 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674970149 118 19 Receipts.FastClaims35c1_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11408 : order11408 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11409 : order11409 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11410 (u : Stock) : order11410 :=
  Ticket.issue ((use50x4 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 248498217816713 58 21 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248558347358857 58 18 Receipts.FastClaims03c63_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 248489627882377 58 12 Receipts.FastClaims03c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 252887674393225 58 3 Receipts.OnceClaims00c34_valid (by decide +kernel)) (Credits.cons (fromBlock 248489627890313 58 3 Receipts.OnceClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 248489627898505 58 5 Receipts.OnceClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455152146921558665 56 16 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910055804215235209 56 0 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11411 (u : Stock) : order11411 :=
  Ticket.issue ((use50x4 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 248491775370379 35 4 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248493922854029 35 11 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons ((use52x21 u).2.1.1.2.2.2.2) (Credits.cons ((use52x21 u).2.2.1.2.2.1) (Credits.cons ((use52x22 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x21 u).1.2.1.1.2.1) (Credits.cons ((use52x24 u).2.1.1.1.2.2.1) (Credits.cons ((use52x21 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use52x21 u).1.2.2.2.1.2.2) (Credits.cons ((use52x21 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 811439581832329 33 2 Receipts.FastClaims11c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2500289443669129 31 17 Receipts.FastClaims12c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4752089259451529 30 19 Receipts.FastClaims13c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688891016329 30 7 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888154145929 30 6 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons (fromBlock 36277286680405129 30 10 Receipts.FastClaims14c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72306083732923529 30 2 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677837960329 30 10 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288478866048033929 30 10 Receipts.FastClaims16c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576709242468181129 30 17 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169995308475529 30 18 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 4611934512350241929 30 7 Receipts.FastClaims17c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223620535072597129 30 4 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992580517307529 30 14 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons (fromBlock 36893736671406728329 30 14 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787224853185569929 30 9 Receipts.FastClaims19c18_valid (by decide +kernel)) (Credits.cons (fromBlock 147574201216743253129 30 16 Receipts.FastClaims19c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628778985957106825 55 16 Receipts.FastClaims31c59_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452152019768059017 55 6 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843900347569955977 30 22 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374855921396163721 30 16 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749463353164440713 30 22 Receipts.FastClaims42c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498678216700994697 30 18 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943774102665 30 15 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987686306212750473 30 7 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124122797614217 30 8 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999755967341705 30 5 Receipts.FastClaims46c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899751022306796681 30 12 Receipts.FastClaims47c3_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799253554985706633 30 9 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598258620343526537 31 1 Receipts.FastClaims48c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196268751059166345 32 22 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289012490445961 33 7 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329535353005193 34 8 Receipts.FastClaims52c8_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11412 : order11412 :=
  Ticket.issue (fromBlock 248490701628553 54 16 Receipts.FastClaims03c61_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 248490701628555 36 17 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248494996595849 33 19 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248559421105289 31 20 Receipts.FastClaims03c63_valid (by decide +kernel)) (Credits.cons (fromBlock 249040457442441 31 22 Receipts.FastClaims04c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 248490701632649 36 18 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 252888748139657 31 23 Receipts.FastClaims04c14_valid (by decide +kernel)) (Credits.cons (fromBlock 248490701694089 36 21 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248490701759625 36 22 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248490701890697 36 23 Receipts.FastClaims03c61_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11413 : order11413 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11414 : order11414 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11415 (u : Stock) : order11415 :=
  Ticket.issue ((use50x4 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x21 u).2.1.1.1.1.1) (Credits.cons (fromBlock 248491775378571 33 5 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248493922862221 33 12 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons ((use52x21 u).2.1.2.1.1.1) (Credits.cons ((use52x21 u).2.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x22 u).1.2.1.1.2.1) (Credits.cons ((use52x21 u).1.2.1.2.2.1) (Credits.cons ((use52x34 u).2.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use52x21 u).1.2.2.1.2.2.2) (Credits.cons ((use52x21 u).1.2.2.2.2.1) (Credits.cons (fromBlock 811439581840521 31 3 Receipts.FastClaims11c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1374389535786121 30 16 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 4752089259459721 30 20 Receipts.FastClaims13c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688891024521 30 8 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888154154121 30 7 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons (fromBlock 36277286680413321 30 11 Receipts.FastClaims14c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72306083732931721 30 3 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677837968521 30 11 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288478866048042121 30 11 Receipts.FastClaims16c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576709242468189321 30 18 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169995308483721 30 19 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306091500989072521 30 2 Receipts.FastClaims17c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611934512350250121 30 8 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223620535072605321 30 5 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992580517315721 30 15 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons (fromBlock 36893736671406736521 30 15 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787224853185578121 30 10 Receipts.FastClaims19c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574201216743261321 30 17 Receipts.FastClaims19c44_valid (by decide +kernel)) (Credits.cons (fromBlock 295148153943858627721 30 5 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296059398089360521 30 1 Receipts.FastClaims20c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461161454113412233 30 10 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687552205512033417 30 22 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374855921396171913 30 17 Receipts.FastClaims41c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749463353164448905 30 23 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216701002889 30 19 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943774110857 30 16 Receipts.FastClaims43c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993967397920326793 30 9 Receipts.FastClaims44c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987686306212758665 30 8 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124122797622409 30 9 Receipts.FastClaims45c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949999755967349897 30 6 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751022306804873 30 13 Receipts.FastClaims47c3_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799253554985714825 30 10 Receipts.FastClaims47c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598258620343534729 30 2 Receipts.FastClaims48c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289012490454153 31 8 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329535353013385 32 9 Receipts.FastClaims52c8_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11416 (u : Stock) : order11416 :=
  Ticket.issue ((use52x21 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 248490164896905 34 15 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248493922993289 34 16 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248558347502729 34 19 Receipts.FastClaims03c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 249039383839881 34 21 Receipts.FastClaims04c1_valid (by decide +kernel)) (Credits.cons (fromBlock 248489628091529 34 2 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248489628288137 34 5 Receipts.FastClaims03c61_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11417 : order11417 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11418 (u : Stock) : order11418 :=
  Ticket.issue ((use52x21 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 248489628288137 34 5 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248489628550281 34 7 Receipts.FastClaims03c61_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11419 (u : Stock) : order11419 :=
  Ticket.issue ((use52x21 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 248490164896905 34 15 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248498217960585 34 23 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248558347502729 34 19 Receipts.FastClaims03c63_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139653769 34 20 Receipts.FastClaims04c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 248489628058761 34 0 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248489628550281 34 7 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248489629074569 34 9 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 248489630123145 34 12 Receipts.FastClaims03c61_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11420 : order11420 :=
  Ticket.issue (fromBlock 248489695134857 33 14 Receipts.FastClaims03c61_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11421 : order11421 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11422 (u : Stock) : order11422 :=
  Ticket.issue ((use50x6 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x22 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 250276334274569 59 24 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895321129 65 11 Receipts.Group01b4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 250138895321161 66 12 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895321225 64 13 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895325193 66 16 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.2.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11423 (u : Stock) : order11423 :=
  Ticket.issue ((use39x1 u).1.1.2.2.1.2) (priced_bill (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 98) ((use50x5 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x7 u).2.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 137) ((use46x4 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.2.2.2.2.2) (Credits.cons ((use46x4 u).1.2.1.1.2.2.1) (Credits.cons ((use50x28 u).1.1.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11424 (u : Stock) : order11424 :=
  Ticket.issue ((use46x4 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x5 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 248764505784971 56 20 Receipts.FastClaims04c0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x5 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x4 u).1.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 93) ((use50x18 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x4 u).2.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 93) ((use50x4 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 529964604590729 55 9 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 811439581303433 54 19 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278707006326702729 87 4 Receipts.OnceClaims05c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557165523025527433 87 15 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons ((use51x18 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 166153499473114484113224372162925193 56 9 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289046581740169 54 21 Receipts.FastClaims50c35_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11425 (u : Stock) : order11425 :=
  Ticket.issue ((use50x6 u).1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 250413773228041 65 26 Receipts.Group01b4_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11426 (u : Stock) : order11426 :=
  Ticket.issue ((use50x6 u).1.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 250413773226025 67 20 Receipts.FastClaims04c8_valid (by decide +kernel)) (Credits.cons (fromBlock 250413773226057 67 25 Receipts.Group01b4_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11427 (u : Stock) : order11427 :=
  Ticket.issue ((use50x6 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 250147485253673 67 4 Receipts.FastClaims04c8_valid (by decide +kernel)) (Credits.cons (fromBlock 250207614795817 67 19 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (fromBlock 250413773226025 67 20 Receipts.FastClaims04c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 250138895319145 67 16 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895319209 67 18 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895319337 67 4 Receipts.Group01b4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11428 (u : Stock) : order11428 :=
  Ticket.issue ((use50x6 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x22 u).2.1.1.2.1.1) (Credits.cons ((use52x22 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 250138895323177 58 23 Receipts.FastClaims04c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 58) ((use52x22 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 250138895323273 58 15 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895325193 58 16 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x22 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11429 (u : Stock) : order11429 :=
  Ticket.issue ((use50x6 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 250147485257737 55 5 Receipts.FastClaims04c8_valid (by decide +kernel)) (Credits.cons ((use52x22 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 59) ((use52x22 u).1.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 250138895323273 59 15 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x22 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x22 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x22 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11430 (u : Stock) : order11430 :=
  Ticket.issue ((use52x22 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 250139163772937 26 12 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250141042821129 26 20 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895599625 26 21 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895861769 26 0 Receipts.FastClaims04c7_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11431 (u : Stock) : order11431 :=
  Ticket.issue ((use46x4 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons ((use50x6 u).1.1.1.2.2.2.1) (Credits.cons ((use50x6 u).1.1.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 249589139505167) ((use50x12 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x5 u).2.2.1.1.1.1) (Credits.cons ((use50x5 u).2.2.1.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11432 (u : Stock) : order11432 :=
  Ticket.issue ((use46x4 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x6 u).1.1.1.1.1.2.1) (Credits.cons ((use50x6 u).1.1.1.1.2.2.2) (Credits.cons ((use50x6 u).1.1.2.1.2.2.1) (Credits.cons ((use50x5 u).2.1.1.2.2.1) (Credits.cons ((use50x5 u).2.1.1.2.2.2.2) Credits.nil)))))
      (Credits.cons ((use50x5 u).2.2.1.2.1.2.1) (Credits.cons ((use50x5 u).2.2.2.1.1.2.1) (Credits.cons ((use52x45 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 812539092934667 63 10 Receipts.FastClaims11c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784330668687491083 64 15 Receipts.FastClaims52c9_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11433 (u : Stock) : order11433 :=
  Ticket.issue ((use50x5 u).2.2.2.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11434 (u : Stock) : order11434 :=
  Ticket.issue ((use50x8 u).1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 253987186019337 64 16 Receipts.Group01b6_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11435 (u : Stock) : order11435 :=
  Ticket.issue ((use46x4 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x6 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 249864017412237 65 8 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons ((use50x6 u).1.2.1.1.1.1) (Credits.cons ((use50x5 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x5 u).2.1.2.2.2.2.1) (Credits.cons ((use50x11 u).1.2.2.2.1.2.1) (Credits.cons ((use50x5 u).2.2.2.1.1.1) (Credits.cons ((use50x5 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 531064116220041 64 8 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 812539092934793 63 20 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1375489046364297 62 7 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2501388953223305 61 22 Receipts.FastClaims12c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4753188766941321 60 1 Receipts.FastClaims13c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799254656611254409 60 14 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598259724083003529 61 7 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196269859026501769 62 3 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392290128913498249 63 19 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons ((use53x19 u).1.2.1.1.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11436 (u : Stock) : order11436 :=
  Ticket.issue ((use50x5 u).2.2.2.2.1.1) (priced_bill (Credits.cons ((use52x23 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 249589139508361 65 22 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139510409 64 26 Receipts.Group01b3_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11437 : order11437 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11438 (u : Stock) : order11438 :=
  Ticket.issue ((use46x4 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x5 u).1.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 93) ((use50x5 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x5 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 93) ((use50x4 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x4 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x4 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 529964604590347 55 4 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9223620526549762315 55 21 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787224785002955019 55 2 Receipts.FastClaims19c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574201080378032395 55 8 Receipts.FastClaims19c44_valid (by decide +kernel)) (Credits.cons (fromBlock 295148153671128187147 55 23 Receipts.FastClaims20c3_valid (by decide +kernel)) (Credits.cons (fromBlock 590296058852628496651 55 18 Receipts.FastClaims20c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366731393632829707 55 9 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733214297637781771 55 21 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276830393955260785049469195 55 22 Receipts.FastClaims29c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107321575820297671314243851 55 12 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241822303591596299 55 18 Receipts.FastClaims33c6_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865429513047376139 55 18 Receipts.FastClaims35c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 664613997897293639730610536466874635 55 12 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028492460261639435 55 18 Receipts.FastClaims33c22_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056736430895401227 55 12 Receipts.FastClaims33c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904055549908254987 55 22 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807862610188632331 55 21 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615476730749387019 55 3 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230704971870896395 55 12 Receipts.FastClaims38c6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11439 (u : Stock) : order11439 :=
  Ticket.issue ((use46x6 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x11 u).1.2.2.1.1.2.2) (Credits.cons ((use50x11 u).1.1.2.2.1.2.2) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use50x11 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x11 u).1.2.1.2.1.1) (Credits.cons ((use50x11 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 539310453425161 57 16 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863984024678039561 55 0 Receipts.FastClaims22c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910065150064066569 92 22 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227925969067311113 92 18 Receipts.FastClaims24c17_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915058319655698441 55 13 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318661708908593161 55 11 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434214868378105735117013001 55 1 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511649434037911561 55 13 Receipts.FastClaims34c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670681782727999497 92 5 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363649413487001609 92 28 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514379820793594889 55 6 Receipts.FastClaims32c55_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11440 (u : Stock) : order11440 :=
  Ticket.issue ((use46x6 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x11 u).1.2.2.1.1.1) (Credits.cons ((use50x11 u).1.1.2.2.2.1) (Credits.cons ((use50x11 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 98) ((use50x11 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x11 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x11 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 539310453426185 60 17 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1383735383564297 58 2 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2509635290415113 57 4 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons (fromBlock 4761435104116745 56 8 Receipts.FastClaims13c9_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11441 (u : Stock) : order11441 :=
  Ticket.issue ((use46x6 u).1.2.1.1.1.2.1) (priced_bill (Credits.cons ((use50x12 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x12 u).1.2.1.1.1.1) (Credits.cons ((use50x12 u).1.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11442 (u : Stock) : order11442 :=
  Ticket.issue ((use46x6 u).1.2.1.1.1.2.1) (priced_bill (Credits.cons ((use50x12 u).1.2.1.2.1.1) (Credits.cons ((use50x12 u).1.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11443 (u : Stock) : order11443 :=
  Ticket.issue ((use46x5 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x11 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x10 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 101) ((use50x10 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x10 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 101) ((use50x10 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11444 (u : Stock) : order11444 :=
  Ticket.issue ((use50x10 u).2.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 69) ((use52x24 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 257285720904729 68 4 Receipts.Group01b9_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11445 (u : Stock) : order11445 :=
  Ticket.issue ((use46x5 u).2.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x21 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11446 (u : Stock) : order11446 :=
  Ticket.issue ((use46x5 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x11 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x10 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x10 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use50x21 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x10 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x10 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use50x11 u).1.1.1.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11447 (u : Stock) : order11447 :=
  Ticket.issue ((use46x6 u).1.1.1.1.1.2.1) (priced_bill (Credits.cons ((use50x11 u).1.1.2.2.1.1) (Credits.cons ((use50x10 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 96) ((use50x10 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x10 u).2.2.2.2.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11448 (u : Stock) : order11448 :=
  Ticket.issue ((use46x6 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x11 u).1.1.2.1.1.2.2) (Credits.cons ((use50x11 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 96) ((use50x10 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 257285720899913 94 3 Receipts.OnceClaims01c0_valid (by decide +kernel)) (Credits.cons ((use50x10 u).2.2.2.2.1.2.2) (Credits.cons ((use50x11 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 538760697612553 54 10 Receipts.FastClaims10c26_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11449 (u : Stock) : order11449 :=
  Ticket.issue ((use46x5 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x8 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use50x7 u).2.1.2.2.1.1) (Credits.cons (Claim.lower (e := 97) ((use50x12 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use50x7 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x7 u).2.2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 97) ((use50x7 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 604462910060202261741609 93 18 Receipts.Group05b1_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11450 (u : Stock) : order11450 :=
  Ticket.issue ((use46x5 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 97) ((use50x7 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x19 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x7 u).2.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 97) ((use50x7 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x7 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11451 (u : Stock) : order11451 :=
  Ticket.issue ((use46x5 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x8 u).1.1.2.2.1.2.2) (Credits.cons (Claim.lower (e := 100) ((use50x8 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x7 u).2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x7 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 100) ((use50x12 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x7 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 100) ((use50x7 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x8 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11452 (u : Stock) : order11452 :=
  Ticket.issue ((use46x4 u).1.2.1.1.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 100) ((use50x4 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x4 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x4 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11453 (u : Stock) : order11453 :=
  Ticket.issue ((use46x4 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x5 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x5 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x4 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x4 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 98) ((use50x4 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 529964604590665 57 8 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 811439581303369 56 18 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289046581740105 56 20 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329603535602249 57 20 Receipts.FastClaims52c8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11454 (u : Stock) : order11454 :=
  Ticket.issue ((use50x5 u).2.2.2.2.1.1) (priced_bill (Credits.cons (fromBlock 267181325550729 65 3 Receipts.FastClaims07c35_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139508361 65 22 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139510409 64 26 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.2.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11455 (u : Stock) : order11455 :=
  Ticket.issue ((use50x5 u).2.2.2.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11456 (u : Stock) : order11456 :=
  Ticket.issue ((use46x7 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use50x18 u).1.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 102) ((use50x17 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use50x21 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 102) ((use50x18 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 102) ((use50x18 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x18 u).1.2.1.2.1.1) (Credits.cons (Claim.lower (e := 66) ((use52x48 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347161361907849 65 4 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11457 (u : Stock) : order11457 :=
  Ticket.issue ((use50x18 u).1.2.2.1.1.1) (priced_bill (Credits.cons ((use52x35 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 266150533398667 67 14 Receipts.Group02b3_valid (by decide +kernel)) (Credits.cons (fromBlock 266425411305609 67 26 Receipts.Group02b3_valid (by decide +kernel)) (Credits.cons (fromBlock 266150533398729 67 15 Receipts.Group02b3_valid (by decide +kernel)) (Credits.cons (fromBlock 270548579909769 67 8 Receipts.Group02b6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11458 (u : Stock) : order11458 :=
  Ticket.issue ((use50x18 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x35 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 266116173662345 70 12 Receipts.Group02b3_valid (by decide +kernel)) (Credits.cons (fromBlock 266631569737865 70 30 Receipts.Group02b3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 70) ((use52x34 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 274877906946185 70 22 Receipts.Group02b10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x34 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x34 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11459 (u : Stock) : order11459 :=
  Ticket.issue ((use52x35 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 266082082392201 42 17 Receipts.FastClaims07c30_valid (by decide +kernel)) (Credits.cons (fromBlock 266083961440393 42 7 Receipts.FastClaims07c31_valid (by decide +kernel)) (Credits.cons (fromBlock 266116173695113 42 13 Receipts.FastClaims07c32_valid (by decide +kernel)) (Credits.cons (fromBlock 266631569770633 42 8 Receipts.FastClaims07c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 42) ((use53x25 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 274877906978953 42 2 Receipts.FastClaims09c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x25 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x26 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11460 : order11460 :=
  Ticket.issue (fromBlock 266081814481033 41 11 Receipts.FastClaims07c28_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 266081822869641 18 2 Receipts.FastClaims07c30_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11461 : order11461 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11462 (u : Stock) : order11462 :=
  Ticket.issue ((use46x4 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use50x4 u).2.2.2.2.2.1) (Credits.cons (fromBlock 248627066831243 65 3 Receipts.FastClaims04c0_valid (by decide +kernel)) (Credits.cons (fromBlock 248764505784717 65 27 Receipts.Group01b2_valid (by decide +kernel)) (Credits.cons ((use50x5 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 101) ((use50x4 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x10 u).2.2.1.2.2.2.2) (Credits.cons ((use50x4 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 529964604592521 64 13 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons ((use53x19 u).1.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11463 (u : Stock) : order11463 :=
  Ticket.issue ((use50x4 u).2.1.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 248489627878857 65 12 Receipts.Group01b2_valid (by decide +kernel)) (Credits.cons ((use52x21 u).1.1.2.2.1.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11464 (u : Stock) : order11464 :=
  Ticket.issue ((use47x7 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x33 u).1.2.2.1.2.1) (Credits.cons ((use50x33 u).1.2.2.2.1.1) (Credits.cons ((use50x33 u).1.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x33 u).1.2.2.2.1.2.2) (Credits.cons ((use50x35 u).2.2.1.1.1.1) (Credits.cons ((use50x33 u).2.1.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11465 : order11465 :=
  Ticket.issue (fromBlock 272678885925129 32 14 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11466 : order11466 :=
  Ticket.issue (fromBlock 272678888022281 32 9 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11467 : order11467 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11468 : order11468 :=
  Ticket.issue (fromBlock 272678900736265 26 8 Receipts.FastClaims08c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11469 : order11469 :=
  Ticket.issue (fromBlock 272678888153353 32 18 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11470 (u : Stock) : order11470 :=
  Ticket.issue ((use46x6 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use50x15 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x16 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x20 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x13 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 91) ((use50x13 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x13 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 826832744096905 51 23 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697526409 50 23 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892037915785 50 22 Receipts.FastClaims17c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4611949901285164169 50 6 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956768654473 50 11 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030746641545 50 23 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702615689 50 8 Receipts.FastClaims19c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574216474614563977 50 5 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169066438460553 50 6 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074250086253705 50 23 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746821155357833 50 8 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863990896625714313 50 12 Receipts.FastClaims22c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727717910460761225 55 2 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 2417851639493141140079753 89 4 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489492105 88 0 Receipts.OnceClaims05c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x21 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 166153499473114484113239765325712521 54 1 Receipts.FastClaims34c34_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860757641 50 0 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930847881 50 7 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use53x10 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351389321 50 14 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912111241 50 0 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033555081 50 19 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276442761 50 23 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762218121 50 1 Receipts.FastClaims39c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 85070591730234615865843915740733768841 50 5 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598676870281 50 22 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314563073161 50 19 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609880290441 50 14 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791149159561 50 5 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11471 : order11471 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11472 : order11472 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11473 (u : Stock) : order11473 :=
  Ticket.issue ((use50x20 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x39 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x40 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 274877906946121 65 5 Receipts.OnceClaims02c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883690825 65 24 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883691081 65 29 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883691593 65 1 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x36 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11474 : order11474 :=
  Ticket.issue (fromBlock 263897823052873 33 21 Receipts.FastClaims06c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11475 : order11475 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11476 (u : Stock) : order11476 :=
  Ticket.issue ((use52x36 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679420576841 44 23 Receipts.FastClaims08c31_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178673225 44 4 Receipts.FastClaims08c44_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243444297 44 0 Receipts.FastClaims08c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 44) ((use53x26 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x26 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x26 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use53x26 u).2.1.2.1.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11477 (u : Stock) : order11477 :=
  Ticket.issue ((use50x13 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons ((use52x34 u).2.1.2.2.2.1) (Credits.cons ((use52x36 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 263882790679625 73 20 Receipts.FastClaims04c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790687817 73 19 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x26 u).1.1.2.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11478 (u : Stock) : order11478 :=
  Ticket.issue ((use52x36 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679420568649 46 14 Receipts.FastClaims08c31_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178665033 46 22 Receipts.FastClaims08c43_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243436105 46 23 Receipts.FastClaims08c54_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639511625 46 12 Receipts.FastClaims09c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076930208841 46 16 Receipts.FastClaims09c13_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883730505 44 18 Receipts.FastClaims07c51_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883763273 45 14 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883828809 45 15 Receipts.FastClaims07c54_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11479 : order11479 :=
  Ticket.issue (fromBlock 272678883959881 41 18 Receipts.FastClaims07c57_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678888154185 21 22 Receipts.FastClaims08c7_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11480 (u : Stock) : order11480 :=
  Ticket.issue ((use52x26 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327579209 45 17 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085675593 45 14 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150446665 45 1 Receipts.FastClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546522185 45 23 Receipts.FastClaims06c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 268280837219401 45 17 Receipts.FastClaims07c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790773833 44 18 Receipts.FastClaims04c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790839369 45 19 Receipts.FastClaims04c41_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790970441 45 2 Receipts.FastClaims04c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
