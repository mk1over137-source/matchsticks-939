-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District25
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide12983 : order12983 :=
  Ticket.issue (fromBlock 246591252333641 54 0 Receipts.FastClaims03c35_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246593399817289 30 15 Receipts.FastClaims03c35_valid (by decide +kernel)) (Credits.cons (fromBlock 246591252333645 30 1 Receipts.FastClaims03c35_valid (by decide +kernel)) (Credits.cons (fromBlock 246728691287113 30 3 Receipts.FastClaims03c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 248790275589193 30 8 Receipts.FastClaims04c1_valid (by decide +kernel)) (Credits.cons (fromBlock 246591252366409 30 11 Receipts.FastClaims03c35_valid (by decide +kernel)) (Credits.cons (fromBlock 246591252399177 30 12 Receipts.FastClaims03c35_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12984 : order12984 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12985 (u : Stock) : order12985 :=
  Ticket.issue ((use50x2 u).1.1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 246848950374729 60 16 Receipts.FastClaims03c43_valid (by decide +kernel)) (Credits.cons ((use52x18 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 249039383695689 60 20 Receipts.FastClaims04c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x18 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x18 u).2.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12986 (u : Stock) : order12986 :=
  Ticket.issue ((use46x3 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x0 u).1.2.1.1.2.1) (Credits.cons (fromBlock 246428043576651 59 3 Receipts.FastClaims03c25_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482530125 59 13 Receipts.FastClaims03c32_valid (by decide +kernel)) (Credits.cons ((use50x2 u).1.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x6 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use50x13 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x48 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x49 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 527765581337929 61 16 Receipts.FastClaims09c47_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558052681 59 11 Receipts.FastClaims11c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152609097 58 21 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12987 (u : Stock) : order12987 :=
  Ticket.issue ((use46x3 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 61) ((use52x16 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x0 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x1 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 246977799389785 61 5 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 96) ((use50x5 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x15 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x0 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x0 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x45 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 61) ((use53x3 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 73787222725029265993 61 16 Receipts.FastClaims19c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use53x4 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x47 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use53x10 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 61) ((use53x10 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053488323928649 61 20 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use53x11 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 61) ((use53x12 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898285986153033 61 16 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853859813884489 61 12 Receipts.FastClaims41c21_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12988 (u : Stock) : order12988 :=
  Ticket.issue ((use50x0 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 246436633514571 32 8 Receipts.FastClaims03c26_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x16 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x16 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 64) ((use52x18 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x21 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x31 u).2.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 64) ((use52x16 u).2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x16 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x16 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use53x4 u).2.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843898285985698377 32 15 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550143927816777 32 16 Receipts.FastClaims40c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676155117474377 32 16 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105882191368777 32 11 Receipts.FastClaims43c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12989 : order12989 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12990 : order12990 :=
  Ticket.issue (fromBlock 246359861006921 33 7 Receipts.FastClaims03c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12991 : order12991 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12992 : order12992 :=
  Ticket.issue (fromBlock 246363619103305 35 1 Receipts.FastClaims03c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12993 (u : Stock) : order12993 :=
  Ticket.issue ((use52x26 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327574601 42 11 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085670985 42 10 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150442057 42 16 Receipts.FastClaims06c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 45) ((use53x23 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x23 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 263882790965833 45 17 Receipts.FastClaims04c44_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12994 (u : Stock) : order12994 :=
  Ticket.issue ((use52x26 u).2.1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 264432546550345 39 14 Receipts.FastClaims06c61_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12995 : order12995 :=
  Ticket.issue (fromBlock 246291544183369 16 4 Receipts.FastClaims03c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12996 : order12996 :=
  Ticket.issue (fromBlock 246291544183369 16 4 Receipts.FastClaims03c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12997 : order12997 :=
  Ticket.issue (fromBlock 246291544183369 16 4 Receipts.FastClaims03c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12998 : order12998 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12999 : order12999 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13000 : order13000 :=
  Ticket.issue (fromBlock 246771642269769 29 22 Receipts.FastClaims03c39_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13001 : order13001 :=
  Ticket.issue (fromBlock 246308321399369 35 22 Receipts.FastClaims03c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13002 : order13002 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13003 : order13003 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13004 : order13004 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13005 : order13005 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13006 : order13006 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13007 : order13007 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13008 : order13008 :=
  Ticket.issue (fromBlock 246295168062025 34 3 Receipts.FastClaims03c4_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 246296241803849 17 10 Receipts.FastClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 246303757996617 16 1 Receipts.FastClaims03c8_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13009 : order13009 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13010 : order13010 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13011 : order13011 :=
  Ticket.issue (fromBlock 246312079495753 37 18 Receipts.FastClaims03c10_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 246320669430345 18 21 Receipts.FastClaims03c11_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13012 : order13012 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13013 : order13013 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13014 : order13014 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13015 : order13015 :=
  Ticket.issue (fromBlock 246327111881289 40 15 Receipts.FastClaims03c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13016 : order13016 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13017 : order13017 :=
  Ticket.issue (fromBlock 246342144266825 41 4 Receipts.FastClaims03c16_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 246350734201417 20 21 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246410863743561 19 11 Receipts.FastClaims03c23_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13018 : order13018 :=
  Ticket.issue (fromBlock 246290607018569 42 0 Receipts.FastClaims02c63_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246290875454025 24 18 Receipts.FastClaims02c63_valid (by decide +kernel)) (Credits.cons (fromBlock 246292754502217 24 12 Receipts.FastClaims03c1_valid (by decide +kernel)) (Credits.cons (fromBlock 246307786887753 24 21 Receipts.FastClaims03c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246428045972041 24 17 Receipts.FastClaims03c25_valid (by decide +kernel)) (Credits.cons (fromBlock 247390118646345 24 14 Receipts.FastClaims03c53_valid (by decide +kernel)) (Credits.cons (fromBlock 255086700040777 24 14 Receipts.FastClaims04c17_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13019 : order13019 :=
  Ticket.issue (fromBlock 246290605969993 43 21 Receipts.FastClaims02c62_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13020 : order13020 :=
  Ticket.issue (fromBlock 246290607018569 42 0 Receipts.FastClaims02c63_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246291143889481 23 2 Receipts.FastClaims03c0_valid (by decide +kernel)) (Credits.cons (fromBlock 246294901985865 26 0 Receipts.FastClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 246324966756937 26 4 Receipts.FastClaims03c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246565484925513 32 14 Receipts.FastClaims03c33_valid (by decide +kernel)) (Credits.cons (fromBlock 248489630274121 32 13 Receipts.FastClaims03c61_valid (by decide +kernel)) (Credits.cons (fromBlock 263882793062985 32 6 Receipts.FastClaims04c57_valid (by decide +kernel)) (Credits.cons (fromBlock 246290623795785 32 8 Receipts.FastClaims02c63_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13021 : order13021 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13022 : order13022 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13023 : order13023 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13024 : order13024 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13025 : order13025 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13026 : order13026 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13027 : order13027 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13028 : order13028 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13029 : order13029 :=
  Ticket.issue (fromBlock 87112285931760246646623899748823275180617 33 22 Receipts.FastClaims46c62_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13030 (u : Stock) : order13030 :=
  Ticket.issue ((use46x3 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x1 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x4 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x49 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 97) ((use49x49 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 527765581342281 60 0 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons ((use51x22 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226198055674711625 62 5 Receipts.OnceClaims08c21_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452149820744799817 61 3 Receipts.OnceClaims08c26_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13031 (u : Stock) : order13031 :=
  Ticket.issue ((use46x3 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x0 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 246428043576907 59 5 Receipts.FastClaims03c25_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x6 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use49x49 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674713673 59 1 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152609353 58 22 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13032 : order13032 :=
  Ticket.issue (fromBlock 246591252333641 54 0 Receipts.FastClaims03c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13033 (u : Stock) : order13033 :=
  Ticket.issue ((use50x2 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x19 u).2.2.1.1.1.1) (Credits.cons ((use52x19 u).2.2.1.1.2.2.1) (Credits.cons ((use52x19 u).2.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons ((use52x19 u).2.1.1.2.1.1) (Credits.cons ((use52x19 u).2.1.2.1.2.2.1) (Credits.cons ((use52x19 u).2.1.2.1.2.2.2) (Credits.cons ((use52x19 u).2.1.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13034 (u : Stock) : order13034 :=
  Ticket.issue ((use50x2 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x19 u).2.1.2.2.2.2.1) (Credits.cons ((use52x19 u).2.2.1.1.1.2.2) (Credits.cons ((use52x19 u).2.1.1.2.1.1) (Credits.cons ((use52x19 u).2.1.1.2.1.2.2) (Credits.cons ((use52x19 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x19 u).2.1.2.2.1.1) (Credits.cons ((use52x19 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 810202630848585 36 5 Receipts.FastClaims11c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1373152584400969 35 9 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2499052491505737 34 7 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4750852305715273 33 15 Receipts.FastClaims13c5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13035 (u : Stock) : order13035 :=
  Ticket.issue ((use46x3 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x3 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 247802433110091 66 20 Receipts.FastClaims03c57_valid (by decide +kernel)) (Credits.cons ((use50x3 u).2.1.1.1.2.2.2) (Credits.cons ((use50x3 u).2.1.1.2.1.1) (Credits.cons (fromBlock 249864017412201 65 7 Receipts.FastClaims04c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use50x7 u).2.1.1.2.2.2.1) (Credits.cons ((use52x24 u).1.2.1.2.1.1) (Credits.cons (Claim.lower (e := 102) ((use50x3 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392288204768149577 62 20 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328744542142537 64 2 Receipts.Group09b9_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13036 (u : Stock) : order13036 :=
  Ticket.issue ((use50x1 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 61) ((use52x17 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x18 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x17 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x20 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 61) ((use52x24 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x17 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x17 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814511813647143497 61 4 Receipts.FastClaims31c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13037 (u : Stock) : order13037 :=
  Ticket.issue ((use50x5 u).1.1.2.1.1.1) (priced_bill (Credits.cons ((use52x21 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 248695786307659 67 14 Receipts.FastClaims04c0_valid (by decide +kernel)) (Credits.cons (fromBlock 248695786307661 67 23 Receipts.Group01b2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x21 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x21 u).2.2.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13038 (u : Stock) : order13038 :=
  Ticket.issue ((use50x5 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x22 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 249176822644813 65 7 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x22 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 249176822644825 65 8 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249176822645833 64 9 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249176822646857 65 10 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249176822648905 66 11 Receipts.Group01b3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13039 (u : Stock) : order13039 :=
  Ticket.issue ((use50x5 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x22 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 249245542121545 64 12 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249176822644825 64 8 Receipts.Group01b3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 249176822648905 64 11 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x22 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x22 u).1.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13040 (u : Stock) : order13040 :=
  Ticket.issue ((use50x4 u).2.2.1.2.1.1) (priced_bill (Credits.cons ((use52x21 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 248558347359305 66 3 Receipts.OnceClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 249039383696457 66 5 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 257285720904777 66 5 Receipts.Group01b9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x21 u).1.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13041 : order13041 :=
  Ticket.issue (fromBlock 264020229654601 52 9 Receipts.FastClaims06c38_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 264020229720137 28 19 Receipts.FastClaims06c39_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229785673 28 18 Receipts.FastClaims06c40_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229916745 28 7 Receipts.FastClaims06c41_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13042 : order13042 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13043 (u : Stock) : order13043 :=
  Ticket.issue ((use50x15 u).2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 264088949096523 70 29 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264088949096525 70 30 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons ((use52x32 u).2.2.2.1.2.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13044 (u : Stock) : order13044 :=
  Ticket.issue ((use52x32 u).1.2.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13045 (u : Stock) : order13045 :=
  Ticket.issue ((use50x20 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272687473624137 69 3 Receipts.OnceClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 272747603166281 69 5 Receipts.FastClaims08c58_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639503433 69 10 Receipts.FastClaims09c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883691593 69 1 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x36 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x36 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x36 u).2.1.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13046 (u : Stock) : order13046 :=
  Ticket.issue ((use50x20 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x39 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 273778395318345 65 5 Receipts.OnceClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883691081 65 29 Receipts.Group02b6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883691593 65 1 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x36 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x36 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13047 (u : Stock) : order13047 :=
  Ticket.issue ((use50x20 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x38 u).2.2.2.1.1.1) (Credits.cons (fromBlock 272747603167305 65 30 Receipts.Group02b8_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639504457 65 11 Receipts.FastClaims09c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883691593 65 1 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x36 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x36 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x36 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13048 (u : Stock) : order13048 :=
  Ticket.issue ((use52x36 u).2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272679420576329 42 21 Receipts.FastClaims08c31_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178672713 42 1 Receipts.FastClaims08c44_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883770953 41 20 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883836489 42 0 Receipts.FastClaims07c55_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883967561 41 23 Receipts.FastClaims07c57_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13049 : order13049 :=
  Ticket.issue (fromBlock 272678883967561 41 23 Receipts.FastClaims07c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13050 (u : Stock) : order13050 :=
  Ticket.issue ((use50x13 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x29 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 263951510145609 71 5 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546482761 71 0 Receipts.Group02b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 268280837179977 71 1 Receipts.FastClaims07c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672969 71 17 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790677065 71 6 Receipts.FastClaims04c37_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 71) ((use52x25 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13051 (u : Stock) : order13051 :=
  Ticket.issue ((use50x13 u).2.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 272678883691081 69 29 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790669897 69 13 Receipts.FastClaims04c35_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672969 69 17 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790677065 69 6 Receipts.FastClaims04c37_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13052 (u : Stock) : order13052 :=
  Ticket.issue ((use50x13 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 67) ((use52x34 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x36 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 263882790671945 67 0 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672969 67 17 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x25 u).1.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13053 (u : Stock) : order13053 :=
  Ticket.issue ((use50x13 u).2.1.1.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 67) ((use52x30 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x32 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 266081813924425 67 22 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790669897 67 13 Receipts.FastClaims04c35_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672969 67 17 Receipts.FastClaims04c36_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13054 : order13054 :=
  Ticket.issue (fromBlock 263887085651017 52 5 Receipts.FastClaims05c46_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13055 : order13055 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13056 : order13056 :=
  Ticket.issue (fromBlock 263912855438409 43 23 Receipts.FastClaims06c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13057 : order13057 :=
  Ticket.issue (fromBlock 272678883959881 41 18 Receipts.FastClaims07c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13058 (u : Stock) : order13058 :=
  Ticket.issue ((use52x37 u).1.1.1.2.1.1) (priced_bill (Credits.cons (fromBlock 272681031205961 40 4 Receipts.FastClaims08c40_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063591497 40 20 Receipts.FastClaims08c51_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883787849 40 10 Receipts.FastClaims07c53_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13059 (u : Stock) : order13059 :=
  Ticket.issue ((use52x37 u).1.1.1.2.1.1) (priced_bill (Credits.cons (fromBlock 272687473656905 39 15 Receipts.FastClaims08c48_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883787849 40 10 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883853385 40 16 Receipts.FastClaims07c55_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13060 (u : Stock) : order13060 :=
  Ticket.issue ((use52x37 u).1.1.1.2.1.1) (priced_bill (Credits.cons (fromBlock 272679420593225 40 4 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178689609 40 10 Receipts.FastClaims08c44_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883787849 40 10 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883853385 40 16 Receipts.FastClaims07c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x26 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13061 (u : Stock) : order13061 :=
  Ticket.issue ((use52x26 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 263882790835273 41 10 Receipts.FastClaims04c41_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13062 (u : Stock) : order13062 :=
  Ticket.issue ((use52x26 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 263883327575113 41 12 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085671497 41 11 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790835273 41 10 Receipts.FastClaims04c41_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790966345 41 19 Receipts.FastClaims04c44_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13063 (u : Stock) : order13063 :=
  Ticket.issue ((use52x26 u).2.2.1.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13064 (u : Stock) : order13064 :=
  Ticket.issue ((use52x26 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 263884938187849 40 21 Receipts.FastClaims05c35_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970573385 40 6 Receipts.FastClaims06c2_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13065 : order13065 :=
  Ticket.issue (fromBlock 272678883828809 45 15 Receipts.FastClaims07c54_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678885925961 21 20 Receipts.FastClaims08c4_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13066 : order13066 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13067 : order13067 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13068 : order13068 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13069 : order13069 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13070 (u : Stock) : order13070 :=
  Ticket.issue ((use52x26 u).2.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263882790872137 41 7 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791003209 41 8 Receipts.FastClaims04c46_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13071 (u : Stock) : order13071 :=
  Ticket.issue ((use52x26 u).2.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 264982302368841 39 7 Receipts.FastClaims07c15_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883763273 42 14 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790773833 42 18 Receipts.FastClaims04c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790872137 42 7 Receipts.FastClaims04c43_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13072 (u : Stock) : order13072 :=
  Ticket.issue ((use52x26 u).1.2.2.2.1.1) (priced_bill (Credits.cons (fromBlock 263884938191945 42 2 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970577481 42 9 Receipts.FastClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790773833 42 18 Receipts.FastClaims04c39_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13073 : order13073 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13074 : order13074 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13075 : order13075 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13076 : order13076 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13077 : order13077 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13078 : order13078 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13079 : order13079 :=
  Ticket.issue (fromBlock 263917150946377 41 8 Receipts.FastClaims06c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13080 : order13080 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13081 : order13081 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13082 : order13082 :=
  Ticket.issue (fromBlock 263884938429513 43 20 Receipts.FastClaims05c38_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13083 : order13083 :=
  Ticket.issue (fromBlock 263883327554635 49 22 Receipts.FastClaims05c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13084 : order13084 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13085 : order13085 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13086 : order13086 :=
  Ticket.issue (fromBlock 263889233134665 50 8 Receipts.FastClaims05c54_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263890306876489 24 11 Receipts.FastClaims05c55_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13087 : order13087 :=
  Ticket.issue (fromBlock 263917150684233 43 12 Receipts.FastClaims06c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13088 : order13088 :=
  Ticket.issue (fromBlock 263917150946377 41 8 Receipts.FastClaims06c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13089 : order13089 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13090 : order13090 :=
  Ticket.issue (fromBlock 264432546759753 43 22 Receipts.FastClaims06c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13091 : order13091 :=
  Ticket.issue (fromBlock 264432547021897 41 18 Receipts.FastClaims07c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13092 : order13092 :=
  Ticket.issue (fromBlock 264432546759753 43 22 Receipts.FastClaims06c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13093 : order13093 :=
  Ticket.issue (fromBlock 264432547021897 41 18 Receipts.FastClaims07c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13094 : order13094 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13095 : order13095 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13096 (u : Stock) : order13096 :=
  Ticket.issue ((use53x26 u).2.1.2.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13097 : order13097 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13098 : order13098 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13099 : order13099 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13100 : order13100 :=
  Ticket.issue (fromBlock 263882791240777 41 9 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13101 : order13101 :=
  Ticket.issue (fromBlock 263882791011401 46 15 Receipts.FastClaims04c46_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13102 : order13102 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13103 : order13103 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13104 : order13104 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13105 : order13105 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13106 : order13106 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13107 (u : Stock) : order13107 :=
  Ticket.issue ((use53x24 u).1.1.2.1.1.1) (priced_bill (Credits.cons (fromBlock 263882808640585 21 4 Receipts.FastClaims05c2_valid (by decide +kernel)) (Credits.cons (fromBlock 263882800251977 21 3 Receipts.FastClaims05c0_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13108 : order13108 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13109 : order13109 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13110 : order13110 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13111 : order13111 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13112 : order13112 :=
  Ticket.issue (fromBlock 263887085782089 45 5 Receipts.FastClaims05c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13113 (u : Stock) : order13113 :=
  Ticket.issue ((use53x24 u).1.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13114 : order13114 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13115 : order13115 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13116 : order13116 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13117 : order13117 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13118 : order13118 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13119 : order13119 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13120 : order13120 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13121 : order13121 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13122 : order13122 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13123 : order13123 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13124 : order13124 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13125 : order13125 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13126 : order13126 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13127 : order13127 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13128 : order13128 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13129 : order13129 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13130 : order13130 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13131 : order13131 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13132 : order13132 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13133 : order13133 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13134 : order13134 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13135 : order13135 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13136 : order13136 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13137 : order13137 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13138 : order13138 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13139 : order13139 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13140 : order13140 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13141 : order13141 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13142 : order13142 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13143 : order13143 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13144 : order13144 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13145 : order13145 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13146 : order13146 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13147 : order13147 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13148 : order13148 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13149 : order13149 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13150 : order13150 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13151 : order13151 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13152 : order13152 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13153 : order13153 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13154 : order13154 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13155 : order13155 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13156 : order13156 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13157 : order13157 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13158 : order13158 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13159 : order13159 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13160 : order13160 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13161 : order13161 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13162 : order13162 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13163 : order13163 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13164 : order13164 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13165 : order13165 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13166 : order13166 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13167 : order13167 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13168 : order13168 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13169 : order13169 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13170 : order13170 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13171 : order13171 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13172 : order13172 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13173 : order13173 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13174 : order13174 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13175 : order13175 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13176 : order13176 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13177 : order13177 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13178 : order13178 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13179 : order13179 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13180 : order13180 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13181 : order13181 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13182 : order13182 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13183 : order13183 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13184 : order13184 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13185 : order13185 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13186 : order13186 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13187 : order13187 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13188 : order13188 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13189 : order13189 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13190 : order13190 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13191 : order13191 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13192 : order13192 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13193 : order13193 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13194 : order13194 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13195 : order13195 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13196 : order13196 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13197 : order13197 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13198 : order13198 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13199 : order13199 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13200 : order13200 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13201 : order13201 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13202 : order13202 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13203 : order13203 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13204 : order13204 :=
  Ticket.issue (fromBlock 263882826597449 26 2 Receipts.FastClaims05c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13205 : order13205 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13206 : order13206 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13207 : order13207 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13208 : order13208 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13209 : order13209 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13210 : order13210 :=
  Ticket.issue (fromBlock 263882841277513 26 22 Receipts.FastClaims05c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
