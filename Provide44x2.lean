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

theorem provide20500 (u : Stock) : order20500 :=
  Ticket.issue (Claim.flipped (s := 220486441173127) ((use52x20 u).1.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 220487514914951) (fromBlock 247392263868691 27 19 Receipts.FastClaims03c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220488588656775) (fromBlock 247392263803155 28 18 Receipts.FastClaims03c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220486441173191) (fromBlock 249591286993171 27 6 Receipts.FastClaims04c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220555160649863) (fromBlock 247392263739667 28 16 Receipts.FastClaims03c53_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 220486441174151) (fromBlock 247529702691091 27 3 Receipts.FastClaims03c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220486441189511) (fromBlock 247400853672211 27 6 Receipts.FastClaims03c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 255670813261959 29 10 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220486441435271) (fromBlock 247392800608531 29 20 Receipts.FastClaims03c53_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20501 : order20501 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20502 : order20502 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20503 : order20503 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20504 (u : Stock) : order20504 :=
  Ticket.issue ((use49x47 u).2.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 239143779043365 51 22 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 51) ((use52x13 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 51) ((use52x13 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20505 (u : Stock) : order20505 :=
  Ticket.issue ((use46x2 u).1.2.1.2.1.1) (priced_bill (Credits.cons (Claim.lower (e := 98) ((use49x48 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x48 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x48 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x48 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x48 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20506 (u : Stock) : order20506 :=
  Ticket.issue ((use46x1 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x46 u).2.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 238044267413575) ((use50x4 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use49x47 u).1.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use49x46 u).2.2.1.2.1.1) (Credits.cons (Claim.lower (e := 96) ((use49x46 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x46 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 800994220836933 56 7 Receipts.FastClaims11c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20507 (u : Stock) : order20507 :=
  Ticket.issue ((use46x2 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x47 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).2.2.2.1.1.2.2) (Credits.cons ((use49x47 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use49x47 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x47 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x47 u).2.2.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20508 : order20508 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20509 : order20509 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20510 : order20510 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20511 (u : Stock) : order20511 :=
  Ticket.issue ((use52x37 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679420627077 35 14 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063625349 35 14 Receipts.FastClaims08c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883887237 35 19 Receipts.FastClaims07c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884018309 35 7 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884280453 35 10 Receipts.FastClaims07c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884804741 35 11 Receipts.FastClaims08c1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20512 (u : Stock) : order20512 :=
  Ticket.issue ((use50x20 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x38 u).1.2.2.2.2.2.1) (Credits.cons ((use52x38 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 272953761599621 62 4 Receipts.OnceClaims01c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 62) ((use52x36 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x36 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x37 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x37 u).2.1.1.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20513 (u : Stock) : order20513 :=
  Ticket.issue ((use52x37 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679017975941 34 7 Receipts.FastClaims08c24_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420629125 35 19 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063627397 35 18 Receipts.FastClaims08c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883889285 35 1 Receipts.FastClaims07c57_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884020357 35 13 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884282501 35 15 Receipts.FastClaims07c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884806789 35 15 Receipts.FastClaims08c1_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20514 (u : Stock) : order20514 :=
  Ticket.issue ((use50x9 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 255159712088333 55 12 Receipts.FastClaims04c19_valid (by decide +kernel)) (Credits.cons (fromBlock 255172596990221 55 14 Receipts.FastClaims04c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x24 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 255155417121053 55 1 Receipts.FastClaims04c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x24 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 255155417129229 55 10 Receipts.FastClaims04c19_valid (by decide +kernel)) (Credits.cons (fromBlock 255155417137421 55 11 Receipts.FastClaims04c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20515 (u : Stock) : order20515 :=
  Ticket.issue ((use52x24 u).1.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20516 (u : Stock) : order20516 :=
  Ticket.issue ((use39x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).2.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 221551592996887) (Claim.lower (e := 94) ((use50x8 u).2.2.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x39 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use46x0 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 132) ((use45x15 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x47 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 256186209271957 93 19 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use45x15 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.2.2.2.2.1) (Credits.cons ((use50x24 u).1.2.1.2.1.2.1) (Credits.cons ((use50x31 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 1346901744029717 90 21 Receipts.FastClaims11c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2472801650876437 90 8 Receipts.FastClaims12c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4724601464569877 90 21 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 9228201091956757 90 22 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 18235400346730517 90 9 Receipts.FastClaims14c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36249798856278037 90 22 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72278595875373077 90 0 Receipts.FastClaims14c62_valid (by decide +kernel)) (Credits.cons (fromBlock 144336189913563157 90 12 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288451377989943317 90 2 Receipts.FastClaims15c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576681754142703637 90 12 Receipts.FastClaims16c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153142506448224277 90 2 Receipts.FastClaims16c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2306064011059265557 90 17 Receipts.FastClaims17c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4611907020281348117 90 19 Receipts.FastClaims17c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223593038725513237 90 4 Receipts.FastClaims17c58_valid (by decide +kernel)) (Credits.cons (fromBlock 18446965075613843477 90 2 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893709149390503957 90 18 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons (fromBlock 73787197296943824917 90 10 Receipts.FastClaims19c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574173592050466837 90 7 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons (fromBlock 295148126182263750677 90 22 Receipts.FastClaims19c61_valid (by decide +kernel)) (Credits.cons (fromBlock 590296031362690318357 90 12 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591841723543453717 90 2 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183462445249724437 90 22 Receipts.FastClaims20c61_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).2.1.2.1.1.2.1) (Credits.cons ((use50x48 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 18889466152549137514517 90 5 Receipts.OnceClaims05c1_valid (by decide +kernel)) (Credits.cons ((use51x0 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 75557863947191038509077 90 28 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons ((use51x2 u).2.2.1.2.2.1) (Credits.cons ((use51x5 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 1208925819840029058400277 90 2 Receipts.OnceClaims05c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278697110722052117 90 16 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557173219606921237 90 14 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252455838743995088917 90 16 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911456486152994837 90 14 Receipts.FastClaims24c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 309485009822691970468806677 90 12 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645162939100430357 90 6 Receipts.FastClaims25c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290104876363677717 90 20 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078579988750890172437 90 13 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159756499943161877 90 5 Receipts.FastClaims25c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314319291998049140757 90 6 Receipts.FastClaims25c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638362994261098517 90 1 Receipts.FastClaims26c2_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276504986685014037 90 1 Receipts.FastClaims26c16_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552788971532845077 90 4 Receipts.FastClaims26c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325029105356941228507157 90 9 Receipts.FastClaims26c44_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210492880619831317 90 17 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420764759402479637 90 8 Receipts.FastClaims27c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600232841308516967776277 90 14 Receipts.FastClaims27c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200465682396032098369557 90 20 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364571062359556117 90 8 Receipts.FastClaims27c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728921122881929237 90 0 Receipts.FastClaims28c15_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603725457621243926675477 90 8 Receipts.FastClaims28c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207450915021486016167957 90 4 Receipts.FastClaims28c59_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829821970195152917 90 14 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons ((use51x11 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 324518553659607318624875269062677 90 7 Receipts.FastClaims30c11_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.2.1.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x13 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 2596148429276858547451989292220437 90 18 Receipts.Group06b8_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094682976747257877 90 10 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717107434189144951657332757 90 8 Receipts.Group06b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434214868378068901477482517 90 2 Receipts.FastClaims33c4_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755916801117782037 90 0 Receipts.Group07b0_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511612600398381077 90 18 Receipts.Group07b2_valid (by decide +kernel)) (Credits.cons ((use51x23 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998947437894045787396081975317 90 9 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 1329227995789751576182486578816352277 90 21 Receipts.FastClaims36c32_valid (by decide +kernel)) (Credits.cons ((use51x28 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 5316911983159006304729283309753860117 90 3 Receipts.FastClaims37c47_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458345617670537237 90 2 Receipts.FastClaims38c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916470233503891477 90 7 Receipts.FastClaims39c1_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832719465170599957 90 22 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665217928504016917 90 8 Receipts.FastClaims40c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330214855170850837 90 14 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660208708504518677 90 20 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320196415171854357 90 21 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640171828506525717 90 7 Receipts.FastClaims43c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280122655175868437 90 18 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560024308514553877 90 20 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119827615191924757 90 10 Receipts.FastClaims45c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483019289824170239434228546666517 90 18 Receipts.FastClaims45c59_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966038579648340478647455256150037 90 13 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957073908675117077 90 13 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913926815513051157 90 8 Receipts.FastClaims48c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143728308637186723827632629188919317 90 7 Receipts.FastClaims49c9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287456617274373447655044256540655637 90 15 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309867511244128277 90 19 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619514020651073557 90 1 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341068896339755031) (fromBlock 19342813114089153492942995 90 5 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363612579847471133 90 2 Receipts.FastClaims29c30_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.1.2.1.2.2) (Credits.cons ((use51x13 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2596148429267413814486250001793173 90 23 Receipts.FastClaims31c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628751498166403349 90 12 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons ((use51x16 u).2.1.1.2.2.2.2) (Credits.cons ((use51x17 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 41538374868278621028464972470945813 90 4 Receipts.OnceClaims08c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 166153499473114484113196884372234261 90 21 Receipts.FastClaims34c27_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226172766907285525 90 1 Receipts.OnceClaims08c21_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452124531977388053 90 7 Receipts.FastClaims35c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904028062117593109 90 10 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807835122398003221 90 0 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615449242958823445 90 1 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230677484080463893 90 11 Receipts.FastClaims38c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461133966323744789 90 7 Receipts.FastClaims38c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922046930810306581 90 7 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843872859783430165 90 1 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687524717729677333 90 2 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374828433622171669 90 19 Receipts.FastClaims41c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749435865407160341 90 0 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498650728977137685 90 17 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997080456117092373 90 2 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993939910397001749 90 3 Receipts.FastClaims43c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987658818956820501 90 6 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975096636076458005 90 1 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949972270315733013 90 16 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899723538794283029 90 13 Receipts.FastClaims46c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799226075751383061 90 17 Receipts.FastClaims47c43_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598231149665583125 90 15 Receipts.FastClaims48c31_valid (by decide +kernel)) (Credits.cons ((use51x36 u).2.1.1.1.2.2.1) (Credits.cons ((use51x38 u).2.1.2.1.1.2.1) (Credits.cons ((use51x43 u).2.2.2.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20517 (u : Stock) : order20517 :=
  Ticket.issue ((use45x15 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use49x39 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 221551592996887) (Claim.lower (e := 97) ((use50x8 u).2.2.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x41 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x39 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x39 u).2.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x39 u).2.1.1.1.2.1) (Credits.cons (fromBlock 503026569708565 58 21 Receipts.FastClaims09c39_valid (by decide +kernel)) (Credits.cons (fromBlock 784501546420245 57 9 Receipts.FastClaims11c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1347451499843605 56 0 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2473351406690325 55 10 Receipts.FastClaims12c23_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598231699421397013 55 18 Receipts.FastClaims48c31_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20518 (u : Stock) : order20518 :=
  Ticket.issue ((use46x0 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use49x41 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127880215) ((use50x8 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x41 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.2.1.2.1) (Credits.cons ((use49x41 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use49x41 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 506325104591893 60 5 Receipts.FastClaims09c42_valid (by decide +kernel)) (Credits.cons (fromBlock 787800081303573 61 13 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350750034726933 58 20 Receipts.FastClaims11c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2476649941573653 57 2 Receipts.FastClaims12c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20519 (u : Stock) : order20519 :=
  Ticket.issue ((use49x38 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220726959278165 63 10 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x7 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use53x6 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 302231455124384252952661 58 23 Receipts.FastClaims22c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20520 (u : Stock) : order20520 :=
  Ticket.issue ((use49x38 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x7 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x7 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x7 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220726959276149 65 6 Receipts.FastClaims01c39_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x7 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 220726959284309 63 4 Receipts.OnceClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959292501 61 11 Receipts.Group00b5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20521 (u : Stock) : order20521 :=
  Ticket.issue ((use49x38 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x7 u).1.2.1.1.2.2.1) (Credits.cons ((use52x7 u).1.2.1.2.1.1) (Credits.cons ((use52x7 u).1.2.1.2.1.2.2) (Credits.cons ((use52x7 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 220726959276245 69 8 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x7 u).1.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 70) ((use52x7 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x7 u).1.2.1.1.1.2.2) (Credits.cons ((use52x7 u).1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 502201936117845 38 13 Receipts.FastClaims09c39_valid (by decide +kernel)) (Credits.cons (fromBlock 783676912959573 37 5 Receipts.FastClaims11c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1346626866643029 36 20 Receipts.FastClaims11c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2472526774009941 35 7 Receipts.FastClaims12c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4724326588743765 34 20 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 9227926218211413 34 20 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36249523995017301 34 20 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72278321030758485 34 23 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144335915102240853 34 11 Receipts.FastClaims15c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288451103245205589 34 1 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1153142232102994005 34 1 Receipts.FastClaims16c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2306063737246711893 34 16 Receipts.FastClaims17c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9223592768109019221 34 3 Receipts.FastClaims17c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446964809258762325 34 1 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use53x6 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922046655930318933 34 6 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843872584901361749 34 0 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687524442843447381 34 1 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374828158727618645 34 18 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749435590495961173 34 23 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498650454032646229 34 15 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997080181106016341 34 0 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993939635252756565 34 2 Receipts.FastClaims43c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 10889035741470030830827987658543546237013 34 5 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975096360133197909 34 0 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971993307119701 34 14 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899723259654963285 34 11 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598230857742024789 35 14 Receipts.FastClaims48c31_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20522 (u : Stock) : order20522 :=
  Ticket.issue ((use49x38 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 67) ((use52x7 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220211563200599) ((use52x24 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x7 u).1.1.1.2.1.1) (Credits.cons ((use52x7 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x6 u).2.2.2.1.2.2.2) (Credits.cons ((use52x6 u).2.2.2.2.1.2.2) (Credits.cons ((use52x6 u).2.2.2.2.2.1) (Credits.cons (fromBlock 4722366703081208414293 56 9 Receipts.FastClaims21c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20523 (u : Stock) : order20523 :=
  Ticket.issue ((use49x38 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x7 u).1.1.1.1.1.2.2) (Credits.cons ((use52x7 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 220349002154069 65 1 Receipts.OnceClaims00c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x6 u).2.2.2.1.2.1) (Credits.cons ((use52x6 u).2.2.2.2.1.2.2) (Credits.cons ((use52x6 u).2.2.2.2.2.2.1) (Credits.cons ((use52x6 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 501686540042325 35 9 Receipts.FastClaims09c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1346111470567509 33 16 Receipts.FastClaims11c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2472011377934421 32 4 Receipts.FastClaims12c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4723811192668245 31 17 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598230342345949269 32 11 Receipts.FastClaims48c31_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196240473128697941 33 13 Receipts.FastClaims49c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784301257825189973 35 19 Receipts.FastClaims51c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20524 (u : Stock) : order20524 :=
  Ticket.issue ((use49x38 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x7 u).1.1.1.1.2.1) (Credits.cons ((use52x7 u).1.1.1.1.2.2.2) (Credits.cons ((use52x6 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x7 u).1.1.1.2.1.1) (Credits.cons ((use52x6 u).2.2.2.1.2.2.1) (Credits.cons ((use52x6 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 255395935322197 32 23 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons ((use52x6 u).2.2.2.2.2.2.2) (Credits.cons ((use52x7 u).1.1.1.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 501686540173397 31 10 Receipts.FastClaims09c39_valid (by decide +kernel)) (Credits.cons (fromBlock 783161517146197 30 23 Receipts.FastClaims11c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392260734425759829 30 20 Receipts.FastClaims50c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784301257288319061 32 18 Receipts.FastClaims51c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20525 (u : Stock) : order20525 :=
  Ticket.issue ((use39x0 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 221001837183127) (fromBlock 256186209271955 96 31 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use45x15 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 224300372066461 96 8 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x46 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x8 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 135) ((use45x15 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x24 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 782852278977685 94 3 Receipts.OnceClaims03c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1345802232400021 93 6 Receipts.FastClaims11c49_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196240232342093973 93 5 Receipts.FastClaims49c22_valid (by decide +kernel)) (Credits.cons ((use51x38 u).2.1.1.2.1.1) (Credits.cons ((use51x43 u).2.2.2.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20526 (u : Stock) : order20526 :=
  Ticket.issue ((use45x15 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use49x38 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220452081369135) ((use50x18 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x39 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use49x39 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use49x38 u).2.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 96) ((use49x38 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20527 (u : Stock) : order20527 :=
  Ticket.issue ((use49x39 u).2.2.1.1.2.2.2) (priced_bill (Credits.cons (Claim.flipped (s := 222118528680039) (fromBlock 252887674396755 56 4 Receipts.OnceClaims00c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 222118528688229 56 20 Receipts.FastClaims01c41_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20528 : order20528 :=
  Ticket.issue (fromBlock 222127118614629 55 21 Receipts.FastClaims01c41_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 222131413581925 26 22 Receipts.FastClaims01c41_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20529 : order20529 :=
  Ticket.issue (fromBlock 222101348851813 54 16 Receipts.FastClaims01c41_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 222101348868197 26 17 Receipts.FastClaims01c41_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20530 : order20530 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20531 (u : Stock) : order20531 :=
  Ticket.issue ((use45x15 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x38 u).2.2.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 220452081369191) ((use50x7 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x39 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons ((use49x46 u).2.2.1.2.1.1) (Credits.cons (Claim.lower (e := 97) ((use49x38 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x38 u).2.2.1.1.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20532 (u : Stock) : order20532 :=
  Ticket.issue ((use45x15 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x39 u).2.2.1.2.1.1) (Credits.cons ((use49x39 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 92) ((use49x39 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x39 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x39 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use49x39 u).2.2.1.1.2.1) (Credits.cons (fromBlock 503576325529701 56 0 Receipts.FastClaims09c40_valid (by decide +kernel)) (Credits.cons (fromBlock 785051302248549 55 15 Receipts.FastClaims11c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392262632532869221 55 8 Receipts.FastClaims50c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784303163716927589 56 6 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20533 (u : Stock) : order20533 :=
  Ticket.issue ((use49x39 u).2.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 222255967633509 56 9 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons (fromBlock 222307507241061 58 10 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons (fromBlock 222788543578213 56 17 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons (fromBlock 222238787764453 57 6 Receipts.FastClaims01c42_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20534 (u : Stock) : order20534 :=
  Ticket.issue ((use45x15 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 87) ((use49x38 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use49x41 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 220452081369317 87 2 Receipts.OnceClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 238044267413669 85 17 Receipts.FastClaims02c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 87) ((use49x38 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use49x38 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use51x1 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 9671406557137485479018661 87 24 Receipts.Group05b4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20535 (u : Stock) : order20535 :=
  Ticket.issue ((use49x38 u).2.2.2.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 54) ((use52x7 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 54) ((use52x7 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 220486441107685 54 12 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220486441115813 54 15 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220486441124005 54 16 Receipts.FastClaims01c38_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20536 (u : Stock) : order20536 :=
  Ticket.issue ((use52x7 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 220486978044069 30 21 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220488588656805 30 22 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220503621042341 30 23 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220486441173221 28 17 Receipts.FastClaims01c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 220555160649893 30 0 Receipts.FastClaims01c39_valid (by decide +kernel)) (Credits.cons (fromBlock 220486441174181 28 18 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220486441189541 28 19 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 255670813261989 30 11 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 220486441435301 29 20 Receipts.FastClaims01c38_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20537 : order20537 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20538 (u : Stock) : order20538 :=
  Ticket.issue (Claim.flipped (s := 229866649681935) ((use50x13 u).1.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 229883829551119) (Claim.lower (e := 54) ((use52x25 u).1.2.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229901009420303) (fromBlock 263882790672523 54 2 Receipts.FastClaims04c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649686031) (fromBlock 263917150406795 54 8 Receipts.Group01b13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649690127) (fromBlock 263899970537611 54 29 Receipts.Group01b12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 302231455133523943358479) (fromBlock 2596148429267413814529130955278475 54 8 Receipts.FastClaims31c34_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20539 : order20539 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20540 (u : Stock) : order20540 :=
  Ticket.issue (Claim.flipped (s := 229248174391367) ((use46x4 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 229523052298311) ((use50x4 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230347686019143) ((use50x4 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174391623) ((use50x5 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174391879) ((use50x5 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392269839487991879) (fromBlock 811439581301003 56 16 Receipts.FastClaims11c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20541 (u : Stock) : order20541 :=
  Ticket.issue (Claim.flipped (s := 229248174391367) ((use46x4 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 229316893868103) ((use50x4 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229385613344839) (Claim.lower (e := 95) ((use50x4 u).2.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229523052298311) (Claim.lower (e := 95) ((use50x4 u).1.2.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174391375) (Claim.lower (e := 95) ((use50x17 u).2.2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 233646220902471) ((use50x4 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174392391) ((use50x5 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174393415) ((use50x4 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784310327722377287) (fromBlock 529964604592395 56 10 Receipts.FastClaims10c19_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20542 (u : Stock) : order20542 :=
  Ticket.issue (Claim.flipped (s := 229248174391623) ((use50x5 u).1.2.1.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 229282534129991) (fromBlock 249039383695627 59 19 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229316893868359) (fromBlock 249039383693579 59 17 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229385613345095) (fromBlock 249039383692555 59 15 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174393671) (fromBlock 249108103168267 59 4 Receipts.FastClaims04c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20543 (u : Stock) : order20543 :=
  Ticket.issue ((use50x8 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x23 u).1.2.2.2.1.2.1) (Credits.cons ((use52x23 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 252887674389893 58 0 Receipts.OnceClaims00c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 59) ((use52x25 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x23 u).1.1.1.2.2.2.1) (Credits.cons ((use52x23 u).1.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20544 : order20544 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20545 : order20545 :=
  Ticket.issue (fromBlock 263882791784725 38 13 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20546 : order20546 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20547 : order20547 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20548 : order20548 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20549 (u : Stock) : order20549 :=
  Ticket.issue ((use52x28 u).1.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 263884401288261 35 21 Receipts.FastClaims05c32_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864417351 35 5 Receipts.FastClaims05c27_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20550 : order20550 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20551 : order20551 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20552 (u : Stock) : order20552 :=
  Ticket.issue ((use46x7 u).1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x17 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x16 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x17 u).2.1.2.2.2.2.1) (Credits.cons ((use50x16 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x16 u).2.1.1.2.2.2.1) (Credits.cons ((use50x16 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 545907523191877 58 9 Receipts.FastClaims10c48_valid (by decide +kernel)) (Credits.cons (fromBlock 827382499903557 57 9 Receipts.FastClaims11c26_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.1.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20553 (u : Stock) : order20553 :=
  Ticket.issue ((use50x13 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x28 u).1.2.1.2.1.2.1) (Credits.cons ((use52x29 u).2.1.1.1.2.1) (Credits.cons ((use52x31 u).2.2.1.2.2.1) (Credits.cons ((use52x33 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use52x36 u).1.1.1.2.2.1) (Credits.cons (fromBlock 263882790678853 66 8 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.1.1.2.2.2.2) (Credits.cons ((use52x26 u).1.1.1.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20554 (u : Stock) : order20554 :=
  Ticket.issue ((use52x26 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327607109 39 23 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380670789 39 18 Receipts.FastClaims05c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474565 39 12 Receipts.FastClaims06c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264432546550085 39 11 Receipts.FastClaims06c61_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867269 39 13 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998341 39 18 Receipts.FastClaims04c45_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791260485 39 18 Receipts.FastClaims04c49_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20555 : order20555 :=
  Ticket.issue (fromBlock 263882791784773 38 16 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20556 (u : Stock) : order20556 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x28 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 263891380609605 59 0 Receipts.OnceClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229628485 59 3 Receipts.OnceClaims01c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264982302302789 59 5 Receipts.OnceClaims01c21_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x25 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x26 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x26 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20557 (u : Stock) : order20557 :=
  Ticket.issue ((use52x26 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882924954181 37 6 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327607365 38 0 Receipts.FastClaims05c21_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380671045 38 21 Receipts.FastClaims05c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510213189 38 12 Receipts.FastClaims06c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264432546550341 38 13 Receipts.FastClaims06c61_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867525 38 15 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998597 38 20 Receipts.FastClaims04c45_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791785029 38 17 Receipts.FastClaims04c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20558 : order20558 :=
  Ticket.issue (fromBlock 263882791260741 35 19 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20559 : order20559 :=
  Ticket.issue (fromBlock 263882791260741 35 19 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20560 : order20560 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20561 : order20561 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20562 : order20562 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20563 (u : Stock) : order20563 :=
  Ticket.issue ((use46x4 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x6 u).2.2.2.2.2.2.1) (Credits.cons ((use50x7 u).1.1.2.2.2.1) (Credits.cons ((use50x7 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 250688651133237 95 4 Receipts.OnceClaims00c32_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x6 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x6 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 73787226984026210581 56 21 Receipts.FastClaims19c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574203279401287957 56 3 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148155870151442709 56 15 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296061051651752213 56 7 Receipts.FastClaims20c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591871414652371221 56 15 Receipts.FastClaims20c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183492140653609237 56 4 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366733592656085269 56 20 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733216496661037333 56 8 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466182304670941461 56 18 Receipts.FastClaims21c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932113920690749717 56 2 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280447415396598037 56 10 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483398316578570517 56 3 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514372673968014101 56 17 Receipts.FastClaims32c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868278621028494659284894997 56 8 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056738629918656789 56 3 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113226571186180373 56 20 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226202453721227541 56 19 Receipts.FastClaims35c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452154218791321877 56 22 Receipts.FastClaims35c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904057748931510549 56 15 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807864809211887893 56 12 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615478929772642581 56 20 Receipts.FastClaims37c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230707170894151957 56 2 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461163653137170709 56 6 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922076617623208213 56 15 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392291245604995349 58 3 Receipts.FastClaims50c37_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20564 (u : Stock) : order20564 :=
  Ticket.issue ((use50x1 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x18 u).1.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 57) ((use52x18 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x18 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 57) ((use52x18 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x18 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x18 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 57) ((use52x18 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 75557863972617244901461 54 3 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727698531568320597 54 19 Receipts.FastClaims22c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814511951086092373 54 6 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257307695579922517 53 10 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028490673555243093 53 6 Receipts.FastClaims33c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20565 (u : Stock) : order20565 :=
  Ticket.issue ((use52x15 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 246344291713621 35 1 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246350734164565 35 8 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144246357 35 20 Receipts.FastClaims03c15_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144262741 34 2 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144295509 35 5 Receipts.FastClaims03c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20566 : order20566 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20567 : order20567 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20568 : order20568 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20569 (u : Stock) : order20569 :=
  Ticket.issue ((use50x2 u).2.1.2.1.1.2.1) (priced_bill (Credits.cons ((use52x19 u).2.2.1.1.2.1) (Credits.cons (fromBlock 247252677296173 65 24 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (fromBlock 247252677296181 64 25 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20570 : order20570 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20571 : order20571 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20572 (u : Stock) : order20572 :=
  Ticket.issue ((use50x1 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x17 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 246565482530101 62 13 Receipts.Group00b14_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238343973 61 16 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons ((use52x22 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 264157668574501 61 0 Receipts.Group01b15_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482532133 61 16 Receipts.Group00b14_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482534181 60 22 Receipts.FastClaims03c32_valid (by decide +kernel)) (Credits.cons ((use52x17 u).1.2.2.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20573 : order20573 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20574 (u : Stock) : order20574 :=
  Ticket.issue ((use52x17 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 246591252333861 30 4 Receipts.FastClaims03c35_valid (by decide +kernel)) (Credits.cons (fromBlock 246582662399397 30 11 Receipts.FastClaims03c34_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20575 : order20575 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20576 (u : Stock) : order20576 :=
  Ticket.issue ((use49x49 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 62) ((use52x15 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x15 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 246840360442149 61 12 Receipts.FastClaims03c42_valid (by decide +kernel)) (Credits.cons (fromBlock 250688651139365 62 23 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x13 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20577 (u : Stock) : order20577 :=
  Ticket.issue ((use49x49 u).2.2.2.1.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 66) ((use52x15 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 246324964362535) (fromBlock 251307126427655 66 20 Receipts.Group01b5_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20578 (u : Stock) : order20578 :=
  Ticket.issue ((use50x26 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527782761210949 52 23 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300818501 52 10 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092969541 52 2 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 545357767386181 52 5 Receipts.OnceClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581358149 52 13 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142030917 52 22 Receipts.FastClaims36c62_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20579 (u : Stock) : order20579 :=
  Ticket.issue (Claim.flipped (s := 216054034857999) ((use46x6 u).2.1.2.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 216328912764943) (Claim.lower (e := 93) ((use50x12 u).2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217153546485775) (Claim.lower (e := 93) ((use50x12 u).2.1.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218253058113551) (Claim.lower (e := 93) ((use50x12 u).2.1.1.2.1.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 216054034858015) (Claim.lower (e := 93) ((use50x20 u).1.1.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216054034858255) ((use50x16 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216054034858511) ((use50x16 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
