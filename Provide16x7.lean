-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District16
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9255 (u : Stock) : order9255 :=
  Ticket.issue ((use46x3 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246428043575591) (Claim.lower (e := 98) ((use50x7 u).1.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x1 u).2.1.2.1.1.1) (Credits.cons (fromBlock 246977799389485 62 1 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 247527555203381 59 23 Receipts.FastClaims03c55_valid (by decide +kernel)) (Credits.cons ((use50x5 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 250826090086757 58 19 Receipts.FastClaims04c11_valid (by decide +kernel)) (Credits.cons (fromBlock 255224136597925 58 18 Receipts.FastClaims04c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x15 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x0 u).2.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 98) ((use50x0 u).2.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 98) ((use50x0 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 527903020290341 57 7 Receipts.FastClaims10c9_valid (by decide +kernel)) (Credits.cons (fromBlock 809377997005093 56 23 Receipts.FastClaims11c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1372327950434597 55 8 Receipts.FastClaims11c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2498227857293605 54 7 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36275225063063845 51 18 Receipts.FastClaims14c39_valid (by decide +kernel)) (Credits.cons (fromBlock 72304022082552101 51 6 Receipts.FastClaims15c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144361616121528613 51 16 Receipts.FastClaims15c34_valid (by decide +kernel)) (Credits.cons (fromBlock 288476804199481637 51 17 Receipts.FastClaims15c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089437290823973 51 11 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932446538072357 51 17 Receipts.FastClaims17c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223618465032569125 51 6 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990502021562661 51 22 Receipts.FastClaims18c27_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734575999549733 51 22 Receipts.FastClaims18c53_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222723955523877 51 15 Receipts.FastClaims19c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574199019867472165 51 0 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151611691368741 51 11 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056795339161893 51 12 Receipts.FastClaims20c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867162634748197 51 22 Receipts.FastClaims20c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183487897225920805 51 6 Receipts.FastClaims21c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729366408266021 55 2 Receipts.FastClaims21c22_valid (by decide +kernel)) (Credits.cons ((use50x48 u).2.2.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 302231455154483383763237 51 0 Receipts.FastClaims22c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938297713264689445 51 15 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876348998485803301 51 19 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752451568928031013 51 20 Receipts.FastClaims34c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056734369311098149 51 5 Receipts.FastClaims33c57_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222310578620709 51 12 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198193113665829 51 2 Receipts.FastClaims35c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452149958183756069 51 11 Receipts.FastClaims35c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053488323936549 51 21 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860548604297509 51 20 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474669165019429 51 20 Receipts.FastClaims37c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230702910286463269 51 8 Receipts.FastClaims38c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159392529350949 51 12 Receipts.FastClaims38c47_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072357015126309 51 21 Receipts.FastClaims39c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843898285986677029 51 17 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550143929778469 51 17 Receipts.FastClaims40c42_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853859815981349 51 13 Receipts.FastClaims41c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676155133198629 51 17 Receipts.FastClaims42c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997105882222821669 51 12 Receipts.FastClaims43c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965336402067749 51 6 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684244760559909 51 4 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122061477544229 51 6 Receipts.FastClaims45c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256562987073829 54 4 Receipts.FastClaims48c41_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266697930572069 56 1 Receipts.FastClaims49c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286967817568549 58 20 Receipts.FastClaims50c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327507591561509 60 15 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
