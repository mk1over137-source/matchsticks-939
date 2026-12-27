-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District17
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9337 (u : Stock) : order9337 :=
  Ticket.issue ((use46x2 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.2.2.2.1.2.2) (Credits.cons ((use50x1 u).2.2.1.1.2.1) (Credits.cons ((use50x4 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use50x8 u).2.1.2.1.2.2.1) (Credits.cons ((use50x12 u).1.2.2.2.1.1) (Credits.cons ((use49x48 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.1.1.1.1.1) (Credits.cons ((use49x48 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 4749890232025301 60 8 Receipts.FastClaims13c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9253489859428565 60 4 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114235093 60 10 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087623848149 60 20 Receipts.FastClaims14c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72303884643074261 60 10 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478681526485 60 16 Receipts.FastClaims15c32_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666758430933 60 21 Receipts.FastClaims15c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893734438292160725 60 17 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585979699413 60 10 Receipts.FastClaims19c15_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198881354776789 60 20 Receipts.FastClaims19c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 295148151472104931541 60 16 Receipts.FastClaims20c1_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056653605241045 60 16 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867016605860053 60 4 Receipts.FastClaims20c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183487742607098069 60 18 Receipts.FastClaims21c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729194609574101 60 17 Receipts.FastClaims21c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212098614526165 60 5 Receipts.FastClaims21c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466177906624430293 60 1 Receipts.FastClaims21c59_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932109522644238549 60 9 Receipts.FastClaims22c10_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932836802314371285 60 8 Receipts.FastClaims34c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998948646819865427314024120533 60 8 Receipts.FastClaims35c23_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028490261238383829 60 9 Receipts.FastClaims33c21_valid (by decide +kernel)) (Credits.cons ((use53x9 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113222173139669205 60 25 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674716373 60 3 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452149820744810709 60 5 Receipts.FastClaims35c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904053350884999381 60 13 Receipts.FastClaims36c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411165376725 60 11 Receipts.FastClaims36c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726131413 60 7 Receipts.FastClaims37c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230702772847640789 60 0 Receipts.FastClaims38c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159255090659541 60 15 Receipts.FastClaims38c45_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219576697045 60 5 Receipts.FastClaims39c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843898148548772053 60 14 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107455824085 60 13 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924307026133 60 11 Receipts.FastClaims45c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997558009430229 60 11 Receipts.FastClaims46c16_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748825414238421 60 17 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251360223854805 60 10 Receipts.FastClaims47c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256429843087573 60 20 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266569081553109 60 18 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286847558484181 61 22 Receipts.FastClaims50c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327404512346325 62 4 Receipts.FastClaims52c5_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9338 (u : Stock) : order9338 :=
  Ticket.issue ((use46x2 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246428043575639) (fromBlock 257835476714503 68 25 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x1 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 246840360436061 68 11 Receipts.FastClaims03c41_valid (by decide +kernel)) (Credits.cons ((use50x2 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x6 u).2.1.1.1.1.1) (Credits.cons ((use50x12 u).2.1.1.1.2.2.1) (Credits.cons ((use49x48 u).2.1.1.1.2.2.1) (Credits.cons ((use49x48 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 527765581336917 67 19 Receipts.FastClaims09c46_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558051669 66 3 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511481173 65 9 Receipts.FastClaims11c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2498090418340181 64 10 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232058197 63 12 Receipts.FastClaims13c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859494229 62 8 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114366293 61 13 Receipts.FastClaims14c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36275087624110421 60 23 Receipts.FastClaims14c37_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884643598677 59 16 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478682575189 58 0 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666760528213 57 5 Receipts.FastClaims15c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x8 u).2.1.1.2.2.1) (Credits.cons (fromBlock 9671406557163324002271573 93 5 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 10889035741470030830827987684107321606485 59 23 Receipts.FastClaims44c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121924038590805 60 20 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472559445 61 19 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340496725 62 3 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076371285 63 21 Receipts.FastClaims47c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256425548120405 64 4 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491618645 65 1 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615125 66 7 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608085 67 0 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9339 (u : Stock) : order9339 :=
  Ticket.issue ((use50x0 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 246359324098903) (fromBlock 257835476715527 69 1 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x16 u).2.2.2.2.1.2.1) (Credits.cons ((use52x18 u).2.2.2.2.1.1) (Credits.cons ((use52x21 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 255155417121109 61 28 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons ((use52x15 u).2.2.1.1.2.1) (Credits.cons (fromBlock 246359324100949 60 28 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons ((use52x15 u).2.2.2.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9340 (u : Stock) : order9340 :=
  Ticket.issue ((use52x16 u).1.2.1.1.1.1) (priced_bill (Credits.cons (fromBlock 246397978804565 35 10 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683845461 34 16 Receipts.FastClaims03c21_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683853653 35 19 Receipts.FastClaims03c21_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683870037 35 20 Receipts.FastClaims03c21_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9341 (u : Stock) : order9341 :=
  Ticket.issue ((use52x16 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246393952272725 39 6 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246394757579093 37 7 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246397978804565 39 10 Receipts.FastClaims03c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246393683968341 37 0 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393684099413 38 1 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393684361557 39 2 Receipts.FastClaims03c22_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9342 (u : Stock) : order9342 :=
  Ticket.issue ((use52x16 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246393750946133 33 5 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393952272725 39 6 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246394757579093 37 7 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246397978804565 39 10 Receipts.FastClaims03c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 246410863706453 40 12 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683837781 40 13 Receipts.FastClaims03c21_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683838293 40 14 Receipts.FastClaims03c21_valid (by decide +kernel)) (Credits.cons (fromBlock 246393684361557 39 2 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393684885845 31 3 Receipts.FastClaims03c22_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9343 (u : Stock) : order9343 :=
  Ticket.issue ((use52x16 u).2.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 246501058019669 36 2 Receipts.FastClaims03c29_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9344 (u : Stock) : order9344 :=
  Ticket.issue ((use52x16 u).2.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 246498910536021 32 0 Receipts.FastClaims03c29_valid (by decide +kernel)) (Credits.cons (fromBlock 246505352986965 34 6 Receipts.FastClaims03c29_valid (by decide +kernel)) (Credits.cons (fromBlock 246496763117909 35 12 Receipts.FastClaims03c28_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9345 (u : Stock) : order9345 :=
  Ticket.issue ((use52x16 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246497031487829 37 17 Receipts.FastClaims03c28_valid (by decide +kernel)) (Credits.cons (fromBlock 246497836794197 37 22 Receipts.FastClaims03c28_valid (by decide +kernel)) (Credits.cons (fromBlock 246501058019669 37 2 Receipts.FastClaims03c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246496763183445 37 13 Receipts.FastClaims03c28_valid (by decide +kernel)) (Credits.cons (fromBlock 246496763314517 37 14 Receipts.FastClaims03c28_valid (by decide +kernel)) (Credits.cons (fromBlock 246496763576661 37 15 Receipts.FastClaims03c28_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9346 (u : Stock) : order9346 :=
  Ticket.issue ((use46x2 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 246428043575895) (fromBlock 257560598807559 66 22 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x1 u).1.1.1.2.2.2.2) (Credits.cons ((use50x2 u).2.2.2.2.1.1) (Credits.cons ((use50x6 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.2.1.1.1.2.1) (Credits.cons ((use49x48 u).2.2.2.2.2.1) (Credits.cons (fromBlock 527765581337173 65 2 Receipts.FastClaims09c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1372190511481429 63 13 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418340437 62 15 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232058453 61 17 Receipts.FastClaims13c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9253489859494485 60 11 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114366549 59 16 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624110677 58 2 Receipts.FastClaims14c38_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924038591061 58 23 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472559701 59 22 Receipts.FastClaims46c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899748824340496981 60 6 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076371541 61 2 Receipts.FastClaims47c51_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256425548120661 62 8 Receipts.FastClaims48c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266560491618901 63 4 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615381 64 13 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608341 65 9 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9347 (u : Stock) : order9347 :=
  Ticket.issue ((use46x2 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246359324099159) (fromBlock 257560598808583 65 23 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x0 u).2.1.1.2.1.1) (Credits.cons (fromBlock 246565482529373 65 6 Receipts.FastClaims03c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 100) ((use50x1 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x4 u).1.2.2.1.2.1) (Credits.cons ((use50x12 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 100) ((use49x48 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x48 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x49 u).1.1.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 527765581341269 64 31 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558060117 63 12 Receipts.FastClaims11c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511497813 62 18 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418373205 61 1 Receipts.FastClaims12c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4749890232123989 60 3 Receipts.FastClaims13c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859625557 59 21 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114628693 58 2 Receipts.FastClaims14c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36275087624634965 57 11 Receipts.FastClaims14c38_valid (by decide +kernel)) (Credits.cons ((use51x16 u).2.2.1.2.2.1) (Credits.cons (fromBlock 21778071482940061661655975121923904373333 57 13 Receipts.FastClaims45c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997557204124245 58 9 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748823803626069 59 17 Receipts.FastClaims46c63_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251357002629717 60 9 Receipts.FastClaims47c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256423400637013 61 17 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266556196651605 62 8 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784327352972739157 64 20 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9348 (u : Stock) : order9348 :=
  Ticket.issue ((use46x2 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 246428043575959) (fromBlock 256461087179783 69 9 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x1 u).1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 246840360436381 69 13 Receipts.FastClaims03c41_valid (by decide +kernel)) (Credits.cons ((use50x2 u).2.2.2.2.2.2.1) (Credits.cons ((use50x9 u).1.1.1.1.1.1) (Credits.cons ((use49x48 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x49 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 527765581337237 68 5 Receipts.FastClaims09c47_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558051989 67 1 Receipts.FastClaims11c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1372190511481493 66 15 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418340501 65 17 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232058517 64 18 Receipts.FastClaims13c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859494549 63 12 Receipts.FastClaims13c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18260689114366613 62 17 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624110741 61 3 Receipts.FastClaims14c38_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884643598997 60 20 Receipts.FastClaims15c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144361478682575509 59 4 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666760528533 58 8 Receipts.FastClaims15c61_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198963114645 59 13 Receipts.FastClaims44c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107321606805 60 3 Receipts.FastClaims44c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121924038591125 61 0 Receipts.FastClaims45c33_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472559765 62 23 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340497045 63 7 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076371605 64 3 Receipts.FastClaims47c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256425548120725 65 10 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491618965 66 6 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615445 67 15 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608405 68 6 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9349 (u : Stock) : order9349 :=
  Ticket.issue ((use46x2 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246359324099223) (fromBlock 256461087180807 64 12 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x0 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 246565482529437 66 8 Receipts.FastClaims03c32_valid (by decide +kernel)) (Credits.cons ((use50x1 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x6 u).2.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x12 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x48 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x49 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x49 u).1.1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 527765581341333 63 0 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558060181 62 13 Receipts.FastClaims11c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511497877 61 19 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418373269 60 2 Receipts.FastClaims12c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232124053 59 4 Receipts.FastClaims13c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799251357002629781 59 10 Receipts.FastClaims47c50_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256423400637077 60 18 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266556196651669 61 9 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784327352972739221 63 21 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9350 (u : Stock) : order9350 :=
  Ticket.issue ((use46x2 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 246428043576471) (fromBlock 256323648226311 68 4 Receipts.FastClaims04c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x1 u).1.2.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 246840360436893 68 17 Receipts.FastClaims03c41_valid (by decide +kernel)) (Credits.cons ((use50x3 u).1.1.1.2.1.1) (Credits.cons (fromBlock 248489627878581 68 0 Receipts.FastClaims03c60_valid (by decide +kernel)) (Credits.cons ((use50x9 u).1.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.2.1.1.2.2.2) (Credits.cons ((use49x49 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 527765581337749 67 11 Receipts.FastClaims09c47_valid (by decide +kernel)) (Credits.cons ((use52x49 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1372190511482005 65 20 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418341013 64 31 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232059029 63 22 Receipts.FastClaims13c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859495061 62 16 Receipts.FastClaims13c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18260689114367125 61 21 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624111253 60 6 Receipts.FastClaims14c38_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884643599509 59 22 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478682576021 58 6 Receipts.FastClaims15c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288476666760529045 57 10 Receipts.FastClaims15c61_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042916435093 56 19 Receipts.FastClaims16c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795228247189 55 1 Receipts.FastClaims16c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299851871381 54 9 Receipts.FastClaims17c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611932309099119765 53 15 Receipts.FastClaims17c37_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438560597141 52 23 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222586516571285 52 15 Receipts.FastClaims19c15_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198882428519573 52 0 Receipts.FastClaims19c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148151474252416149 52 20 Receipts.FastClaims20c1_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056657900209301 52 20 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867025195795605 52 8 Receipts.FastClaims20c45_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729228969313429 52 21 Receipts.FastClaims21c21_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639475548954035349 88 4 Receipts.OnceClaims05c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278704807303447701 88 7 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557163324002272405 88 6 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938297575825736853 52 12 Receipts.FastClaims33c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749737766167876348861046850709 52 18 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681942079609767061 88 8 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727029446625199253 88 5 Receipts.OnceClaims06c36_valid (by decide +kernel)) (Credits.cons ((use51x13 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x16 u).2.2.2.2.1.1) (Credits.cons (fromBlock 83076749736557242056734231872144533 85 14 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674713237 52 0 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452149820744803477 56 4 Receipts.FastClaims35c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904053350884983957 52 12 Receipts.FastClaims36c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411165344917 52 6 Receipts.FastClaims36c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726066837 52 6 Receipts.FastClaims37c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772847510677 52 23 Receipts.FastClaims38c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255090398357 52 12 Receipts.FastClaims38c45_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006490825877 53 15 Receipts.FastClaims40c40_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853722377028757 54 13 Receipts.FastClaims41c19_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154149434517 55 1 Receipts.FastClaims41c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498676017694246037 56 22 Receipts.FastClaims42c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744783869077 57 20 Receipts.FastClaims43c23_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198963115157 58 15 Receipts.FastClaims44c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107321607317 59 5 Receipts.FastClaims44c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121924038591637 60 3 Receipts.FastClaims45c33_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472560277 61 3 Receipts.FastClaims46c16_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340497557 62 11 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076372117 63 7 Receipts.FastClaims47c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256425548121237 64 15 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491619477 65 20 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615957 66 2 Receipts.OnceClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608917 67 17 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9351 : order9351 :=
  Ticket.issue (fromBlock 263882790736165 50 10 Receipts.FastClaims04c38_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327607077 35 22 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938219813 35 10 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970605349 35 13 Receipts.FastClaims06c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264020229689637 35 3 Receipts.FastClaims06c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867237 35 11 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998309 35 16 Receipts.FastClaims04c45_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9352 (u : Stock) : order9352 :=
  Ticket.issue ((use39x1 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.1.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 247390116249639) ((use46x4 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use50x7 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 256186209271861 96 27 Receipts.Group01b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x7 u).1.2.2.2.2.2.1) (Credits.cons ((use46x3 u).2.2.1.1.2.2.2) (Credits.cons ((use46x3 u).2.2.1.2.2.2.1) (Credits.cons ((use46x3 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x27 u).2.2.1.1.1.1) (Credits.cons (fromBlock 810340069671973 87 13 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749931368316965 87 8 Receipts.FastClaims47c3_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799252472620384293 89 4 Receipts.FastClaims47c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598257555124518949 91 17 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.2.1.2.1) (Credits.cons ((use51x39 u).2.1.1.2.2.2.2) (Credits.cons ((use51x45 u).2.1.1.2.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9353 (u : Stock) : order9353 :=
  Ticket.issue ((use46x3 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x2 u).2.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 247252677296167) ((use52x22 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x2 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x5 u).2.1.1.2.1.2.1) (Credits.cons ((use50x2 u).2.1.1.1.2.2.1) (Credits.cons ((use50x2 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x2 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 528590215057445 60 2 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 810065191772197 59 2 Receipts.FastClaims11c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1373015145201701 58 6 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2498915052060709 57 3 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4750714865778725 56 10 Receipts.FastClaims13c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9254314493214757 55 1 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18261513748086821 54 1 Receipts.FastClaims14c9_valid (by decide +kernel)) (Credits.cons (fromBlock 72304709277319205 52 23 Receipts.FastClaims15c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144362303316295717 51 7 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 288477491394248741 51 9 Receipts.FastClaims15c63_valid (by decide +kernel)) (Credits.cons (fromBlock 4611933133732839461 51 9 Receipts.FastClaims17c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9223619152227336229 51 23 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36893735263194316837 51 15 Receipts.FastClaims18c54_valid (by decide +kernel)) (Credits.cons (fromBlock 73787223411150290981 51 5 Receipts.FastClaims19c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574199707062239269 51 15 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183488584420687909 51 0 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212991967723557 51 8 Receipts.FastClaims21c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.2.1.2.2.1) (Credits.cons (fromBlock 37778932110072400052261 86 5 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use51x8 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 9671406557164148635992101 86 8 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546880128071237669 51 9 Receipts.FastClaims29c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214652596373311217901502501 51 0 Receipts.FastClaims31c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492503525890981925 51 13 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681942904243486757 86 10 Receipts.FastClaims29c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553658426727030271258918949 86 22 Receipts.FastClaims29c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814512363402952741 86 10 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056735056505865253 51 1 Receipts.FastClaims33c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113222997773387813 51 22 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198880308432933 51 15 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475356359786533 51 9 Receipts.FastClaims37c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230703597481230373 51 20 Receipts.FastClaims38c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461160079724118053 51 0 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898973181444133 51 11 Receipts.FastClaims40c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687550831124545573 51 11 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374854547010748453 51 7 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799252182710091813 56 18 Receipts.FastClaims47c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598257250181840933 57 7 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267385125339173 58 5 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287655012335653 59 2 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328194786328613 60 3 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9354 (u : Stock) : order9354 :=
  Ticket.issue ((use50x0 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x16 u).1.2.2.1.2.1) (Credits.cons ((use52x16 u).1.2.2.1.2.2.1) (Credits.cons ((use52x16 u).1.1.2.2.1.2.2) (Credits.cons ((use52x16 u).1.1.2.2.2.1) (Credits.cons ((use52x17 u).1.1.2.2.1.2.2) Credits.nil)))))
      (Credits.cons ((use52x20 u).1.2.2.1.1.2.1) (Credits.cons ((use52x16 u).1.2.1.2.2.2.2) (Credits.cons ((use52x16 u).1.2.2.1.1.2.1) (Credits.cons ((use52x16 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 527868660613413 35 7 Receipts.FastClaims10c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 809343637389605 34 19 Receipts.FastClaims11c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1372293590941989 33 4 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498193498046757 32 4 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4749993312256293 31 14 Receipts.FastClaims13c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9253592940675365 30 5 Receipts.FastClaims13c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899748926413078821 30 7 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251459142320421 31 19 Receipts.FastClaims47c52_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256524600803621 32 0 Receipts.FastClaims48c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266655517770021 33 14 Receipts.FastClaims49c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286917351702821 34 12 Receipts.FastClaims50c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327441019568421 35 13 Receipts.FastClaims52c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9355 (u : Stock) : order9355 :=
  Ticket.issue ((use49x49 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x15 u).1.1.1.1.2.1) (Credits.cons (fromBlock 246428043581733 71 3 Receipts.OnceClaims00c21_valid (by decide +kernel)) (Credits.cons ((use52x19 u).2.2.2.1.2.1) (Credits.cons ((use52x23 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 263882790672677 68 12 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons ((use52x13 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 246290604644645 71 18 Receipts.FastClaims02c61_valid (by decide +kernel)) (Credits.cons ((use52x13 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 21267647932558653966461159255090157861 32 0 Receipts.FastClaims38c45_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922072219575687461 28 16 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148546746661 28 17 Receipts.FastClaims39c61_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997556969249061 32 23 Receipts.FastClaims46c14_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748823333869861 33 5 Receipts.FastClaims46c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251356063111461 34 20 Receipts.FastClaims47c49_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256421521594661 35 2 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266552438561061 36 11 Receipts.FastClaims49c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286814272493861 37 1 Receipts.FastClaims50c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327337940359461 38 13 Receipts.FastClaims52c2_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9356 : order9356 :=
  Ticket.issue (fromBlock 246294899595557 59 21 Receipts.FastClaims03c1_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 246294899595559) (fromBlock 251341486194695 40 22 Receipts.FastClaims04c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 246303489530149 39 10 Receipts.FastClaims03c7_valid (by decide +kernel)) (Credits.cons (fromBlock 246363619072293 36 18 Receipts.FastClaims03c19_valid (by decide +kernel)) (Credits.cons (fromBlock 246844655409445 33 9 Receipts.FastClaims03c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 250692946106661 30 19 Receipts.FastClaims04c10_valid (by decide +kernel)) (Credits.cons (fromBlock 255090992617765 31 20 Receipts.FastClaims04c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899611941 31 11 Receipts.FastClaims03c2_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899628325 32 19 Receipts.FastClaims03c2_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899661093 32 6 Receipts.FastClaims03c3_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9357 : order9357 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9358 : order9358 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9359 : order9359 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9360 (u : Stock) : order9360 :=
  Ticket.issue ((use46x2 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 246428043576487) (fromBlock 251925601715207 67 18 Receipts.FastClaims04c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x1 u).1.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 246840360436909 67 18 Receipts.FastClaims03c41_valid (by decide +kernel)) (Credits.cons ((use50x4 u).2.1.1.2.1.2.1) (Credits.cons ((use50x9 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 103) ((use49x48 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x49 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 527765581337765 66 13 Receipts.FastClaims09c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 809240558052517 65 4 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511482021 64 22 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418341029 63 22 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232059045 62 0 Receipts.FastClaims13c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9253489859495077 61 18 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114367141 60 23 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624111269 59 8 Receipts.FastClaims14c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72303884643599525 58 0 Receipts.FastClaims15c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107321607333 58 7 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924038591653 59 5 Receipts.FastClaims45c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997557472560293 60 5 Receipts.FastClaims46c16_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340497573 61 13 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076372133 62 8 Receipts.FastClaims47c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256425548121253 63 16 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491619493 64 12 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784327370152608933 66 8 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9361 (u : Stock) : order9361 :=
  Ticket.issue ((use47x3 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).1.1.1.1.1.2.2) (Credits.cons ((use50x27 u).1.2.1.2.2.1) (Credits.cons ((use50x28 u).2.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 95) ((use50x25 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x26 u).1.1.2.1.2.2.1) Credits.nil)))))
      (Credits.cons ((use50x26 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 1090715534763077 57 12 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488192581 56 0 Receipts.FastClaims12c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395051589 55 4 Receipts.FastClaims12c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639757023930745925 83 0 Receipts.FastClaims23c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278986282280158277 83 14 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557444798978982981 83 14 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114361832376632389 83 22 Receipts.FastClaims24c4_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606682223554586477637 83 5 Receipts.FastClaims29c12_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727310921601909829 83 2 Receipts.FastClaims30c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 5192296858534827629058261910553669 83 22 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537900524831813 55 8 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548035468330053 56 17 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568305355326533 57 0 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608845129319493 58 6 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9362 (u : Stock) : order9362 :=
  Ticket.issue ((use50x26 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 61) ((use52x44 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x44 u).2.1.1.2.1.2.2) (Credits.cons ((use52x45 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 532163627861061 61 31 Receipts.Group02b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 527765581358149 61 13 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons ((use52x43 u).1.2.2.2.1.1) (Credits.cons (Claim.lower (e := 61) ((use52x43 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 302231455431422875026501 55 6 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9363 (u : Stock) : order9363 :=
  Ticket.issue ((use45x0 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 131) ((use49x21 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x20 u).2.1.2.2.2.1) (Credits.cons ((use49x20 u).2.1.2.2.2.2.1) (Credits.cons ((use49x20 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784611009792835717 88 16 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2787593149816327892691964784892484769546501 87 21 Receipts.FastClaims52c42_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382339802903609349 87 19 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980350070991093765 88 20 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176370607166062597 89 2 Receipts.FastClaims55c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use49x20 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9364 (u : Stock) : order9364 :=
  Ticket.issue ((use46x5 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x10 u).1.2.2.1.2.1) (Credits.cons ((use50x8 u).2.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 102) ((use50x19 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x8 u).2.2.1.2.1.1) (Credits.cons ((use50x8 u).2.2.2.2.2.2.1) (Credits.cons ((use50x9 u).1.1.2.1.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9365 (u : Stock) : order9365 :=
  Ticket.issue ((use39x0 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).2.1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 248489627877407) (Claim.lower (e := 99) ((use50x19 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 139) ((use46x4 u).2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use46x5 u).1.2.1.1.2.2.1) (Credits.cons ((use46x6 u).1.2.1.1.2.2.2) (Credits.cons ((use46x2 u).1.2.2.1.1.2.1) (Credits.cons ((use46x2 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x2 u).1.2.2.2.2.1) (Credits.cons ((use50x25 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 809240558043677 97 5 Receipts.FastClaims11c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1372190511465501 96 20 Receipts.FastClaims11c55_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266689340637213 96 17 Receipts.FastClaims49c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287088076652573 97 26 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327885548683293 98 21 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9366 (u : Stock) : order9366 :=
  Ticket.issue ((use39x0 u).2.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 247390116249679) ((use50x17 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 136) ((use46x4 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 255086697644125 97 18 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790666349 97 13 Receipts.FastClaims04c34_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x2 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use46x2 u).2.1.2.1.1.2.2) (Credits.cons ((use50x25 u).2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 809240558044237 94 16 Receipts.FastClaims11c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511466573 93 4 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418311245 92 3 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 162259276829213363637868614910045 93 13 Receipts.FastClaims29c31_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256455612891213 92 8 Receipts.FastClaims48c40_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266620621160525 93 23 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286950637699149 94 24 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons ((use51x45 u).1.2.1.2.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9367 (u : Stock) : order9367 :=
  Ticket.issue ((use46x4 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use50x4 u).1.1.1.2.1.1) (Credits.cons (Claim.lower (e := 102) ((use50x3 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x6 u).1.1.2.2.1.2.1) (Credits.cons ((use50x3 u).2.2.2.1.1.2.1) (Credits.cons ((use50x3 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 102) ((use50x3 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 529414848776213 56 23 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 810889825488917 55 6 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268218348994581 55 20 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329053779787797 59 21 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9368 (u : Stock) : order9368 :=
  Ticket.issue ((use46x2 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).2.1.1.2.1.1) (Credits.cons (Claim.lower (e := 102) ((use50x1 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x4 u).1.2.2.1.2.1) (Credits.cons ((use50x8 u).2.2.2.2.1.1) (Credits.cons (Claim.lower (e := 102) ((use49x48 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 809240558047829 59 20 Receipts.FastClaims11c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042912240213 57 14 Receipts.FastClaims16c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893734438292161109 57 22 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585979699797 57 14 Receipts.FastClaims19c15_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198881354777173 57 23 Receipts.FastClaims19c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148151472104931925 57 19 Receipts.FastClaims20c1_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056653605241429 57 19 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867016605860437 57 7 Receipts.FastClaims20c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183487742607098453 57 21 Receipts.FastClaims21c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729194609574485 57 20 Receipts.FastClaims21c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212098614526549 57 8 Receipts.FastClaims21c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18889466177906624430677 57 3 Receipts.FastClaims21c59_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932109522644238933 57 10 Receipts.FastClaims22c10_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863972754683855445 57 5 Receipts.FastClaims22c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429286303280443017350087253 57 23 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966541546459497045 57 13 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932836802314371669 57 10 Receipts.FastClaims34c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998948646819865427314024120917 57 11 Receipts.FastClaims35c23_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730608337443619413 57 7 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028490261238384213 57 12 Receipts.FastClaims33c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056734231872146005 57 2 Receipts.FastClaims33c56_valid (by decide +kernel)) (Credits.cons ((use53x9 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 332306998946228968226198055674716757 57 6 Receipts.FastClaims35c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452149820744811093 57 8 Receipts.FastClaims35c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350884999765 57 16 Receipts.FastClaims36c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411165377109 57 14 Receipts.FastClaims36c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615474531726131797 57 11 Receipts.FastClaims37c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772847641173 57 6 Receipts.FastClaims38c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159255090659925 57 21 Receipts.FastClaims38c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922072219576697429 57 10 Receipts.FastClaims39c21_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148548772437 57 18 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006492922453 57 0 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987684107455824469 57 18 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924307026517 57 16 Receipts.FastClaims45c33_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997558009430613 57 16 Receipts.FastClaims46c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899748825414238805 57 22 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251360223855189 57 14 Receipts.FastClaims47c51_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256429843087957 57 23 Receipts.FastClaims48c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266569081553493 58 22 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286847558484565 59 1 Receipts.FastClaims50c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327404512346709 60 9 Receipts.FastClaims52c5_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9369 (u : Stock) : order9369 :=
  Ticket.issue ((use52x17 u).1.1.2.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9370 (u : Stock) : order9370 :=
  Ticket.issue ((use52x17 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246531391226005 31 7 Receipts.FastClaims03c31_valid (by decide +kernel)) (Credits.cons (fromBlock 246532196532373 31 13 Receipts.FastClaims03c31_valid (by decide +kernel)) (Credits.cons (fromBlock 246535417757845 34 19 Receipts.FastClaims03c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246531122921621 37 16 Receipts.FastClaims03c30_valid (by decide +kernel)) (Credits.cons (fromBlock 246531123052693 37 20 Receipts.FastClaims03c30_valid (by decide +kernel)) (Credits.cons (fromBlock 246531123314837 33 0 Receipts.FastClaims03c31_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9371 (u : Stock) : order9371 :=
  Ticket.issue ((use46x4 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x4 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247939872063511) (Claim.lower (e := 98) ((use50x8 u).2.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x7 u).2.1.1.2.2.2.2) (Credits.cons ((use50x3 u).2.2.1.2.1.2.2) (Credits.cons ((use50x3 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 98) ((use50x3 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 810889825486869 55 4 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1373839778910229 54 0 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2499739685756949 53 19 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392288531185664021 56 23 Receipts.FastClaims50c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9372 (u : Stock) : order9372 :=
  Ticket.issue (Claim.flipped (s := 247390116249623) ((use46x5 u).1.2.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 247664994156567) (Claim.lower (e := 98) ((use50x8 u).2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247939872063511) (Claim.lower (e := 98) ((use50x8 u).2.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 251788162760727) (fromBlock 255086697644199 98 20 Receipts.Group01b6_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 247390116249751) (fromBlock 256186209271943 98 30 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247390116249879) ((use50x10 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247390116250135) ((use50x9 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9373 : order9373 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9374 (u : Stock) : order9374 :=
  Ticket.issue ((use46x3 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 247458835726615) (fromBlock 255636453460103 62 8 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x3 u).2.1.1.1.1.1) (Credits.cons ((use50x3 u).2.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use50x2 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x10 u).1.2.2.2.2.2.1) (Credits.cons ((use50x3 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x3 u).1.1.2.2.2.1) (Credits.cons ((use50x3 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 528865092968725 57 0 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 810340069687573 56 0 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287921300308245 56 11 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328452484366613 57 10 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9375 (u : Stock) : order9375 :=
  Ticket.issue ((use46x4 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x6 u).2.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 250826090086679) (fromBlock 255636453458983 61 17 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x7 u).1.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 100) ((use50x6 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x18 u).2.2.1.2.2.1) (Credits.cons ((use50x6 u).2.1.2.1.1.2.2) (Credits.cons ((use50x6 u).2.1.2.2.2.2.2) (Credits.cons ((use50x6 u).2.2.1.2.1.1) (Credits.cons (fromBlock 532163627847957 61 11 Receipts.FastClaims10c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 813638604562709 59 2 Receipts.FastClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1376588557992213 58 14 Receipts.FastClaims11c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2502488464851221 57 15 Receipts.FastClaims12c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4754288278569237 56 16 Receipts.FastClaims13c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799255756122882325 56 19 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598260823594631445 57 11 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196270958538129685 58 10 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392291228425126165 59 1 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784331768199119125 60 3 Receipts.FastClaims52c10_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9376 (u : Stock) : order9376 :=
  Ticket.issue ((use46x6 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.1.2.1.1.2.2) (Credits.cons ((use50x15 u).2.2.2.2.2.2.2) (Credits.cons ((use50x17 u).1.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use50x12 u).2.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x13 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x13 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 545357767381269 64 26 Receipts.Group03b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 826832744096021 62 16 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697525525 61 11 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604384533 60 19 Receipts.FastClaims12c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274017734164757 60 8 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677662997 61 19 Receipts.FastClaims49c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659477 62 16 Receipts.FastClaims50c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652437 63 24 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9377 (u : Stock) : order9377 :=
  Ticket.issue ((use52x16 u).1.2.1.1.1.1) (priced_bill (Credits.cons (fromBlock 246393683845461 30 16 Receipts.FastClaims03c21_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9378 (u : Stock) : order9378 :=
  Ticket.issue ((use52x17 u).1.1.2.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9379 (u : Stock) : order9379 :=
  Ticket.issue ((use46x2 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x49 u).2.2.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 246359324099735) (fromBlock 256323648227335 63 7 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x0 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 246565482529949 66 9 Receipts.Group00b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x2 u).1.1.1.2.1.1) (Credits.cons ((use50x6 u).2.1.2.2.1.1) (Credits.cons (Claim.lower (e := 101) ((use49x49 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x49 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 527765581341845 63 2 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558060693 61 16 Receipts.FastClaims11c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511498389 60 22 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418373781 59 4 Receipts.FastClaims12c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4749890232124565 58 6 Receipts.FastClaims13c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859626133 57 23 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114629269 56 4 Receipts.FastClaims14c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478684673173 54 9 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042924823701 54 21 Receipts.FastClaims16c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153167795245024405 54 2 Receipts.FastClaims16c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299885425813 54 10 Receipts.FastClaims17c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734439097468053 54 0 Receipts.FastClaims18c53_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222587590313109 54 16 Receipts.FastClaims19c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574198884576003221 54 1 Receipts.FastClaims19c42_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151478547383445 54 21 Receipts.FastClaims20c1_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056666490143893 54 21 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867042375664789 54 9 Receipts.FastClaims20c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487794146706581 54 22 Receipts.FastClaims21c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4722366729297688790165 54 22 Receipts.FastClaims21c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212304772957333 54 10 Receipts.FastClaims21c41_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863974403951297685 54 12 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2417851639475548954035349 88 4 Receipts.OnceClaims05c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278704807303447701 88 7 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553667871459995185915626645 54 22 Receipts.FastClaims30c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214671485839241871848637589 54 20 Receipts.FastClaims31c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858685943356228615580681365 54 3 Receipts.FastClaims32c11_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434743773424175590508856469 54 9 Receipts.FastClaims33c9_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374869487546848104890413089941 54 19 Receipts.FastClaims33c43_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749738975093695963490221556885 54 22 Receipts.FastClaims34c15_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998955900374783115089072358549 54 18 Receipts.FastClaims35c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997911800749565983887540094101 54 15 Receipts.FastClaims35c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995823601499131721484475565205 54 22 Receipts.FastClaims36c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991647202998263196678346507413 54 18 Receipts.FastClaims37c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983294405996526147066088391829 54 21 Receipts.FastClaims37c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363637868614911125 88 0 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.2.1.2.2.2) (Credits.cons ((use51x14 u).2.1.1.1.1.1) (Credits.cons ((use51x18 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 41538374868278621028490261238384021 54 11 Receipts.FastClaims33c21_valid (by decide +kernel)) (Credits.cons ((use51x22 u).1.2.2.2.1.1) (Credits.cons (fromBlock 332306998946228968226198055674711189 54 22 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452149820744799381 54 1 Receipts.FastClaims35c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350884975765 54 9 Receipts.FastClaims36c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807860411165328533 54 4 Receipts.FastClaims36c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726034069 54 1 Receipts.FastClaims37c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772847445141 54 19 Receipts.FastClaims38c3_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159255090267285 54 5 Receipts.FastClaims38c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922072219575911573 54 22 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148547200149 54 3 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006489777301 54 8 Receipts.FastClaims40c40_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154145240213 54 17 Receipts.FastClaims41c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744767091861 54 10 Receipts.FastClaims43c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993965198929560725 54 3 Receipts.FastClaims44c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107254498453 54 15 Receipts.FastClaims44c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557204124821 56 11 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748823803626645 57 19 Receipts.FastClaims46c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251357002630293 58 13 Receipts.FastClaims47c50_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256423400637589 59 20 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266556196652181 60 11 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286821788681365 61 7 Receipts.FastClaims50c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327352972739733 62 22 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
