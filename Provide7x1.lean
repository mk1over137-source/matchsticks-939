-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District7
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide3668 (u : Stock) : order3668 :=
  Ticket.issue ((use50x20 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x38 u).2.1.1.1.1.1) (Credits.cons ((use52x39 u).1.2.2.1.2.2.1) (Credits.cons ((use52x40 u).1.1.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use52x36 u).2.1.1.2.2.2.1) (Credits.cons ((use52x36 u).2.2.2.1.2.1) (Credits.cons ((use52x37 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x37 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 554153860534417 38 9 Receipts.FastClaims10c52_valid (by decide +kernel)) (Credits.cons (fromBlock 18287077401563281 37 13 Receipts.FastClaims14c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36301475919433873 37 18 Receipts.FastClaims14c50_valid (by decide +kernel)) (Credits.cons (fromBlock 72330272955175057 37 9 Receipts.FastClaims15c16_valid (by decide +kernel)) (Credits.cons (fromBlock 144387867026657425 37 9 Receipts.FastClaims15c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288503055169622161 37 6 Receipts.FastClaims16c9_valid (by decide +kernel)) (Credits.cons (fromBlock 576733431455551633 37 6 Receipts.FastClaims16c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9223644720033435793 37 16 Receipts.FastClaims18c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447016761183178897 37 13 Receipts.FastClaims18c38_valid (by decide +kernel)) (Credits.cons (fromBlock 36893760843482665105 37 21 Receipts.FastClaims19c0_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998593207111825 56 14 Receipts.FastClaims22c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028516649517453457 56 17 Receipts.FastClaims33c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394767863953 37 23 Receipts.FastClaims40c51_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374880110652035217 37 12 Receipts.FastClaims41c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 680564733841876926926749487542420377745 37 17 Receipts.FastClaims42c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997132133030432913 37 9 Receipts.FastClaims43c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993991587177173137 37 11 Receipts.FastClaims44c16_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987710495470653585 37 0 Receipts.FastClaims44c63_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3669 (u : Stock) : order3669 :=
  Ticket.issue ((use52x37 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679017975953 39 9 Receipts.FastClaims08c24_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031241873 43 3 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063627409 43 20 Receipts.FastClaims08c52_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639572113 43 3 Receipts.FastClaims09c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883889297 43 3 Receipts.FastClaims07c57_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884020369 39 15 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884282513 41 17 Receipts.FastClaims07c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884806801 37 17 Receipts.FastClaims08c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394767863953 37 23 Receipts.FastClaims40c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3670 (u : Stock) : order3670 :=
  Ticket.issue ((use50x20 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 60) ((use52x39 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x40 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x41 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883693329 60 7 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x36 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 272678883694865 60 12 Receipts.Group02b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 60) ((use52x36 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 151115727724507530531089 60 23 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455176336177369361 60 23 Receipts.FastClaims22c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 604462910079993471045905 58 23 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628803175212912913 56 20 Receipts.FastClaims31c61_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056760620151214353 56 4 Receipts.FastClaims33c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904079739164037393 56 7 Receipts.FastClaims36c20_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3671 (u : Stock) : order3671 :=
  Ticket.issue ((use52x37 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 272679018041617 36 18 Receipts.FastClaims08c24_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031307537 45 12 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243562257 45 10 Receipts.FastClaims08c56_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639637777 45 8 Receipts.FastClaims09c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883889425 45 5 Receipts.FastClaims07c57_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884086033 39 12 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884348177 41 12 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons ((use53x27 u).1.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591893396295127313 32 16 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514113706430737 36 10 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755548529037585 36 11 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204157464678673 39 22 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452176209023996177 36 2 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230729161126580497 33 20 Receipts.FastClaims38c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394767929617 32 2 Receipts.FastClaims40c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993991587175207185 35 19 Receipts.FastClaims44c15_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3672 (u : Stock) : order3672 :=
  Ticket.issue ((use52x27 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263883059433745 42 0 Receipts.FastClaims05c17_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085965585 41 9 Receipts.FastClaims05c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510475025 42 20 Receipts.FastClaims06c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264982302626065 41 11 Receipts.FastClaims07c17_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791129361 42 1 Receipts.FastClaims04c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791522577 41 7 Receipts.FastClaims04c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746752436211985 40 1 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229622081425681 39 2 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195361371853073 35 9 Receipts.FastClaims21c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 37778932126839952707857 35 22 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107878673 35 12 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863844113 37 15 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082381585 40 8 Receipts.FastClaims44c9_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3673 (u : Stock) : order3673 :=
  Ticket.issue ((use52x37 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 272679017976081 40 11 Receipts.FastClaims08c24_valid (by decide +kernel)) (Credits.cons ((use53x27 u).2.1.1.1.1.1) (Credits.cons ((use53x27 u).2.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use53x27 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 272678883889425 45 5 Receipts.FastClaims07c57_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884020497 41 17 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons ((use53x26 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x27 u).1.1.1.1.1.1) (Credits.cons (fromBlock 554153862566161 22 17 Receipts.FastClaims10c53_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 2361183514113706365201 40 9 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755548528972049 38 10 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394767864081 42 0 Receipts.FastClaims40c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997132133029450001 38 12 Receipts.FastClaims43c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3674 (u : Stock) : order3674 :=
  Ticket.issue ((use52x37 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679017973905 41 3 Receipts.FastClaims08c24_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031239825 43 22 Receipts.FastClaims08c40_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063625361 43 16 Receipts.FastClaims08c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761663121 43 3 Receipts.FastClaims09c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883887249 43 21 Receipts.FastClaims07c56_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884018321 39 9 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884280465 41 12 Receipts.FastClaims07c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884804753 36 12 Receipts.FastClaims08c1_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3675 (u : Stock) : order3675 :=
  Ticket.issue ((use50x20 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272687473625361 67 0 Receipts.OnceClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322644241 68 0 Receipts.OnceClaims01c35_valid (by decide +kernel)) (Credits.cons ((use52x40 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 272678883691793 72 11 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883694865 72 12 Receipts.Group02b7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use52x36 u).2.1.1.2.1.2.1) (Credits.cons ((use52x36 u).2.2.1.2.2.2.1) (Credits.cons ((use53x7 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 151115727724507530529041 63 20 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455176336177367313 64 21 Receipts.FastClaims22c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3676 (u : Stock) : order3676 :=
  Ticket.issue ((use52x37 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679017974033 41 5 Receipts.FastClaims08c24_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031239953 45 0 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons ((use53x27 u).2.1.1.2.2.2.1) (Credits.cons ((use53x27 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 272678883887377 45 23 Receipts.FastClaims07c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 272678884018449 41 11 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons ((use53x26 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 272678884804881 36 14 Receipts.FastClaims08c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183514113706363153 36 8 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755548528970001 36 9 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997132133029447953 36 11 Receipts.FastClaims43c34_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3677 (u : Stock) : order3677 :=
  Ticket.issue ((use50x20 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x39 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 272953761597713 61 15 Receipts.Group02b9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x41 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 272678883691281 64 8 Receipts.FastClaims07c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883691793 64 11 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883694865 64 12 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x36 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 151115727724507530529041 63 20 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455176336177367313 64 21 Receipts.FastClaims22c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3678 (u : Stock) : order3678 :=
  Ticket.issue ((use52x27 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882824814865 29 13 Receipts.FastClaims05c4_valid (by decide +kernel)) (Credits.cons (fromBlock 263882858369299 30 20 Receipts.FastClaims05c7_valid (by decide +kernel)) (Credits.cons (fromBlock 263882925478165 30 15 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263883059695897 29 9 Receipts.FastClaims05c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263883328131345 38 10 Receipts.FastClaims05c24_valid (by decide +kernel)) (Credits.cons (fromBlock 263883865002289 30 21 Receipts.FastClaims05c30_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938744145 30 23 Receipts.FastClaims05c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263887086227857 30 23 Receipts.FastClaims05c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263891381195025 42 22 Receipts.FastClaims05c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 263899971130129 30 5 Receipts.FastClaims06c5_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150999825 30 20 Receipts.FastClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510739217 30 9 Receipts.FastClaims06c31_valid (by decide +kernel)) (Credits.cons (fromBlock 264020230213905 41 1 Receipts.FastClaims06c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264157669175569 30 12 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 264432547090705 30 3 Receipts.FastClaims07c1_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302920977 30 0 Receipts.FastClaims07c18_valid (by decide +kernel)) (Credits.cons (fromBlock 266081814515985 42 15 Receipts.FastClaims07c28_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837902609 30 21 Receipts.FastClaims07c40_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 272678884544785 30 18 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.1.2.2.1.1) (Credits.cons (fromBlock 263882793357585 28 21 Receipts.FastClaims04c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263882795454737 26 13 Receipts.FastClaims04c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 545357776359697 30 16 Receipts.FastClaims10c37_valid (by decide +kernel)) (Credits.cons (fromBlock 826832761458961 28 10 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482552848657 25 8 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082314436881 24 20 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x30 u).1.2.1.1.2.1) (Credits.cons (fromBlock 2361183505317613867281 40 13 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436474129 38 6 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765326303505 38 4 Receipts.FastClaims34c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351949585 34 1 Receipts.FastClaims36c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 42535295865117307932922089811762286865 33 4 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327683345 35 17 Receipts.FastClaims42c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699374027025 40 21 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415453393169 38 20 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144092516625 26 8 Receipts.FastClaims49c39_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3679 (u : Stock) : order3679 :=
  Ticket.issue ((use52x27 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925478161 38 13 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x24 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x25 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 41) ((use53x25 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x26 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 263882791391505 41 16 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791522577 41 7 Receipts.FastClaims04c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 41) ((use53x24 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613867281 40 13 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436474129 38 6 Receipts.FastClaims21c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733229622081687825 39 4 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675366161 40 4 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936952081 40 9 Receipts.FastClaims43c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x31 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3680 (u : Stock) : order3680 :=
  Ticket.issue ((use52x37 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679957467409 41 18 Receipts.FastClaims08c36_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063594769 41 9 Receipts.FastClaims08c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761632529 41 1 Receipts.FastClaims09c2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x27 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883791121 41 1 Receipts.FastClaims07c54_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883856657 41 8 Receipts.FastClaims07c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238418174152977 40 8 Receipts.FastClaims21c48_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394767831313 37 17 Receipts.FastClaims40c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3681 : order3681 :=
  Ticket.issue (fromBlock 272678885934113 33 23 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3682 (u : Stock) : order3682 :=
  Ticket.issue ((use50x22 u).1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 277111289938977 51 7 Receipts.FastClaims09c25_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 54) ((use52x41 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3683 (u : Stock) : order3683 :=
  Ticket.issue ((use52x41 u).2.1.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3684 (u : Stock) : order3684 :=
  Ticket.issue ((use50x20 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272681031176481 60 19 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons ((use52x39 u).2.1.2.1.2.1) (Credits.cons (fromBlock 273228639506721 60 3 Receipts.OnceClaims02c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883701025 60 16 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x36 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x37 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x37 u).2.1.1.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3685 (u : Stock) : order3685 :=
  Ticket.issue ((use50x20 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x38 u).1.2.1.1.2.2.2) (Credits.cons ((use52x39 u).1.2.2.2.1.2.1) (Credits.cons ((use52x40 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 277076930203937 61 13 Receipts.FastClaims09c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883701025 61 16 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons ((use52x36 u).2.2.2.2.1.1) (Credits.cons ((use52x37 u).1.2.1.2.1.2.2) (Credits.cons ((use52x37 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784353724608811297 30 3 Receipts.FastClaims52c27_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3686 (u : Stock) : order3686 :=
  Ticket.issue ((use50x14 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 57) ((use52x28 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 263887085642275 57 3 Receipts.OnceClaims01c7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x31 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x34 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 57) ((use52x25 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x26 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x26 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use53x6 u).2.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 151115727715711437513251 53 23 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084351523 53 4 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955285027 53 14 Receipts.FastClaims31c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628794379119895075 53 20 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196515 53 5 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071019555 52 6 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276188195 50 0 Receipts.FastClaims38c50_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3687 : order3687 :=
  Ticket.issue (fromBlock 263884938154531 54 13 Receipts.FastClaims05c33_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263885475025443 28 11 Receipts.FastClaims05c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938220067 28 14 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938285603 28 11 Receipts.FastClaims05c37_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3688 : order3688 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3689 : order3689 :=
  Ticket.issue (fromBlock 263882790736165 50 10 Receipts.FastClaims04c38_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883864477989 34 13 Receipts.FastClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085703461 34 2 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474533 34 9 Receipts.FastClaims06c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668643109 34 7 Receipts.FastClaims06c49_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867237 34 11 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071080741 28 11 Receipts.FastClaims36c18_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3690 (u : Stock) : order3690 :=
  Ticket.issue ((use52x27 u).2.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882992062737 32 23 Receipts.FastClaims05c12_valid (by decide +kernel)) (Credits.cons (fromBlock 263882924953875 38 0 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263883193389333 29 13 Receipts.FastClaims05c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263883998695697 35 2 Receipts.FastClaims05c32_valid (by decide +kernel)) (Credits.cons (fromBlock 263900104823057 39 16 Receipts.FastClaims06c6_valid (by decide +kernel)) (Credits.cons (fromBlock 264020363909393 25 8 Receipts.FastClaims06c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 264157802860817 39 17 Receipts.FastClaims06c54_valid (by decide +kernel)) (Credits.cons (fromBlock 266081948242193 25 13 Receipts.FastClaims07c30_valid (by decide +kernel)) (Credits.cons ((use53x26 u).1.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 263882925216017 46 3 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263882925478161 38 13 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263882926002449 35 21 Receipts.FastClaims05c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082179694865 44 18 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.1.2.2.2) (Credits.cons ((use53x30 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752570167569 38 10 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229622215381265 39 6 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824192475409 39 9 Receipts.FastClaims33c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904070943205298449 39 18 Receipts.FastClaims36c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847410467089 39 8 Receipts.FastClaims38c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314693165329 35 3 Receipts.FastClaims41c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993982791216337169 32 8 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013577679121 22 21 Receipts.FastClaims48c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405535854865 26 3 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928146755857 28 15 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3691 : order3691 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3692 : order3692 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3693 : order3693 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3694 : order3694 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3695 : order3695 :=
  Ticket.issue (fromBlock 263882800173329 31 20 Receipts.FastClaims04c63_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882800173331 31 21 Receipts.FastClaims04c63_valid (by decide +kernel)) (Credits.cons (fromBlock 268280846684433 29 14 Receipts.FastClaims07c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882816950545 31 17 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177638379793 20 0 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472476586257 20 4 Receipts.FastClaims19c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3696 (u : Stock) : order3696 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 263887085668627 42 3 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380635925 42 18 Receipts.FastClaims05c56_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970570521 42 19 Receipts.FastClaims06c1_valid (by decide +kernel)) (Credits.cons ((use52x30 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263951510178097 42 19 Receipts.FastClaims06c27_valid (by decide +kernel)) (Credits.cons ((use52x33 u).2.1.1.1.1.2.2) (Credits.cons ((use52x35 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x26 u).2.1.1.1.1.2.1) (Credits.cons ((use52x26 u).2.1.1.2.2.2.2) (Credits.cons ((use52x27 u).1.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 545357767543057 42 7 Receipts.FastClaims10c30_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744384785 42 4 Receipts.FastClaims11c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782698068241 42 8 Receipts.FastClaims12c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2515682605435153 42 2 Receipts.FastClaims12c40_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482420168977 42 1 Receipts.FastClaims13c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082049636625 42 8 Receipts.FastClaims13c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18278281308571921 42 9 Receipts.FastClaims14c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679826442513 42 23 Receipts.FastClaims14c46_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476862183697 42 9 Receipts.FastClaims15c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144379070933666065 42 10 Receipts.FastClaims15c41_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259076630801 42 15 Receipts.FastClaims16c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635362560273 42 2 Receipts.FastClaims16c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153185387934419217 42 9 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106893078137105 42 15 Receipts.FastClaims17c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949903365572881 42 22 Receipts.FastClaims17c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223635923940444433 42 5 Receipts.FastClaims18c8_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007965090187537 42 21 Receipts.FastClaims18c34_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752047389673745 42 8 Receipts.FastClaims18c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 73787240211988646161 42 11 Receipts.FastClaims19c24_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216541186590993 42 3 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169199582480657 42 23 Receipts.FastClaims20c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296074516374259985 42 19 Receipts.FastClaims20c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591885149957818641 42 22 Receipts.FastClaims20c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183506417124935953 42 12 Receipts.FastClaims21c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366748951459170577 42 1 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733234020127639825 42 22 Receipts.FastClaims21c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204157464578321 42 21 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x6 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 75557863989797114120465 62 4 Receipts.OnceClaims05c6_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437539601 62 0 Receipts.OnceClaims05c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 302231455167540084377873 61 17 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760159447627991600892177 42 7 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520318894992100411083025 42 18 Receipts.FastClaims25c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19807040637789720318031464721 42 18 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081275579176753272228113 42 22 Receipts.FastClaims26c22_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162551158089623753754897 42 1 Receipts.FastClaims26c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 158456325102315915364716808465 42 9 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650204631566846642915601 42 23 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300409262869810495129873 42 23 Receipts.FastClaims27c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1267650600818525475738199558417 42 9 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301201637050687593608415505 42 4 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602403274101111304426129681 42 23 Receipts.FastClaims28c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10141204806548201958726061558033 42 23 Receipts.FastClaims28c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409613096403653569332414737 42 6 Receipts.FastClaims28c45_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819226192807043255874128145 42 20 Receipts.FastClaims29c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306999100971473136888182223178001 42 19 Receipts.FastClaims35c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911985615543570186252673710328081 42 11 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823971231087140372241464629954833 42 9 Receipts.FastClaims38c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647942462174280744219046469208337 42 15 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295884924348561488174210147715345 42 2 Receipts.FastClaims39c50_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591769848697122976084537504729361 42 2 Receipts.FastClaims40c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183539697394245951905192218757393 42 2 Receipts.FastClaims41c7_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367079394788491903546501646813457 42 2 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734158789576983806829120502925585 42 0 Receipts.FastClaims42c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1361129468317579153967613394358215149841 42 4 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258936635158307935226524833639598353 42 3 Receipts.FastClaims43c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517873270316615870452785784488495377 42 6 Receipts.FastClaims44c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035746540633231740905307686186289425 42 20 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071493081266463481810351489581877521 42 17 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285972325065853927240614309955406097 42 15 Receipts.FastClaims47c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814529130955311377 61 2 Receipts.FastClaims31c35_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 332306998946228968226215647860787601 42 5 Receipts.FastClaims35c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452167412930873617 59 0 Receipts.OnceClaims08c28_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 10633823966279326983230720365033462033 42 23 Receipts.FastClaims38c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847276222737 42 14 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761744145 42 23 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732754193 56 0 Receipts.Group07b14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687567598674872593 42 22 Receipts.FastClaims40c46_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559043857 42 23 Receipts.FastClaims41c25_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327386385 42 9 Receipts.FastClaims42c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609864071441 42 16 Receipts.FastClaims42c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336937441553 42 8 Receipts.FastClaims43c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791084181777 42 8 Receipts.FastClaims44c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987701699377662225 42 20 Receipts.FastClaims44c57_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515964623121 42 4 Receipts.FastClaims45c41_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149138544913 42 9 Receipts.FastClaims46c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766415486388497 42 15 Receipts.FastClaims47c9_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948182075665 42 23 Receipts.FastClaims47c60_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013573450001 42 16 Receipts.FastClaims48c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284144356198673 42 1 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921696017 42 4 Receipts.FastClaims50c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052690705 42 10 Receipts.FastClaims52c18_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3697 (u : Stock) : order3697 :=
  Ticket.issue (fromBlock 263882790736165 50 10 Receipts.FastClaims04c38_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059171621 36 15 Receipts.FastClaims05c14_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864477989 36 13 Receipts.FastClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380670757 36 16 Receipts.FastClaims05c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510212901 36 9 Receipts.FastClaims06c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790867237 36 11 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998309 36 16 Receipts.FastClaims04c45_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 36) ((use53x23 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 4722366746752435949861 28 14 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912114469 28 1 Receipts.FastClaims37c33_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3698 (u : Stock) : order3698 :=
  Ticket.issue ((use52x27 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925445393 38 10 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons ((use53x24 u).2.1.2.2.2.2.1) (Credits.cons ((use53x25 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 49) ((use53x25 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x26 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 263882791358737 42 15 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791489809 41 5 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 2361183505317613834513 38 12 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746752436441361 36 5 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229622081655057 36 3 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195361372082449 36 10 Receipts.FastClaims21c61_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424988433 36 12 Receipts.FastClaims33c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452167412931399953 35 21 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033984273 35 13 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675333393 33 3 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609864073489 40 17 Receipts.FastClaims42c49_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515956760849 38 23 Receipts.FastClaims45c38_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3699 : order3699 :=
  Ticket.issue (fromBlock 263882927051025 29 6 Receipts.FastClaims05c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3700 : order3700 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3701 : order3701 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3702 : order3702 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3703 : order3703 :=
  Ticket.issue (fromBlock 263882992062737 32 23 Receipts.FastClaims05c12_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263883528933649 29 3 Receipts.FastClaims05c26_valid (by decide +kernel)) (Credits.cons (fromBlock 266082015318289 29 15 Receipts.FastClaims07c30_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074241697714449 14 10 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884600403366161 14 16 Receipts.FastClaims20c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317814669585 14 17 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3704 : order3704 :=
  Ticket.issue (fromBlock 263882858369297 30 19 Receipts.FastClaims05c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3705 : order3705 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3706 : order3706 :=
  Ticket.issue (fromBlock 263882926002449 35 21 Receipts.FastClaims05c11_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882926002481 31 23 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 264157803909393 27 19 Receipts.FastClaims06c54_valid (by decide +kernel)) (Credits.cons (fromBlock 268280972513553 27 3 Receipts.FastClaims07c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882934391057 19 18 Receipts.FastClaims05c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882942779665 23 20 Receipts.FastClaims05c12_valid (by decide +kernel)) (Credits.cons (fromBlock 826832879423761 26 20 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177764208913 17 21 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472602415377 17 17 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169062278828305 17 17 Receipts.FastClaims20c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3707 : order3707 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3708 : order3708 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3709 : order3709 :=
  Ticket.issue (fromBlock 263882795979025 36 9 Receipts.FastClaims04c61_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882863087889 28 17 Receipts.FastClaims05c8_valid (by decide +kernel)) (Credits.cons (fromBlock 263883869720849 28 19 Receipts.FastClaims05c31_valid (by decide +kernel)) (Credits.cons (fromBlock 263899975848209 28 8 Receipts.FastClaims06c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157673885969 27 4 Receipts.FastClaims06c54_valid (by decide +kernel)) (Credits.cons (fromBlock 268280842490129 30 8 Receipts.FastClaims07c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882812756241 32 14 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405390102801 28 3 Receipts.FastClaims50c40_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3710 : order3710 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3711 (u : Stock) : order3711 :=
  Ticket.issue ((use40x0 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 130) ((use47x0 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use46x7 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x0 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use46x7 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x0 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 130) ((use47x0 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use47x0 u).1.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x30 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392309078309208073 86 7 Receipts.FastClaims50c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784349875781238793 88 19 Receipts.FastClaims52c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3712 (u : Stock) : order3712 :=
  Ticket.issue ((use50x20 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use52x39 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 272816322644105 59 3 Receipts.OnceClaims01c34_valid (by decide +kernel)) (Credits.cons (fromBlock 274877906946185 59 22 Receipts.Group02b10_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883691145 59 31 Receipts.Group02b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883691657 59 4 Receipts.Group02b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x36 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x36 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 151115727724507530528905 56 19 Receipts.FastClaims22c41_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3713 (u : Stock) : order3713 :=
  Ticket.issue ((use52x37 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272679420629129 30 20 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272683178725513 30 4 Receipts.FastClaims08c45_valid (by decide +kernel)) (Credits.cons (fromBlock 272747603234953 30 21 Receipts.FastClaims08c58_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884020361 30 14 Receipts.FastClaims07c59_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3714 : order3714 :=
  Ticket.issue (fromBlock 272678884018313 38 8 Receipts.FastClaims07c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3715 (u : Stock) : order3715 :=
  Ticket.issue ((use52x37 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272679957500041 30 3 Receipts.FastClaims08c37_valid (by decide +kernel)) (Credits.cons (fromBlock 272687473692809 30 7 Receipts.FastClaims08c49_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322711689 30 3 Receipts.FastClaims08c62_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3716 : order3716 :=
  Ticket.issue (fromBlock 272679017975945 36 8 Receipts.FastClaims08c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3717 : order3717 :=
  Ticket.issue (fromBlock 272678884020361 38 14 Receipts.FastClaims07c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3718 : order3718 :=
  Ticket.issue (fromBlock 263882858369297 30 19 Receipts.FastClaims05c7_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882858369299 25 20 Receipts.FastClaims05c7_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3719 : order3719 :=
  Ticket.issue (fromBlock 272678888018185 33 6 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272679022235913 16 3 Receipts.FastClaims08c26_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3720 : order3720 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3721 (u : Stock) : order3721 :=
  Ticket.issue ((use50x20 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272687473625353 61 2 Receipts.Group02b8_valid (by decide +kernel)) (Credits.cons (fromBlock 272747603167497 61 0 Receipts.Group02b9_valid (by decide +kernel)) (Credits.cons (fromBlock 274877906946313 63 23 Receipts.Group02b10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883691785 63 10 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883694857 63 3 Receipts.OnceClaims01c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x36 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x36 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3722 (u : Stock) : order3722 :=
  Ticket.issue ((use52x38 u).1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272679689003273 37 3 Receipts.FastClaims08c35_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420567819 37 8 Receipts.FastClaims08c31_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3723 (u : Stock) : order3723 :=
  Ticket.issue ((use52x37 u).2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272678883893513 36 7 Receipts.FastClaims07c57_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3724 : order3724 :=
  Ticket.issue (fromBlock 277076930339081 39 15 Receipts.FastClaims09c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3725 : order3725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3726 : order3726 :=
  Ticket.issue (fromBlock 272678884090121 36 16 Receipts.FastClaims07c60_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3727 : order3727 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3728 : order3728 :=
  Ticket.issue (fromBlock 272678888022281 32 9 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3729 : order3729 :=
  Ticket.issue (fromBlock 272678900736273 24 9 Receipts.FastClaims08c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3730 : order3730 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3731 : order3731 :=
  Ticket.issue (fromBlock 272679018176777 35 23 Receipts.FastClaims08c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272679026565385 15 10 Receipts.FastClaims08c26_valid (by decide +kernel)) (Credits.cons (fromBlock 272679022371081 15 5 Receipts.FastClaims08c26_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3732 : order3732 :=
  Ticket.issue (fromBlock 272678900736273 24 9 Receipts.FastClaims08c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3733 : order3733 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3734 : order3734 :=
  Ticket.issue (fromBlock 272678886056209 32 10 Receipts.FastClaims08c5_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678919610641 19 12 Receipts.FastClaims08c19_valid (by decide +kernel)) (Credits.cons (fromBlock 272678894444817 20 16 Receipts.FastClaims08c12_valid (by decide +kernel)) (Credits.cons (fromBlock 272678953165073 18 12 Receipts.FastClaims08c22_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3735 : order3735 :=
  Ticket.issue (fromBlock 272678886056201 32 9 Receipts.FastClaims08c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3736 : order3736 :=
  Ticket.issue (fromBlock 272678888153361 32 19 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678890250513 21 6 Receipts.FastClaims08c10_valid (by decide +kernel)) (Credits.cons (fromBlock 272678921707793 21 19 Receipts.FastClaims08c19_valid (by decide +kernel)) (Credits.cons (fromBlock 272678896541969 21 1 Receipts.FastClaims08c13_valid (by decide +kernel)) (Credits.cons (fromBlock 272678904930577 21 8 Receipts.FastClaims08c16_valid (by decide +kernel)) (Credits.cons (fromBlock 272678955262225 21 21 Receipts.FastClaims08c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3737 : order3737 :=
  Ticket.issue (fromBlock 272678888153361 32 19 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678889201937 21 2 Receipts.FastClaims08c10_valid (by decide +kernel)) (Credits.cons (fromBlock 272678904930577 21 8 Receipts.FastClaims08c16_valid (by decide +kernel)) (Credits.cons (fromBlock 277076934664465 21 19 Receipts.FastClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 272678896541969 21 1 Receipts.FastClaims08c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678921707793 21 19 Receipts.FastClaims08c19_valid (by decide +kernel)) (Credits.cons (fromBlock 272678955262225 21 21 Receipts.FastClaims08c22_valid (by decide +kernel)) (Credits.cons (fromBlock 272679022371089 21 6 Receipts.FastClaims08c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313201482277137 21 17 Receipts.FastClaims50c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3738 : order3738 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3739 : order3739 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3740 : order3740 :=
  Ticket.issue (fromBlock 272678886056201 32 9 Receipts.FastClaims08c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3741 : order3741 :=
  Ticket.issue (fromBlock 272678892347665 28 8 Receipts.FastClaims08c10_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678894444817 17 16 Receipts.FastClaims08c12_valid (by decide +kernel)) (Credits.cons (fromBlock 272678959456529 17 1 Receipts.FastClaims08c23_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3742 (u : Stock) : order3742 :=
  Ticket.issue ((use50x20 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use52x39 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 272816322644233 59 5 Receipts.OnceClaims01c34_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x41 u).1.1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883691785 59 10 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883694857 59 3 Receipts.OnceClaims01c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x36 u).2.1.1.2.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3743 (u : Stock) : order3743 :=
  Ticket.issue ((use52x37 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679017941257 39 16 Receipts.FastClaims08c23_valid (by decide +kernel)) (Credits.cons (fromBlock 272679957465353 39 12 Receipts.FastClaims08c36_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243461897 39 14 Receipts.FastClaims08c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883789065 40 20 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883854601 39 2 Receipts.FastClaims07c56_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883985673 39 17 Receipts.FastClaims07c58_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884247817 39 0 Receipts.FastClaims07c62_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3744 : order3744 :=
  Ticket.issue (fromBlock 272679152259337 34 10 Receipts.FastClaims08c29_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3745 (u : Stock) : order3745 :=
  Ticket.issue ((use52x37 u).1.2.1.2.1.1) (priced_bill (Credits.cons (fromBlock 272679017943305 39 20 Receipts.FastClaims08c23_valid (by decide +kernel)) (Credits.cons (fromBlock 272679957467401 39 17 Receipts.FastClaims08c36_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243463945 39 17 Receipts.FastClaims08c55_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883856649 39 7 Receipts.FastClaims07c56_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883987721 39 20 Receipts.FastClaims07c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3746 (u : Stock) : order3746 :=
  Ticket.issue ((use46x6 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.1.1.1.1) (Credits.cons (fromBlock 263951510143259 65 17 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229619997 65 10 Receipts.Group01b14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 100) ((use50x16 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use50x16 u).2.1.1.1.2.2.2) (Credits.cons ((use50x20 u).1.1.1.1.1.1) (Credits.cons ((use50x12 u).2.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x13 u).1.1.2.1.1.1) (Credits.cons ((use50x13 u).1.2.2.2.1.1) (Credits.cons (fromBlock 545357767385369 64 5 Receipts.OnceClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744104217 63 13 Receipts.Group03b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1389782697541913 62 28 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382695705 62 20 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974724889 63 21 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158783257 64 7 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3747 (u : Stock) : order3747 :=
  Ticket.issue ((use50x13 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 69) ((use52x30 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 263917150408985 69 1 Receipts.OnceClaims01c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264432546484505 69 4 Receipts.OnceClaims01c18_valid (by decide +kernel)) (Credits.cons ((use52x36 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 263882790678809 66 3 Receipts.OnceClaims01c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x25 u).2.1.1.2.1.2.2) (Credits.cons ((use52x26 u).1.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 69) ((use53x8 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028507853424431385 66 4 Receipts.OnceClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144356167961 35 8 Receipts.FastClaims49c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921665305 36 3 Receipts.FastClaims50c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052659993 37 11 Receipts.FastClaims52c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3748 (u : Stock) : order3748 :=
  Ticket.issue ((use52x26 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882924953881 42 3 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x24 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 263884938219801 42 9 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474521 42 8 Receipts.FastClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546550041 42 8 Receipts.FastClaims06c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 272678883758361 42 5 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867225 41 10 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998297 42 15 Receipts.FastClaims04c45_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791260441 41 16 Receipts.FastClaims04c49_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x30 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3749 : order3749 :=
  Ticket.issue (fromBlock 263882792903241 27 2 Receipts.FastClaims04c56_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
