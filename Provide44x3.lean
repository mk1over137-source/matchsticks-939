-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District44
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide20580 (u : Stock) : order20580 :=
  Ticket.issue (Claim.flipped (s := 216088394596367) ((use50x13 u).2.1.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 216090542080015) ((use52x26 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216105574465551) (fromBlock 263882790678819 64 5 Receipts.Group01b12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394596383) ((use52x36 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394596623) ((use52x33 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394629135) ((use52x28 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20581 (u : Stock) : order20581 :=
  Ticket.issue (Claim.flipped (s := 216088394661903) ((use52x28 u).1.2.1.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 251272766750735) (fromBlock 263884938154279 35 12 Receipts.FastClaims05c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394792975) (fromBlock 263886011896099 35 0 Receipts.FastClaims05c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394924047) (fromBlock 263885475025187 35 9 Receipts.FastClaims05c43_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20582 (u : Stock) : order20582 :=
  Ticket.issue ((use39x0 u).1.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x1 u).1.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 234195976716303) (Claim.lower (e := 95) ((use50x12 u).1.2.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x1 u).2.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 241892558110749 95 5 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons ((use46x1 u).1.1.2.2.2.1) (Credits.cons (fromBlock 268280837177421 95 16 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons ((use46x1 u).1.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x1 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x25 u).1.1.1.2.1.2.1) (Credits.cons ((use50x32 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1358996371933197 92 12 Receipts.FastClaims11c54_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196253426481627149 92 2 Receipts.FastClaims49c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392273756498165773 93 15 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314416531243021 94 3 Receipts.OnceClaims11c20_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20583 (u : Stock) : order20583 :=
  Ticket.issue ((use45x15 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x37 u).1.1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 215847876427823) (fromBlock 268280837179939 59 24 Receipts.Group02b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x37 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 94) ((use49x36 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x37 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x37 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 497254133669933 58 11 Receipts.FastClaims09c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 778729110388781 57 15 Receipts.FastClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1341679063826477 56 8 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2467578970701869 55 0 Receipts.FastClaims12c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4719378784452653 54 11 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 576676531477151789 51 8 Receipts.FastClaims16c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1153137283797352493 51 21 Receipts.FastClaims16c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223587816280162349 51 21 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446959853403373613 51 19 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 36893703927649796141 51 11 Receipts.FastClaims18c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 73787192076142641197 51 8 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574168373128331309 51 7 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 590296026155042471981 51 11 Receipts.FastClaims20c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183457282699034669 51 23 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366698786241118253 51 14 Receipts.FastClaims21c17_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466147807493619757 51 13 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639445037506363437 86 3 Receipts.OnceClaims05c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278674295855775789 86 22 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374869487546848074378965418029 51 12 Receipts.FastClaims33c43_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749738975093695932978773884973 51 15 Receipts.FastClaims34c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363607357167239213 86 15 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 649037107316853453782091198103597 86 5 Receipts.FastClaims30c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257276771815391341 51 15 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028459749790712109 51 16 Receipts.FastClaims33c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452119309297127469 51 9 Receipts.FastClaims35c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904022839437303853 51 11 Receipts.FastClaims36c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615444020278362157 51 22 Receipts.FastClaims37c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230672261399773229 51 9 Receipts.FastClaims37c63_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461128743642595373 51 0 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922041708128239661 51 6 Receipts.FastClaims39c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843867637099528237 51 20 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749430642697568301 51 21 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498645506238185517 51 12 Receipts.FastClaims42c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949967045756452909 52 0 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799220845554958381 54 8 Receipts.FastClaims47c42_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598225911952965677 55 7 Receipts.FastClaims48c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196236044748980269 56 11 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392256310341009453 57 15 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525067821 58 2 Receipts.OnceClaims11c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20584 (u : Stock) : order20584 :=
  Ticket.issue ((use49x37 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x5 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 60) ((use52x5 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 215865056297005 58 1 Receipts.OnceClaims00c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x5 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 215796336822317 60 25 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x5 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x5 u).2.2.1.1.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20585 (u : Stock) : order20585 :=
  Ticket.issue ((use52x5 u).2.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 215797947433005 30 0 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 215801705529389 30 4 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 215797410564141 30 12 Receipts.FastClaims01c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 215797410594861 30 15 Receipts.FastClaims01c30_valid (by decide +kernel)) (Credits.cons (fromBlock 215797411086381 30 18 Receipts.FastClaims01c30_valid (by decide +kernel)) (Credits.cons (fromBlock 215797411610669 30 19 Receipts.FastClaims01c30_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20586 (u : Stock) : order20586 :=
  Ticket.issue ((use39x0 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).1.1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 216603790671951) ((use50x17 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use45x15 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 94) ((use49x40 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 94) ((use49x44 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x4 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use45x14 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use45x15 u).1.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x23 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 778454232466509 92 12 Receipts.FastClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1341404185888845 91 2 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2467304092733517 90 18 Receipts.FastClaims12c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598225669287313485 90 2 Receipts.FastClaims48c30_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196235834295582797 91 7 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392256164312121421 92 13 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons ((use51x43 u).2.1.1.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20587 (u : Stock) : order20587 :=
  Ticket.issue ((use39x0 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use45x15 u).1.1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 216054034858063) (Claim.lower (e := 94) ((use50x18 u).1.1.1.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use45x15 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use45x15 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use45x14 u).2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 94) ((use49x40 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x1 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use45x15 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20588 (u : Stock) : order20588 :=
  Ticket.issue ((use49x43 u).1.2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 229248174397517 58 7 Receipts.FastClaims02c41_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546484301 59 1 Receipts.Group02b0_valid (by decide +kernel)) (Credits.cons ((use52x11 u).2.1.1.2.2.2.1) (Credits.cons ((use52x11 u).2.1.1.2.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20589 (u : Stock) : order20589 :=
  Ticket.issue ((use46x0 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x43 u).1.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 229042015961231) (fromBlock 264982302296587 53 13 Receipts.FastClaims07c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use49x43 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 233371342995597 89 5 Receipts.OnceClaims00c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use49x43 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use49x43 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x43 u).1.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20590 (u : Stock) : order20590 :=
  Ticket.issue ((use45x14 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x37 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x37 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x40 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 233096465088573 94 2 Receipts.OnceClaims00c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x36 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 215504279044413 94 4 Receipts.OnceClaims00c5_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20591 (u : Stock) : order20591 :=
  Ticket.issue ((use45x14 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211655988346975) (Claim.lower (e := 96) ((use50x22 u).1.1.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x34 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x35 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 96) ((use49x43 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x33 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x33 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252247301947485 58 8 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292838615547997 57 10 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20592 (u : Stock) : order20592 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 61) ((use52x1 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x1 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866255965 61 23 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866258013 61 25 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272923524694109 60 9 Receipts.FastClaims32c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20593 (u : Stock) : order20593 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x0 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 71) ((use52x1 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211999585730653 71 30 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons ((use52x1 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 211930866253949 71 4 Receipts.OnceClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866262109 67 2 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866270301 66 23 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20594 (u : Stock) : order20594 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 211935161221215) (Claim.lower (e := 41) ((use53x27 u).2.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x1 u).1.1.2.1.1.1) (Credits.cons ((use52x1 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use52x1 u).1.2.2.2.2.2.1) (Credits.cons ((use52x0 u).1.2.1.1.1.2.1) (Credits.cons ((use52x0 u).1.2.1.1.1.2.2) (Credits.cons ((use52x0 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x0 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 493405843095645 40 2 Receipts.FastClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 774880819937373 39 11 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1337830773620829 38 11 Receipts.FastClaims11c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2463730680987741 37 4 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144327119009218653 34 0 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 576672683438112861 34 20 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133436009971805 34 10 Receipts.FastClaims16c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306054941153689693 34 5 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583972015997021 34 23 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use53x8 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922037859837296733 34 8 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788808339549 34 17 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646750425181 34 18 Receipts.FastClaims40c31_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362634596445 34 14 Receipts.FastClaims41c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749426794402938973 34 20 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657939624029 34 14 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385012994141 34 17 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839159734365 34 16 Receipts.FastClaims43c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741470030830827987649747453214813 34 21 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564040175709 34 5 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963197214097501 34 21 Receipts.FastClaims46c4_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222061649002589 37 9 Receipts.FastClaims48c27_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20595 (u : Stock) : order20595 :=
  Ticket.issue ((use45x14 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 89) ((use49x34 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use49x35 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 221001837183277 89 6 Receipts.FastClaims01c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 89) ((use49x34 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 302231455115863037837613 83 5 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114046272539459885 84 6 Receipts.FastClaims23c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 38685626227880339334758701 84 18 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670636152995447085 84 23 Receipts.FastClaims28c26_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681907994749305133 82 4 Receipts.FastClaims29c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829213363603783754449197 84 8 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453778517785313581 84 21 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742702073381165 82 20 Receipts.FastClaims31c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20596 (u : Stock) : order20596 :=
  Ticket.issue ((use45x14 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x34 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499974703) (Claim.lower (e := 94) ((use50x18 u).2.2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x36 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use49x39 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x34 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x34 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20597 (u : Stock) : order20597 :=
  Ticket.issue ((use46x2 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x0 u).1.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 97) ((use50x1 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x2 u).2.2.1.1.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use49x48 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x48 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327404512346413 59 5 Receipts.FastClaims52c5_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20598 (u : Stock) : order20598 :=
  Ticket.issue ((use52x4 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use53x21 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 214417920753749 42 11 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214418726060117 44 13 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652318421 44 11 Receipts.FastClaims01c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 214417652334677 43 19 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652351061 44 21 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214417653366869 43 4 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214417654415445 34 5 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288444793804030037 35 9 Receipts.FastClaims15c54_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20599 (u : Stock) : order20599 :=
  Ticket.issue ((use45x14 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use49x36 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214954523230231) ((use50x8 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x36 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x37 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x36 u).2.1.1.1.2.1) (Credits.cons ((use49x36 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 496429499941909 60 23 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777904476653589 59 3 Receipts.FastClaims11c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1340854430076949 58 19 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466754336923669 57 10 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4718554150617109 56 21 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9222153778003989 55 20 Receipts.FastClaims13c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18229353032777749 54 10 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733180728173395989 58 2 Receipts.OnceClaims04c36_valid (by decide +kernel)) (Credits.cons ((use51x2 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 174224571863520493293247799220028437430293 56 23 Receipts.FastClaims47c41_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20600 (u : Stock) : order20600 :=
  Ticket.issue ((use45x14 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.2.2.1.1.2.2) (Credits.cons ((use49x35 u).2.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 99) ((use49x37 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x5 u).2.1.2.2.1.2.2) (Credits.cons ((use49x35 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use49x35 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 777354720839829 59 3 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340304674263189 58 22 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2466204581109909 57 13 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4718004394803349 56 9 Receipts.FastClaims12c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9221604022190229 55 6 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.2.2.2.1) (Credits.cons (fromBlock 41538374868278621028458375401179285 58 8 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056702346034942101 60 17 Receipts.FastClaims33c52_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716941724516501 55 5 Receipts.FastClaims46c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799219478681616533 56 13 Receipts.FastClaims47c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598224552595816597 57 15 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234700424216725 58 20 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254996081016981 59 4 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295587394617493 60 12 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20601 (u : Stock) : order20601 :=
  Ticket.issue ((use49x36 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 69) ((use52x4 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x4 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.2.2.2.2.2) Credits.nil)))
      (Credits.cons ((use52x4 u).2.2.1.1.2.2.1) (Credits.cons ((use52x4 u).2.2.1.1.2.2.2) (Credits.cons ((use52x4 u).2.2.1.2.2.2.1) (Credits.cons ((use52x4 u).2.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 495931283865621 32 15 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777406260707349 31 19 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340356214390805 30 13 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466256121757717 30 5 Receipts.FastClaims12c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18228854824894485 30 7 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36243253342765077 30 0 Receipts.FastClaims14c30_valid (by decide +kernel)) (Credits.cons (fromBlock 144329644449988629 30 22 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444832592953365 30 11 Receipts.FastClaims15c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153135961450741781 30 13 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306057466594459669 30 6 Receipts.FastClaims17c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900476881895445 30 5 Receipts.FastClaims17c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223586497456766997 30 12 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.1.1.2.1) (Credits.cons ((use53x5 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 151115727666284953862165 61 4 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 302231455118113600700437 61 13 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814479704471633941 61 8 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.2.2.1.1) (Credits.cons ((use53x9 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749429319843708949 30 12 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498644183380394005 30 4 Receipts.FastClaims42c36_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716989002711061 30 9 Receipts.FastClaims46c55_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799219521698398229 30 18 Receipts.FastClaims47c41_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20602 : order20602 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20603 (u : Stock) : order20603 :=
  Ticket.issue ((use52x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214404901720085 39 3 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214405304373269 38 10 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214406914986005 35 16 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214954523316245 39 5 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767510549 39 17 Receipts.FastClaims01c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 223200860524565 39 0 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 214404768026645 36 7 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404768550933 39 8 Receipts.FastClaims01c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028458375401263125 33 11 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113190287302545429 33 23 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452117934907674645 37 23 Receipts.FastClaims35c34_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20604 (u : Stock) : order20604 :=
  Ticket.issue ((use45x14 u).2.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.2.1.1.1.2.2) (Credits.cons ((use49x36 u).2.1.1.1.2.1) (Credits.cons ((use49x35 u).2.1.2.2.1.1) (Credits.cons (fromBlock 223200860438869 63 19 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons ((use50x5 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.cons ((use49x35 u).2.2.1.1.1.2.2) (Credits.cons ((use49x35 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 495879744129301 61 4 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777354720842005 59 22 Receipts.Group03b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1340304674267413 58 0 Receipts.FastClaims11c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2466204581118229 58 16 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4718004394819861 58 11 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9221604022223125 58 8 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18228803277029653 58 22 Receipts.FastClaims13c61_valid (by decide +kernel)) (Credits.cons (fromBlock 36243201786642709 58 13 Receipts.FastClaims14c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 72271998805868821 58 19 Receipts.FastClaims14c59_valid (by decide +kernel)) (Credits.cons (fromBlock 144329592844321045 58 10 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444780921225493 58 23 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576675157075034389 58 13 Receipts.FastClaims16c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135909382652181 58 3 Receipts.FastClaims16c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306057413997887765 58 21 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900423228358933 58 16 Receipts.FastClaims17c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586441689301269 58 0 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958478611185941 58 1 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 36893702552454955285 58 16 Receipts.FastClaims18c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 73787190700142493973 58 16 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 147574166995517571349 58 16 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 295148119586267726101 58 8 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons (fromBlock 590296024767768035605 58 22 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835130768654613 58 11 Receipts.FastClaims20c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183455856769892629 58 10 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366697308772368661 58 2 Receipts.FastClaims21c17_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733180212777320725 58 6 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 37778932077636807033109 58 27 Receipts.Group04b11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 75557863940868846649621 58 5 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244590941695115541 58 5 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488967478622814485 58 22 Receipts.FastClaims28c61_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977720552478212373 58 2 Receipts.FastClaims29c21_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276830393955226700189008149 58 5 Receipts.FastClaims29c47_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553660787910238995610599701 58 23 Receipts.FastClaims30c13_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820263586453782805 58 12 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280411131512881429 58 4 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560607858258346261 58 19 Receipts.FastClaims32c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121001311749275925 58 19 Receipts.FastClaims32c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 41538374868580852483362032694853909 58 13 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966509660622291221 58 0 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932804916477165845 58 2 Receipts.FastClaims34c50_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865395428186915093 58 0 Receipts.FastClaims35c23_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730576451606413589 58 21 Receipts.FastClaims35c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995794587279460938498445410581 58 3 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921662592123404565 58 14 Receipts.FastClaims37c10_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843110779479392533 58 2 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons ((use51x16 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 41538374868278621028458375401178389 58 7 Receipts.FastClaims33c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 83076749736557242056702346034940181 58 10 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113190287302463765 60 21 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226166169837510933 58 2 Receipts.FastClaims34c61_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452117934907605269 58 22 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904021465047793941 58 0 Receipts.FastClaims36c8_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807828525328171285 58 14 Receipts.FastClaims36c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615442645888925973 58 12 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230670887010435349 58 22 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461127369253454101 58 10 Receipts.FastClaims38c39_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922040333739491605 58 19 Receipts.FastClaims39c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 85070591730234615865843866262711566613 58 6 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518120655716629 58 9 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821836544016661 58 4 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749429268320616725 58 9 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498644131873816853 58 0 Receipts.FastClaims42c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997073858980217109 58 6 Receipts.FastClaims43c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993933313193017621 58 7 Receipts.FastClaims43c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987652221618618645 58 10 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975090038469820693 58 0 Receipts.FastClaims45c25_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949965672172224789 58 7 Receipts.FastClaims46c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899716939577032981 58 4 Receipts.FastClaims46c55_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799219474386649365 58 12 Receipts.FastClaims47c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598224544005882133 58 12 Receipts.FastClaims48c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196234683244347669 58 19 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254961721278741 58 2 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295518675140885 58 10 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20605 (u : Stock) : order20605 :=
  Ticket.issue ((use46x1 u).1.1.1.2.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 97) ((use49x43 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use50x18 u).1.1.1.1.1.1) (Credits.cons ((use49x43 u).2.2.2.2.1.2.2) (Credits.cons ((use49x44 u).1.1.1.1.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20606 (u : Stock) : order20606 :=
  Ticket.issue ((use45x14 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x35 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 94) ((use49x35 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x35 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x37 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x43 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x35 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 18889466144852556120405 55 1 Receipts.FastClaims21c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910020619843141973 93 27 Receipts.Group05b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19342813114047372051087701 87 8 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 1393796574908163946345982392253896569389397 54 1 Receipts.FastClaims50c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20607 (u : Stock) : order20607 :=
  Ticket.issue ((use49x35 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 67) ((use52x4 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213614493433943) ((use52x24 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x4 u).1.1.1.2.1.1) (Credits.cons ((use52x5 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x3 u).2.2.2.1.1.2.1) (Credits.cons ((use52x3 u).2.2.2.2.1.1) (Credits.cons ((use52x3 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 4722366696484138647637 58 31 Receipts.Group04b8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20608 (u : Stock) : order20608 :=
  Ticket.issue ((use39x0 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use45x14 u).2.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 214404767416471) ((use50x10 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 131) ((use45x15 u).2.2.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 230897441833141 92 23 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x4 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use45x14 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 494780232499861 91 5 Receipts.FastClaims09c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 776255209211029 90 16 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1339205162633365 89 9 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2465105069478037 88 23 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4716904883167381 87 17 Receipts.FastClaims12c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799218387759923349 87 19 Receipts.FastClaims47c40_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598223470264058005 88 22 Receipts.FastClaims48c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233635272327317 89 23 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253965288865941 90 3 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons ((use51x43 u).1.2.2.1.1.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20609 (u : Stock) : order20609 :=
  Ticket.issue ((use45x14 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x36 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214473486893207) (fromBlock 256186209274051 58 1 Receipts.FastClaims04c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x36 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use49x36 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x35 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x35 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x37 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 249589139506325 58 23 Receipts.FastClaims04c2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x35 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x35 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893702553260261525 59 18 Receipts.FastClaims18c45_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use53x3 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 295148119592710176917 59 3 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use53x5 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20610 (u : Stock) : order20610 :=
  Ticket.issue ((use45x15 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x39 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 97) ((use49x39 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x39 u).2.2.2.1.2.1) (Credits.cons ((use49x39 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x39 u).1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 97) ((use49x39 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 783951790608413 58 6 Receipts.FastClaims11c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392261558791045149 58 4 Receipts.FastClaims50c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20611 (u : Stock) : order20611 :=
  Ticket.issue ((use49x38 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 220795678752853 61 12 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959276245 61 8 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x7 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220726959278165 61 10 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use53x6 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 37778932083684120985685 60 0 Receipts.FastClaims22c8_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20612 (u : Stock) : order20612 :=
  Ticket.issue ((use52x6 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 220006478512469 30 18 Receipts.FastClaims01c36_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20613 (u : Stock) : order20613 :=
  Ticket.issue ((use49x38 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x7 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 220795678752853 62 12 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959276149 63 6 Receipts.FastClaims01c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220726959276629 63 9 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 220726959284309 63 4 Receipts.OnceClaims00c9_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20614 (u : Stock) : order20614 :=
  Ticket.issue ((use49x38 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 220349002154069 63 1 Receipts.OnceClaims00c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x6 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x6 u).2.2.2.2.1.1) (Credits.cons ((use52x6 u).2.2.2.2.2.1) (Credits.cons (fromBlock 220211563216981 58 5 Receipts.Group00b5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20615 (u : Stock) : order20615 :=
  Ticket.issue ((use46x0 u).1.2.2.2.2.2.1) (priced_bill (Credits.cons ((use50x12 u).1.2.2.2.2.1) (Credits.cons ((use49x42 u).2.1.1.1.2.2.2) (Credits.cons ((use49x42 u).2.1.2.1.1.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20616 (u : Stock) : order20616 :=
  Ticket.issue ((use46x6 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 100) ((use50x15 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x16 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x18 u).1.1.1.1.1.1) Credits.nil)))
      (Credits.cons ((use50x12 u).2.1.2.1.1.1) (Credits.cons ((use50x12 u).2.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x13 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 826832744091925 60 3 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697517333 59 0 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604368149 58 8 Receipts.FastClaims12c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4767482418069781 58 6 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045473045 58 20 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300279573 58 12 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809892629 58 7 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476829118741 58 15 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070867570965 58 23 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258944475413 58 4 Receipts.FastClaims16c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576724635098284309 58 13 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030478205205 58 8 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178165743893 58 13 Receipts.FastClaims19c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 147574216473540821269 58 17 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169064290976021 58 23 Receipts.FastClaims20c6_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074245791285525 58 16 Receipts.FastClaims20c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591884608791904533 58 23 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505334793142549 58 2 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746786795618581 58 1 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229690800570645 58 18 Receipts.FastClaims21c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466195498810474773 58 21 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280460609536131349 58 16 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718103829 58 11 Receipts.FastClaims33c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749737161704966559138645541141 58 8 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954645 95 1 Receipts.OnceClaims06c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058190101 58 10 Receipts.FastClaims33c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113239765325713685 58 6 Receipts.FastClaims34c34_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860760853 58 5 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930855189 58 11 Receipts.FastClaims35c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904070943071043861 58 1 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351421205 58 19 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912175893 58 5 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033685269 58 0 Receipts.FastClaims38c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847276704021 58 4 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762741525 58 7 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740734816533 58 11 Receipts.FastClaims40c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687567598678966549 58 2 Receipts.FastClaims40c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791216267541 58 7 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699641868565 58 1 Receipts.FastClaims44c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139516493070613 58 8 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015150195474709 58 12 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766417600282901 58 21 Receipts.FastClaims47c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247799268952409899285 58 19 Receipts.FastClaims47c63_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274022029132053 58 5 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284161267597589 59 16 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304439744528661 60 16 Receipts.FastClaims50c47_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20617 (u : Stock) : order20617 :=
  Ticket.issue ((use50x13 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x29 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x31 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x32 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 268280837181717 65 27 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672661 63 10 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790678805 65 4 Receipts.Group01b12_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20618 (u : Stock) : order20618 :=
  Ticket.issue ((use52x26 u).2.1.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 263883864477973 36 12 Receipts.FastClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085703445 36 0 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970605333 36 12 Receipts.FastClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867221 36 9 Receipts.FastClaims04c42_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20619 (u : Stock) : order20619 :=
  Ticket.issue ((use52x26 u).1.1.1.2.1.1) (priced_bill (Credits.cons (fromBlock 263883864445205 41 4 Receipts.FastClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085670677 41 7 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790768917 41 5 Receipts.FastClaims04c39_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20620 : order20620 :=
  Ticket.issue (fromBlock 263882791260437 42 15 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20621 : order20621 :=
  Ticket.issue (fromBlock 263882791260437 42 15 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20622 : order20622 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20623 : order20623 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20624 : order20624 :=
  Ticket.issue (fromBlock 246707216449621 53 14 Receipts.FastClaims03c37_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20625 (u : Stock) : order20625 :=
  Ticket.issue ((use52x18 u).1.1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 246704532095061 35 11 Receipts.FastClaims03c37_valid (by decide +kernel)) (Credits.cons (fromBlock 246706142707797 33 13 Receipts.FastClaims03c37_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20626 : order20626 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20627 (u : Stock) : order20627 :=
  Ticket.issue ((use50x2 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 247183957819477 60 12 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238343253 60 21 Receipts.FastClaims03c47_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238343765 60 11 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x19 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20628 (u : Stock) : order20628 :=
  Ticket.issue ((use50x2 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons ((use52x19 u).1.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 62) ((use52x19 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 247115238346837 62 20 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238350933 62 22 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20629 (u : Stock) : order20629 :=
  Ticket.issue ((use50x2 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x19 u).1.2.2.1.2.1) (Credits.cons ((use52x19 u).1.2.2.2.1.1) (Credits.cons ((use52x19 u).1.2.2.2.2.2.2) (Credits.cons ((use52x19 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 247115238342869 67 7 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons ((use52x19 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 68) ((use52x19 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x19 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 528590215184469 37 3 Receipts.FastClaims10c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 810065192026197 36 4 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1373015145709653 36 8 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2498915053076565 36 5 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4750714867810389 36 13 Receipts.FastClaims13c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9254314497278037 36 3 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 36275912274083925 36 10 Receipts.FastClaims14c40_valid (by decide +kernel)) (Credits.cons (fromBlock 72304709309825109 36 1 Receipts.FastClaims15c6_valid (by decide +kernel)) (Credits.cons (fromBlock 144362303381307477 36 9 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 288477491524272213 36 11 Receipts.FastClaims15c63_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576707867810201685 36 19 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168620382060629 36 22 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306090125525778517 36 6 Receipts.FastClaims17c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9223619156388085845 36 1 Receipts.FastClaims18c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446991197537828949 36 17 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893735279837315157 36 17 Receipts.FastClaims18c54_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use53x7 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898973180428373 36 9 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550831122514005 36 9 Receipts.FastClaims40c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374854547006685269 36 5 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461978775027797 36 13 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676842311712853 36 9 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106569385082965 36 2 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993966023531823189 36 22 Receipts.FastClaims44c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 10889035741470030830827987684931825303637 36 21 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122748412264533 36 20 Receipts.FastClaims45c35_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949998381586186325 36 17 Receipts.FastClaims46c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749647934029909 36 23 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598257246021091413 36 4 Receipts.FastClaims48c42_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20630 (u : Stock) : order20630 :=
  Ticket.issue ((use52x19 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use53x23 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 247116312150101 40 11 Receipts.FastClaims03c49_valid (by decide +kernel)) (Credits.cons (fromBlock 247119533375573 51 3 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 247132418277461 50 23 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238409301 51 11 Receipts.FastClaims03c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 247115238410325 46 12 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 264707424452693 48 7 Receipts.FastClaims07c12_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238539349 51 20 Receipts.FastClaims03c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 247115238670421 39 23 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932110072400117845 39 13 Receipts.FastClaims22c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676842311254101 39 8 Receipts.FastClaims42c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
