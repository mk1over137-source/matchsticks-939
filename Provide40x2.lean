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

theorem provide17681 : order17681 :=
  Ticket.issue (fromBlock 211931671560533 29 18 Receipts.FastClaims00c28_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211931673657685 18 8 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931679949141 17 10 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931805778261 18 11 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211931671560661 18 20 Receipts.FastClaims00c28_valid (by decide +kernel)) (Credits.cons (fromBlock 211931671691605 18 4 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931671822677 18 5 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17682 : order17682 :=
  Ticket.issue (fromBlock 211933282173269 33 14 Receipts.FastClaims00c31_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17683 (u : Stock) : order17683 :=
  Ticket.issue ((use49x33 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211174952010583) (fromBlock 258110354622467 67 7 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use51x48 u).2.2.2.2.2.2.2) (Credits.cons ((use52x0 u).1.1.1.2.1.2.1) (Credits.cons ((use52x3 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 219971045032789 60 31 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 228767138054997 65 31 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons ((use51x48 u).2.2.1.1.1.2.1) (Credits.cons ((use51x48 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392251706136068949 28 19 Receipts.FastClaims50c15_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17684 (u : Stock) : order17684 :=
  Ticket.issue ((use49x33 u).2.1.1.2.1.2.2) (priced_bill (Credits.cons (Claim.flipped (s := 211243671487191) (fromBlock 258660110435331 62 9 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use51x49 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 212343183114965 59 3 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 211243671488213 59 21 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211243671489237 59 3 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17685 (u : Stock) : order17685 :=
  Ticket.issue ((use51x48 u).2.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211312390980309 34 7 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17686 (u : Stock) : order17686 :=
  Ticket.issue ((use51x48 u).2.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211314538447573 31 1 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390996693 35 13 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17687 (u : Stock) : order17687 :=
  Ticket.issue ((use49x34 u).2.2.2.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 68) ((use52x3 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212824219451479) (fromBlock 257285720902019 68 29 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x3 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x2 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17688 (u : Stock) : order17688 :=
  Ticket.issue ((use49x34 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 212841399320661 68 18 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 213099097358421 70 2 Receipts.FastClaims01c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212824219451605 69 17 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x2 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 212824219467861 69 3 Receipts.OnceClaims00c2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x2 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17689 (u : Stock) : order17689 :=
  Ticket.issue ((use49x34 u).2.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 66) ((use52x3 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x3 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213030377881693 66 7 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 213030377881717 66 8 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 215229401137237 66 12 Receipts.Group00b3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17690 (u : Stock) : order17690 :=
  Ticket.issue ((use49x34 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).1.2.1.1.1.1) (Credits.cons (fromBlock 213047557750869 70 23 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 213099097358421 72 2 Receipts.FastClaims01c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use52x3 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 72) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213030377898069 71 1 Receipts.OnceClaims00c3_valid (by decide +kernel)) (Credits.cons ((use52x3 u).1.1.2.2.2.1) (Credits.cons (fromBlock 1338930284986453 37 6 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use53x5 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17691 (u : Stock) : order17691 :=
  Ticket.issue ((use49x34 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x2 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 212841399320661 66 18 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 213047557750869 66 23 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 212772679844053 65 11 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x2 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use52x2 u).2.1.2.2.1.1) (Credits.cons (Claim.lower (e := 66) ((use52x2 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 494247656620117 33 23 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775722633396309 32 8 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189067518050389 63 4 Receipts.OnceClaims04c23_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17692 (u : Stock) : order17692 :=
  Ticket.issue ((use49x34 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x2 u).2.1.2.2.2.1) (Credits.cons ((use52x2 u).2.1.2.1.1.1) (Credits.cons ((use52x2 u).2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x3 u).1.1.2.1.2.2.1) (Credits.cons ((use52x2 u).2.1.2.1.2.1) (Credits.cons ((use52x2 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 247957051949141 40 6 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons ((use52x2 u).2.1.2.2.1.2.1) (Credits.cons ((use52x2 u).2.1.2.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 494247656685653 39 0 Receipts.FastClaims09c35_valid (by decide +kernel)) (Credits.cons (fromBlock 775722633527381 38 9 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1338672587210837 37 3 Receipts.FastClaims11c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2464572494577749 36 18 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4716372309311573 35 14 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9219971938779221 35 11 Receipts.FastClaims13c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18227171197714517 35 6 Receipts.FastClaims13c61_valid (by decide +kernel)) (Credits.cons (fromBlock 36241569715585109 35 22 Receipts.FastClaims14c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72270366751326293 35 0 Receipts.FastClaims14c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 144327960822808661 35 15 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288443148965773397 35 4 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576673525251702869 35 19 Receipts.FastClaims16c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1153134277823561813 35 8 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055782967279701 35 3 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611898793254715477 35 1 Receipts.FastClaims17c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223584813829587029 35 5 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956854979330133 35 8 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189101877788757 35 1 Receipts.FastClaims19c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452116302820016469 35 9 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826893240534101 35 21 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615441013801224277 35 16 Receipts.FastClaims37c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230669254922604629 35 3 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125737165365333 35 9 Receipts.FastClaims38c38_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038701650886741 35 20 Receipts.FastClaims39c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843864630621929557 35 3 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687516488564015189 35 8 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820204448186453 35 3 Receipts.FastClaims41c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749427636216528981 35 9 Receipts.FastClaims41c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498642499753214037 35 23 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072226826584149 35 3 Receipts.FastClaims43c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993931680973324373 35 4 Receipts.FastClaims43c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987650589266804821 35 7 Receipts.FastClaims44c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975088405853765717 35 21 Receipts.FastClaims45c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949964039027687509 35 5 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715305375531093 35 1 Receipts.FastClaims46c54_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799217838071218261 35 12 Receipts.FastClaims47c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598222903462592597 36 14 Receipts.FastClaims48c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233034245341269 37 17 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253295810838613 38 17 Receipts.FastClaims50c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17693 (u : Stock) : order17693 :=
  Ticket.issue ((use52x2 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use53x21 u).2.2.1.1.1.1) (Credits.cons (fromBlock 212782343520341 44 8 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212785564745813 44 10 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269778549 43 15 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212781269780565 43 19 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269782613 44 20 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781270040661 43 1 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781270302805 44 2 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17694 (u : Stock) : order17694 :=
  Ticket.issue ((use49x34 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x3 u).1.1.1.1.2.2.1) (Credits.cons ((use52x3 u).1.1.1.2.1.1) (Credits.cons ((use52x2 u).2.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use52x3 u).1.1.2.1.2.2.2) (Credits.cons ((use52x2 u).2.2.2.2.1.2.2) (Credits.cons ((use52x2 u).2.2.2.2.2.1) (Credits.cons ((use52x2 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x3 u).1.1.1.1.1.1) (Credits.cons (fromBlock 494299196293205 41 1 Receipts.FastClaims09c35_valid (by decide +kernel)) (Credits.cons (fromBlock 775774173134933 40 11 Receipts.FastClaims10c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1338724126818389 39 5 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2464624034185301 38 19 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222955002200149 38 15 Receipts.FastClaims48c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233085784948821 39 18 Receipts.FastClaims49c19_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17695 (u : Stock) : order17695 :=
  Ticket.issue ((use49x34 u).2.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 212759794942039) ((use52x24 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x2 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 212776974811229 41 12 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons ((use52x2 u).2.2.2.1.1.1) (Credits.cons ((use52x3 u).1.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.2.2.2.1) (Credits.cons ((use52x2 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 230351980994645 36 19 Receipts.FastClaims02c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x2 u).2.1.1.1.1.1) (Credits.cons ((use52x2 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 494234771783765 35 20 Receipts.FastClaims09c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 775709748625493 34 5 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1338659702308949 33 1 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2464559609675861 32 16 Receipts.FastClaims12c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4716359424409685 31 13 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9219959053877333 31 10 Receipts.FastClaims13c28_valid (by decide +kernel)) (Credits.cons (fromBlock 18227158312812629 31 5 Receipts.FastClaims13c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 72270353866424405 31 22 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327947937906773 31 14 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288443136080871509 31 3 Receipts.FastClaims15c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576673512366800981 31 17 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153134264938659925 31 6 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055770082377813 31 2 Receipts.FastClaims17c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611898780369813589 31 0 Receipts.FastClaims17c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956842094428245 31 6 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189088992886869 31 0 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826880355632213 31 19 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615441000916322389 31 15 Receipts.FastClaims37c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230669242037702741 31 2 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125724280463445 31 8 Receipts.FastClaims38c38_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038688765984853 31 19 Receipts.FastClaims39c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843864617737027669 31 2 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687516475679113301 31 7 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820191563284565 31 2 Receipts.FastClaims41c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749427623331627093 31 8 Receipts.FastClaims41c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498642486868312149 31 22 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072213941682261 31 2 Receipts.FastClaims43c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993931668088422485 31 3 Receipts.FastClaims43c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987650576381902933 31 6 Receipts.FastClaims44c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975088392968863829 31 20 Receipts.FastClaims45c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949964026142785621 31 4 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799217825186316373 33 11 Receipts.FastClaims47c40_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222890577690709 35 11 Receipts.FastClaims48c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196233021360439381 37 13 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253282925936725 39 11 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293806056931413 41 2 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17696 (u : Stock) : order17696 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 212762210861141 40 20 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.1.2.2.2.1) (Credits.cons ((use53x21 u).2.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 212779122294869 44 13 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.1.2.1.2.2.1) (Credits.cons ((use53x21 u).2.1.2.1.2.2.2) (Credits.cons ((use53x21 u).2.1.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 212761942949973 35 13 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576673514245849173 33 18 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153134266549272661 33 7 Receipts.FastClaims16c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574165351618838613 31 1 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117941295251541 31 13 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226164527012511829 32 13 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019822222770261 32 10 Receipts.FastClaims36c7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17697 : order17697 :=
  Ticket.issue (fromBlock 212762210861141 40 20 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17698 : order17698 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17699 : order17699 :=
  Ticket.issue (fromBlock 212762210861141 40 20 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17700 (u : Stock) : order17700 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 212761975980119) (fromBlock 257285725192579 26 17 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212762009534549 41 10 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762076643421 26 19 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212762210861141 40 20 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.1.2.2.2.1) (Credits.cons ((use53x21 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use53x21 u).2.1.2.1.2.1) (Credits.cons (fromBlock 212770532360789 26 18 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212779122295893 26 14 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212796302166101 26 8 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212830661906517 26 20 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212899381387349 26 4 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 213036820349013 26 12 Receipts.FastClaims01c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x21 u).2.1.2.2.1.1) (Credits.cons ((use53x21 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 221558035972181 26 9 Receipts.FastClaims01c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 230354129518677 26 20 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 247946316611669 26 2 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 212761946619989 34 16 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761950814293 35 19 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 494236935913557 25 21 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775711929401429 24 6 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36241558961389653 38 21 Receipts.FastClaims14c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72270355980353621 37 23 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183454196765032533 34 16 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253284540743765 24 12 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293807139061845 25 3 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17701 : order17701 :=
  Ticket.issue (fromBlock 212761959202901 32 0 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 212761959202903) (fromBlock 257285729386883 22 21 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212761992757333 24 9 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212761959203157 22 2 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212761959203413 22 3 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212761959268437 24 4 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17702 : order17702 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17703 : order17703 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17704 : order17704 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17705 : order17705 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17706 : order17706 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17707 : order17707 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17708 : order17708 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17709 : order17709 :=
  Ticket.issue (fromBlock 212762009534549 41 10 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212762017923157 25 15 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762043088981 21 17 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762009534557 23 11 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212762009534805 22 12 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762009600085 22 13 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762009665621 22 14 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762026311765 22 16 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17710 : order17710 :=
  Ticket.issue (fromBlock 212762043088981 21 17 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17711 : order17711 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17712 : order17712 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17713 : order17713 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17714 : order17714 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17715 : order17715 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17716 : order17716 :=
  Ticket.issue (fromBlock 212762210861141 40 20 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212762219249749 23 23 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762244415573 21 1 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212762210861173 23 21 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762210926677 23 22 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762227638357 22 0 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17717 : order17717 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17718 : order17718 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17719 : order17719 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17720 : order17720 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17721 (u : Stock) : order17721 :=
  Ticket.issue ((use53x21 u).2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 212763553038421 23 4 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212763016167637 23 3 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17722 : order17722 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17723 : order17723 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17724 : order17724 :=
  Ticket.issue (fromBlock 212761946619989 34 16 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212761946620245 22 17 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761946685525 24 18 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 247946318708821 23 3 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 212761963397205 26 5 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17725 : order17725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17726 : order17726 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17727 : order17727 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17728 : order17728 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17729 : order17729 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17730 : order17730 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17731 : order17731 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17732 : order17732 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17733 : order17733 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17734 : order17734 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17735 : order17735 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17736 : order17736 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17737 : order17737 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17738 : order17738 :=
  Ticket.issue (fromBlock 212761950814293 35 19 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212761984368725 24 8 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212761950814805 24 20 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761950945365 24 22 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17739 : order17739 :=
  Ticket.issue (fromBlock 212761950814293 35 19 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 212761950814295) (fromBlock 257285737775491 23 0 Receipts.FastClaims04c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212762017923157 24 15 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762219249749 23 23 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212761950814805 24 20 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212761950815317 24 21 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761950945365 24 22 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761951076437 23 23 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 247946322903125 23 4 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 212761984368725 24 8 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17740 : order17740 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17741 : order17741 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17742 : order17742 :=
  Ticket.issue (fromBlock 212761959202901 32 0 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212761992757333 20 9 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 247946331291733 20 5 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 212762026311765 20 16 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17743 : order17743 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17744 : order17744 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17745 : order17745 :=
  Ticket.issue (fromBlock 212762043088981 21 17 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17746 : order17746 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17747 : order17747 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17748 : order17748 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17749 : order17749 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17750 : order17750 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17751 : order17751 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17752 : order17752 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17753 : order17753 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17754 : order17754 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17755 (u : Stock) : order17755 :=
  Ticket.issue ((use53x21 u).2.1.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 212763016167637 23 3 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942426069 23 0 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942426325 22 2 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942556885 22 10 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761959203029 22 1 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17756 : order17756 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17757 (u : Stock) : order17757 :=
  Ticket.issue ((use53x21 u).2.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 213036820365397 23 13 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942523989 23 8 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17758 (u : Stock) : order17758 :=
  Ticket.issue ((use53x21 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212761946685525 24 18 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761959268437 24 4 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762210926677 23 22 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942491733 24 6 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212761942492245 24 7 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 213036820398165 24 14 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942622293 24 11 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942753365 24 12 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761976045653 24 7 Receipts.FastClaims01c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17759 : order17759 :=
  Ticket.issue (fromBlock 212762009600085 22 13 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17760 : order17760 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17761 : order17761 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17762 : order17762 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17763 : order17763 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17764 : order17764 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17765 : order17765 :=
  Ticket.issue (fromBlock 212761951076437 23 23 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17766 : order17766 :=
  Ticket.issue (fromBlock 212761942949973 35 13 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17767 : order17767 :=
  Ticket.issue (fromBlock 212761942949973 35 13 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17768 : order17768 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17769 (u : Stock) : order17769 :=
  Ticket.issue (Claim.flipped (s := 212759794942039) ((use52x24 u).2.1.2.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 212760331812951) (fromBlock 257285721194883 43 5 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212760868683863) (fromBlock 257285721063811 44 3 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212761942425687) ((use53x23 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 212759794942047) (fromBlock 274877906977155 45 1 Receipts.FastClaims09c10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212768384876631) (fromBlock 257285720949123 44 15 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212794154680407) (fromBlock 257285720936835 42 12 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17770 (u : Stock) : order17770 :=
  Ticket.issue ((use52x2 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212768653312085 42 12 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212769458618453 43 15 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384876661 44 10 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212785564745813 44 10 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212768384878677 43 16 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384880725 44 18 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385138773 43 1 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385400917 44 3 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17771 : order17771 :=
  Ticket.issue (fromBlock 212768653312085 42 12 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17772 : order17772 :=
  Ticket.issue (fromBlock 212768519094357 33 9 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212768586203221 19 10 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17773 : order17773 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17774 : order17774 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17775 : order17775 :=
  Ticket.issue (fromBlock 212768418431061 36 7 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17776 : order17776 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17777 : order17777 :=
  Ticket.issue (fromBlock 212768386973781 34 5 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17778 : order17778 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17779 : order17779 :=
  Ticket.issue (fromBlock 212768389070933 32 6 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17780 : order17780 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17781 : order17781 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17782 : order17782 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17783 : order17783 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17784 : order17784 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17785 : order17785 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17786 : order17786 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17787 : order17787 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17788 : order17788 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17789 (u : Stock) : order17789 :=
  Ticket.issue ((use52x2 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212794423115861 43 4 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212795228422229 41 6 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212811334549589 41 10 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154680533 42 15 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212794154682453 42 18 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154684501 43 19 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154942549 42 0 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212794155204693 43 1 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17790 (u : Stock) : order17790 :=
  Ticket.issue ((use52x2 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212794691551317 41 5 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212796302164053 44 7 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154680437 44 14 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212802744614997 42 9 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212794154680661 41 16 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154684501 43 19 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154688597 37 20 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794155204693 43 1 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212794155728981 37 2 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17791 : order17791 :=
  Ticket.issue (fromBlock 212794288898133 33 3 Receipts.FastClaims01c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17792 : order17792 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17793 : order17793 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17794 (u : Stock) : order17794 :=
  Ticket.issue ((use52x2 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212775095763029 40 9 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212775901069397 42 11 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827327581 41 22 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212779122294869 42 13 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212774827329621 41 2 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827331669 42 3 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827589717 41 5 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827851861 42 6 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17795 : order17795 :=
  Ticket.issue (fromBlock 212775095763029 40 9 Receipts.FastClaims01c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17796 (u : Stock) : order17796 :=
  Ticket.issue ((use52x2 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212774961545301 38 8 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212775364198485 39 10 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212783417262165 41 9 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827327701 41 0 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212774827331669 41 3 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827335765 39 4 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827851861 41 6 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774828376149 39 7 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17797 (u : Stock) : order17797 :=
  Ticket.issue ((use52x2 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212775095763029 40 9 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212775901069397 40 11 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827327605 40 23 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212779122294869 40 13 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827327829 40 1 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774827335765 39 4 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212774828376149 39 7 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17798 (u : Stock) : order17798 :=
  Ticket.issue ((use52x2 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212781336887381 38 5 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.1.1.1.1) (Credits.cons (fromBlock 212782343520341 44 8 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212785564745813 44 10 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212781269778645 44 16 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269778773 44 17 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269786709 40 21 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269794901 38 22 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781270827093 40 3 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17799 : order17799 :=
  Ticket.issue (fromBlock 212781271875669 35 4 Receipts.FastClaims01c10_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17800 : order17800 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17801 (u : Stock) : order17801 :=
  Ticket.issue ((use52x3 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212827440676949 42 18 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212826366935133 41 11 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212830661902421 42 19 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212826366935381 42 12 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212826366937173 41 13 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212826366939221 42 14 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212826367197269 41 15 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212826367459413 42 16 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17802 : order17802 :=
  Ticket.issue (fromBlock 212826635370581 40 17 Receipts.FastClaims01c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17803 (u : Stock) : order17803 :=
  Ticket.issue ((use52x3 u).1.1.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 212837104353365 43 1 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 212832809386325 43 21 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212832809390165 43 22 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212832809910357 43 23 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17804 : order17804 :=
  Ticket.issue (fromBlock 212833077821525 42 0 Receipts.FastClaims01c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17805 (u : Stock) : order17805 :=
  Ticket.issue ((use49x34 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x3 u).1.1.2.2.2.2.2) (Credits.cons ((use52x3 u).1.2.1.1.1.2.1) (Credits.cons ((use52x3 u).1.2.1.1.1.2.2) (Credits.cons ((use52x3 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use52x3 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 73) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x3 u).1.1.2.2.1.2.2) (Credits.cons ((use52x3 u).1.1.2.2.2.1) (Credits.cons (fromBlock 494505354723413 41 2 Receipts.FastClaims09c35_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 775980331565141 40 12 Receipts.FastClaims10c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1338930285248597 39 7 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2464830192615509 39 20 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4716630007349333 39 15 Receipts.FastClaims12c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9220229636816981 39 12 Receipts.FastClaims13c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72270624449364053 39 1 Receipts.FastClaims14c59_valid (by decide +kernel)) (Credits.cons (fromBlock 144328218520846421 39 16 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288443406663811157 39 5 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576673782949740629 39 20 Receipts.FastClaims16c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153134535521599573 39 9 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306056040665317461 39 4 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9223585071527624789 39 6 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 73) ((use53x5 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807827150938571861 39 22 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038959348924501 39 21 Receipts.FastClaims39c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843864888319967317 39 4 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687516746262052949 39 9 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820462146224213 39 4 Receipts.FastClaims41c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749427893914566741 39 10 Receipts.FastClaims41c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498642757451251797 39 0 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072484524621909 39 4 Receipts.FastClaims43c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931938671362133 39 5 Receipts.FastClaims43c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741470030830827987650846964842581 39 8 Receipts.FastClaims44c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975088663551803477 39 22 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949964296725725269 39 6 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715563073568853 39 2 Receipts.FastClaims46c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598223161160630357 39 16 Receipts.FastClaims48c28_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17806 (u : Stock) : order17806 :=
  Ticket.issue ((use49x34 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.2.1.2.1) (Credits.cons ((use52x2 u).2.1.1.1.2.2.1) (Credits.cons ((use52x2 u).2.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use52x3 u).1.1.1.2.1.2.2) (Credits.cons ((use52x3 u).1.1.2.2.1.1) (Credits.cons ((use52x2 u).1.1.1.2.2.2.2) (Credits.cons ((use52x2 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.1.1.1.2.1) (Credits.cons ((use52x2 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 494230476816597 41 10 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775705453658325 40 0 Receipts.FastClaims10c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1338655407341781 39 21 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72270349571457237 39 18 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327943642939605 39 10 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 576673508071833813 39 14 Receipts.FastClaims16c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153134260643692757 39 2 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055765787410645 39 20 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584796649717973 39 2 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826876060665045 39 6 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 85070591730234615865843864613442060501 39 14 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687516471384146133 39 18 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820187268317397 39 16 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749427619036659925 39 21 Receipts.FastClaims41c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498642482573344981 39 11 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072209646715093 39 15 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931663793455317 39 13 Receipts.FastClaims43c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987650572086935765 39 17 Receipts.FastClaims44c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965880123323311949964021847818453 39 17 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715288195662037 39 15 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799217820891349205 39 4 Receipts.FastClaims47c40_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233017065472213 39 7 Receipts.FastClaims49c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17807 (u : Stock) : order17807 :=
  Ticket.issue ((use49x34 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 212757647458647) (fromBlock 257835476779395 43 10 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x2 u).1.2.2.2.2.1) (Credits.cons ((use52x2 u).2.1.2.1.2.1) (Credits.cons ((use52x2 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use52x3 u).1.1.2.2.1.2.1) (Credits.cons ((use52x2 u).1.1.2.1.2.1) (Credits.cons ((use52x2 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 214954523232597 44 1 Receipts.FastClaims01c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.1.2.1.2.2) (Credits.cons ((use52x2 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 494230476947797 37 16 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775705453920597 36 3 Receipts.FastClaims10c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1338655407866197 35 23 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233016931254613 35 5 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253278362534229 36 8 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293801225093461 37 22 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17808 (u : Stock) : order17808 :=
  Ticket.issue ((use52x2 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 212756573716823) (fromBlock 257835476844931 39 13 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212758721200469 39 16 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212765163651413 36 7 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212790933455189 36 12 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212756573717845 36 7 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212756573718869 36 8 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17809 (u : Stock) : order17809 :=
  Ticket.issue ((use52x2 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 40) ((use53x21 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212759794942301 40 19 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x21 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212794154680661 40 16 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212897233895765 40 3 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 212759794943317 40 20 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212759794944341 40 21 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17810 (u : Stock) : order17810 :=
  Ticket.issue ((use49x34 u).2.2.1.1.1.2.2) (priced_bill (Credits.cons ((use52x2 u).1.1.2.2.2.2.2) (Credits.cons ((use52x20 u).2.2.1.2.2.1) (Credits.cons ((use52x2 u).1.2.1.2.1.1) (Credits.cons (fromBlock 494230476832853 39 13 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775705453674581 37 1 Receipts.FastClaims10c62_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
