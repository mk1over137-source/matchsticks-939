-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District19
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9800 (u : Stock) : order9800 :=
  Ticket.issue ((use42x3 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x6 u).1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 110) ((use48x6 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 110) ((use48x5 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 110) ((use48x5 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 110) ((use48x5 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 19342813115223849492809737 71 21 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813132112348095479817 71 0 Receipts.FastClaims24c8_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813150126746604994569 71 7 Receipts.FastClaims24c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19342813186155543624024073 71 13 Receipts.FastClaims24c8_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813258213137662083081 71 20 Receipts.FastClaims24c8_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813402328325738201097 71 2 Receipts.FastClaims24c9_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813690558701890437129 71 9 Receipts.FastClaims24c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19342814267019454194909193 71 15 Receipts.FastClaims24c9_valid (by decide +kernel)) (Credits.cons (fromBlock 19342960688050539530813449 71 13 Receipts.FastClaims24c11_valid (by decide +kernel)) (Credits.cons (fromBlock 19343108262003129475661833 71 21 Receipts.FastClaims24c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19343403409908309365358601 71 4 Receipts.FastClaims24c12_valid (by decide +kernel)) (Credits.cons (fromBlock 19343993705718669144752137 71 11 Receipts.FastClaims24c12_valid (by decide +kernel)) (Credits.cons (fromBlock 19345174297339388703539209 71 17 Receipts.FastClaims24c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 19347535480580827821113353 71 1 Receipts.FastClaims24c13_valid (by decide +kernel)) (Credits.cons (fromBlock 19352257847063706056261641 71 7 Receipts.FastClaims24c13_valid (by decide +kernel)) (Credits.cons (fromBlock 19361702580029462526558217 71 13 Receipts.FastClaims24c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19380592045960975467151369 71 20 Receipts.FastClaims24c13_valid (by decide +kernel)) (Credits.cons (fromBlock 19418370977824001348337673 71 2 Receipts.FastClaims24c14_valid (by decide +kernel)) (Credits.cons (fromBlock 19493928841550053110710281 71 9 Receipts.FastClaims24c14_valid (by decide +kernel)) (Credits.cons (fromBlock 19645044569002156635455497 71 14 Receipts.FastClaims24c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20551738933714777783926793 71 4 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 29014219671014982983614473 109 17 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037126660847159284979038421001 71 2 Receipts.FastClaims30c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074233978881204472008490876937 71 17 Receipts.FastClaims31c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148448614949294846067395788809 71 23 Receipts.FastClaims31c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296877887085475594185205612553 71 12 Receipts.FastClaims32c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10384593736431357837090420825260041 71 0 Receipts.FastClaims32c45_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374887696992006067834543144969 71 11 Receipts.FastClaims33c47_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749756051170898037719500324873 71 19 Receipts.FastClaims34c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499492759528681977489414684681 71 19 Receipts.FastClaims34c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998966176244249857029243404297 71 17 Receipts.FastClaims35c27_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997913009675385616108900843529 71 14 Receipts.FastClaims35c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995806676537657134268215721993 71 10 Receipts.FastClaims36c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296877877640742628445915185673 71 7 Receipts.FastClaims32c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593736412468371158942244406281 71 18 Receipts.FastClaims32c44_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187453482123628219934902847497 71 8 Receipts.FastClaims33c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374887621434142341920219729929 71 4 Receipts.FastClaims33c47_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749755900055170585890853494793 71 11 Receipts.FastClaims34c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499492457297227073832121024521 71 12 Receipts.FastClaims34c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 332306998965571781340049714656083977 71 10 Receipts.FastClaims35c27_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997911800749566001479726202889 71 8 Receipts.FastClaims35c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686017905009866440713 71 1 Receipts.FastClaims36c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991589174558921712070146916361 71 16 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729326190707867657 71 0 Receipts.FastClaims37c49_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344554431829770249 71 21 Receipts.FastClaims38c22_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735034758227107816858414219273 71 18 Receipts.FastClaims44c22_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9801 (u : Stock) : order9801 :=
  Ticket.issue ((use39x1 u).1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.1.1.1.1.2.1) (Credits.cons ((use46x3 u).2.1.2.2.1.1) (Credits.cons ((use50x5 u).2.1.1.2.2.2.1) (Credits.cons ((use46x5 u).1.1.1.1.2.2.2) (Credits.cons ((use46x5 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.cons (fromBlock 264982302294073 99 4 Receipts.Group02b1_valid (by decide +kernel)) (Credits.cons ((use46x3 u).2.2.1.1.2.2.1) (Credits.cons ((use46x3 u).2.2.1.2.2.1) (Credits.cons ((use50x27 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 810340069671961 91 12 Receipts.FastClaims11c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1373290023094297 89 12 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2499189929938969 87 10 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975123025429266457 87 3 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949998660742283289 89 1 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749931368316953 91 7 Receipts.FastClaims47c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799252472620384281 93 3 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons ((use51x35 u).2.1.2.1.2.1) (Credits.cons ((use51x37 u).1.1.2.1.1.2.2) (Credits.cons ((use51x39 u).2.1.1.2.2.2.1) (Credits.cons ((use51x45 u).2.1.1.2.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9802 (u : Stock) : order9802 :=
  Ticket.issue ((use50x9 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 255499014505497 56 2 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575552537 57 17 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761596441 57 4 Receipts.FastClaims09c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 255361575554073 59 10 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575556121 56 18 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575560217 55 19 Receipts.FastClaims04c20_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9803 (u : Stock) : order9803 :=
  Ticket.issue ((use39x0 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).2.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 96) ((use50x2 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x4 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use46x4 u).2.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 135) ((use46x5 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882790666425 96 4 Receipts.OnceClaims01c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x2 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use46x2 u).2.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use50x25 u).2.1.2.1.2.2.1) (Credits.cons ((use50x32 u).2.2.2.2.2.2.1) (Credits.cons ((use50x36 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2498090418311321 92 5 Receipts.OnceClaims03c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232000665 91 17 Receipts.FastClaims13c1_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859379353 90 12 Receipts.FastClaims13c37_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727029446625198265 94 6 Receipts.FastClaims29c63_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453812602645774553 93 0 Receipts.FastClaims30c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899748831856689305 90 15 Receipts.FastClaims47c1_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251373108756633 91 5 Receipts.FastClaims47c52_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256455612891289 92 11 Receipts.FastClaims48c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266620621160601 93 11 Receipts.FastClaims49c32_valid (by decide +kernel)) (Credits.cons ((use51x39 u).1.2.2.2.2.2.1) (Credits.cons ((use51x45 u).1.2.2.2.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9804 (u : Stock) : order9804 :=
  Ticket.issue ((use39x0 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).2.2.2.2.1.2.2) (Credits.cons ((use50x1 u).2.1.2.2.2.2.1) (Credits.cons ((use46x3 u).2.2.1.2.2.1) (Credits.cons ((use46x4 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x6 u).1.2.2.1.2.2.2) (Credits.cons ((use50x8 u).2.1.2.1.2.2.2) (Credits.cons ((use46x6 u).2.1.1.1.1.2.2) (Credits.cons ((use46x2 u).2.1.2.2.2.2.1) (Credits.cons ((use46x2 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use46x2 u).2.2.2.2.1.2.2) (Credits.cons ((use50x26 u).1.1.1.1.1.2.1) (Credits.cons ((use50x33 u).1.1.2.1.2.1) (Credits.cons ((use50x36 u).2.2.2.2.2.2.2) (Credits.cons ((use50x38 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use50x39 u).2.2.2.1.2.1) (Credits.cons ((use51x35 u).2.1.1.1.1.2.2) (Credits.cons ((use51x36 u).2.2.1.2.2.2.2) (Credits.cons ((use51x39 u).1.1.2.2.1.1) (Credits.cons ((use51x45 u).1.1.1.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9805 (u : Stock) : order9805 :=
  Ticket.issue ((use46x3 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).2.2.1.2.2.2.2) (Credits.cons ((use50x0 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 246702921482397 62 29 Receipts.Group00b14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x2 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 248627066831033 61 1 Receipts.FastClaims04c0_valid (by decide +kernel)) (Credits.cons (fromBlock 250826090086617 61 11 Receipts.Group01b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x9 u).2.1.2.1.2.1) (Credits.cons ((use50x0 u).2.1.1.2.2.1) (Credits.cons ((use50x0 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 527903020290201 60 3 Receipts.FastClaims10c9_valid (by decide +kernel)) (Credits.cons (fromBlock 809377997004953 59 21 Receipts.FastClaims11c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286967817568409 59 17 Receipts.FastClaims50c32_valid (by decide +kernel)) (Credits.cons ((use53x19 u).1.1.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9806 (u : Stock) : order9806 :=
  Ticket.issue ((use46x5 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x7 u).2.1.1.2.2.1) (Credits.cons ((use50x7 u).1.2.1.2.2.1) (Credits.cons ((use50x8 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons ((use50x7 u).1.2.2.1.2.1) (Credits.cons ((use50x7 u).1.2.2.2.2.1) (Credits.cons ((use50x7 u).2.1.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9807 (u : Stock) : order9807 :=
  Ticket.issue ((use46x5 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x7 u).2.1.1.2.1.2.1) (Credits.cons ((use50x7 u).2.1.2.1.1.1) (Credits.cons ((use50x7 u).1.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use50x7 u).2.1.1.1.1.2.1) (Credits.cons ((use50x7 u).2.1.1.1.2.2.2) (Credits.cons ((use50x7 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 533263139475481 65 14 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons (fromBlock 814738116190233 64 25 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1377688069619737 63 15 Receipts.FastClaims11c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196272058049757209 63 20 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392292327936753689 64 15 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784332867710746649 65 23 Receipts.FastClaims52c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9808 (u : Stock) : order9808 :=
  Ticket.issue ((use46x3 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x3 u).2.1.1.2.2.2.1) (Credits.cons ((use50x2 u).2.2.1.1.2.1) (Credits.cons ((use50x5 u).2.2.1.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use50x7 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x2 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x3 u).1.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9809 (u : Stock) : order9809 :=
  Ticket.issue ((use46x3 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x3 u).1.2.2.1.2.1) (Credits.cons (fromBlock 247527555203355 61 21 Receipts.FastClaims03c55_valid (by decide +kernel)) (Credits.cons ((use50x3 u).2.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x17 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x3 u).1.1.1.1.2.1) (Credits.cons ((use50x3 u).1.1.2.1.1.2.1) (Credits.cons ((use50x3 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 528865092964633 60 18 Receipts.FastClaims10c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 810340069679385 59 21 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1373290023108889 58 19 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2499189929967897 57 14 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4750989743685913 56 22 Receipts.FastClaims13c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799252457587999001 56 23 Receipts.FastClaims47c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598257525059748121 57 12 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267660003246361 58 13 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287929890242841 59 15 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328469664235801 60 13 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9810 (u : Stock) : order9810 :=
  Ticket.issue ((use46x3 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x3 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 247458835726619 57 13 Receipts.FastClaims03c55_valid (by decide +kernel)) (Credits.cons (fromBlock 247527555203357 58 22 Receipts.FastClaims03c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x3 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 95) ((use50x3 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x2 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x10 u).1.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 95) ((use50x3 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9811 (u : Stock) : order9811 :=
  Ticket.issue ((use50x3 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 247390116252057 60 1 Receipts.OnceClaims00c26_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.1.2.2.1.2.1) (Credits.cons ((use52x34 u).1.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x19 u).2.2.2.1.1.2.2) (Credits.cons ((use52x19 u).2.2.2.2.2.2.1) (Credits.cons ((use52x20 u).1.1.1.1.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9812 (u : Stock) : order9812 :=
  Ticket.issue ((use50x11 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 259553463632921 62 3 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156697 62 6 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744158233 62 1 Receipts.OnceClaims01c2_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9813 (u : Stock) : order9813 :=
  Ticket.issue ((use50x11 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 259519103894553 55 23 Receipts.FastClaims04c31_valid (by decide +kernel)) (Credits.cons ((use52x25 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 259484744158233 59 1 Receipts.OnceClaims01c2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x24 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9814 (u : Stock) : order9814 :=
  Ticket.issue ((use50x9 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x24 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 255361575552029 57 9 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 255911331365913 59 15 Receipts.FastClaims04c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 256461087179801 58 10 Receipts.FastClaims04c22_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575552153 59 12 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575552537 57 17 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575554073 59 10 Receipts.Group01b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9815 (u : Stock) : order9815 :=
  Ticket.issue ((use50x9 u).2.2.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 255911331365913 56 15 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575552281 54 15 Receipts.FastClaims04c20_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575554073 56 10 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575556121 56 18 Receipts.FastClaims04c20_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9816 (u : Stock) : order9816 :=
  Ticket.issue ((use46x5 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x11 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 257560598806557 69 22 Receipts.FastClaims04c25_valid (by decide +kernel)) (Credits.cons ((use50x11 u).1.1.2.2.2.2.2) (Credits.cons ((use50x11 u).1.2.2.1.2.2.2) (Credits.cons ((use50x10 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use50x10 u).2.1.2.2.2.2.1) (Credits.cons ((use50x10 u).2.2.2.1.1.2.2) (Credits.cons ((use50x10 u).2.2.2.2.2.1) (Credits.cons (fromBlock 538760697614361 68 2 Receipts.OnceClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 820235674329113 67 1 Receipts.Group03b5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1383185627758617 66 15 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2509085534617625 65 24 Receipts.Group03b11_valid (by decide +kernel)) (Credits.cons (fromBlock 4760885348335641 64 4 Receipts.FastClaims13c9_valid (by decide +kernel)) (Credits.cons (fromBlock 9264484975771673 63 7 Receipts.FastClaims13c44_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899759819456774169 63 4 Receipts.FastClaims47c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799262353192648729 64 10 Receipts.FastClaims47c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598267420664397849 65 8 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196277555607896089 66 6 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392297825494892569 67 10 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784338365268885529 68 6 Receipts.FastClaims52c13_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9817 (u : Stock) : order9817 :=
  Ticket.issue ((use50x11 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x24 u).1.2.2.1.2.1) (Credits.cons ((use52x24 u).1.2.2.1.2.2.1) (Credits.cons ((use52x40 u).2.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x24 u).2.1.1.1.1.2.1) (Credits.cons ((use52x24 u).2.1.1.1.2.2.2) (Credits.cons ((use52x24 u).2.1.1.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9818 (u : Stock) : order9818 :=
  Ticket.issue ((use46x5 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x9 u).2.1.1.2.2.1) (Credits.cons ((use50x10 u).1.1.2.1.1.2.2) (Credits.cons ((use50x10 u).2.1.1.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 98) ((use50x9 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x9 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x9 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 536561674359321 61 12 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1380986604503577 59 17 Receipts.FastClaims11c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2506886511362585 58 19 Receipts.FastClaims12c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598265221641142809 58 10 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275356584641049 59 11 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295626471637529 60 7 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336166245630489 61 20 Receipts.FastClaims52c11_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9819 (u : Stock) : order9819 :=
  Ticket.issue ((use39x0 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 247390116249691 97 26 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons ((use50x4 u).1.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use46x4 u).2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 141) ((use46x5 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 263882790666361 101 16 Receipts.FastClaims04c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x2 u).2.1.1.2.1.1) (Credits.cons ((use46x2 u).2.1.2.1.2.2.2) (Credits.cons ((use50x25 u).2.1.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 809240558044249 96 3 Receipts.OnceClaims03c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511466585 94 5 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418311257 92 4 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232000601 91 13 Receipts.FastClaims13c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9253489859379289 90 9 Receipts.FastClaims13c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114136665 89 16 Receipts.FastClaims14c5_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons ((use48x7 u).1.1.2.2.1.2.2) (Credits.cons ((use48x16 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 324518553658426727029446625198201 95 0 Receipts.FastClaims29c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997561230655577 89 8 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748831856689241 90 12 Receipts.FastClaims47c1_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251373108756569 91 3 Receipts.FastClaims47c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256455612891225 92 10 Receipts.FastClaims48c40_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266620621160537 93 9 Receipts.FastClaims49c32_valid (by decide +kernel)) (Credits.cons ((use51x39 u).1.2.2.2.1.2.1) (Credits.cons ((use51x45 u).1.2.2.1.1.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9820 (u : Stock) : order9820 :=
  Ticket.issue ((use46x3 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x3 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 247664994156701 67 5 Receipts.FastClaims03c56_valid (by decide +kernel)) (Credits.cons ((use50x3 u).2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 249589139505337 67 12 Receipts.FastClaims04c2_valid (by decide +kernel)) (Credits.cons (fromBlock 251788162760921 67 5 Receipts.FastClaims04c13_valid (by decide +kernel)) (Credits.cons ((use50x10 u).1.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 103) ((use50x2 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x3 u).1.1.1.2.1.2.1) (Credits.cons ((use50x3 u).1.1.2.2.1.1) (Credits.cons (fromBlock 528865092964505 66 16 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 810340069679257 65 18 Receipts.FastClaims11c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1373290023108761 64 16 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267660003246233 64 9 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287929890242713 65 3 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328469664235673 66 29 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9821 (u : Stock) : order9821 :=
  Ticket.issue ((use46x6 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 264020229619867 72 14 Receipts.FastClaims06c36_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668573341 72 20 Receipts.FastClaims06c46_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 108) ((use50x16 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 108) ((use50x17 u).1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 268280837177561 72 5 Receipts.FastClaims07c36_valid (by decide +kernel)) (Credits.cons ((use50x19 u).2.2.2.1.1.1) (Credits.cons ((use50x12 u).2.1.2.1.1.2.1) (Credits.cons ((use50x12 u).2.2.1.1.2.2.1) (Credits.cons ((use50x13 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 545357767381145 71 21 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744095897 70 12 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697525401 69 7 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604384409 68 15 Receipts.FastClaims12c37_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418102425 67 16 Receipts.Group03b14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268950262415513 67 0 Receipts.FastClaims47c63_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274017734164633 68 6 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677662873 69 5 Receipts.Group08b13_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659353 70 13 Receipts.FastClaims50c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652313 71 20 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9822 (u : Stock) : order9822 :=
  Ticket.issue ((use50x13 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).2.2.1.1.1.2.2) (Credits.cons (Claim.lower (e := 76) ((use52x30 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 76) ((use52x31 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264432546482329 76 3 Receipts.OnceClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883690649 76 15 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672537 73 5 Receipts.FastClaims04c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882790676633 74 1 Receipts.OnceClaims01c4_valid (by decide +kernel)) (Credits.cons ((use52x25 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 545357767444633 43 17 Receipts.FastClaims10c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284144624601241 41 3 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304406458534041 42 12 Receipts.FastClaims50c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126399641 43 20 Receipts.FastClaims52c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9823 (u : Stock) : order9823 :=
  Ticket.issue ((use52x25 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059136665 48 5 Receipts.FastClaims05c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 48) ((use53x24 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 48) ((use53x24 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 263917150439577 48 4 Receipts.FastClaims06c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264432546515097 48 7 Receipts.FastClaims06c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883723417 48 3 Receipts.FastClaims07c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790766745 45 18 Receipts.FastClaims04c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790832281 46 19 Receipts.FastClaims04c40_valid (by decide +kernel)) (Credits.cons ((use53x23 u).2.1.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9824 : order9824 :=
  Ticket.issue (fromBlock 263882791225497 42 6 Receipts.FastClaims04c48_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882925443225 24 7 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263883059660953 24 4 Receipts.FastClaims05c17_valid (by decide +kernel)) (Credits.cons (fromBlock 263882795419801 24 19 Receipts.FastClaims04c59_valid (by decide +kernel)) (Credits.cons (fromBlock 263882799614105 24 13 Receipts.FastClaims04c62_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9825 : order9825 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9826 (u : Stock) : order9826 :=
  Ticket.issue ((use46x2 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 246428043575707 72 9 Receipts.Group00b13_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482529181 72 7 Receipts.Group00b14_valid (by decide +kernel)) (Credits.cons ((use50x1 u).2.2.2.1.1.2.1) (Credits.cons ((use50x2 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 248489627877817 72 21 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 250688651133401 72 4 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons ((use50x8 u).2.2.1.2.2.1) (Credits.cons ((use50x12 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.1.1.2.2.2.1) (Credits.cons ((use49x48 u).2.1.2.2.2.1) (Credits.cons ((use49x48 u).2.2.2.2.1.1) (Credits.cons (fromBlock 527765581336985 71 23 Receipts.FastClaims09c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 809240558051737 70 22 Receipts.FastClaims11c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511481241 69 11 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418340249 68 13 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232058265 67 15 Receipts.FastClaims13c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9253489859494297 66 10 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114366361 65 15 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624110489 64 1 Receipts.FastClaims14c38_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884643598745 63 18 Receipts.FastClaims15c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 144361478682575257 62 2 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666760528281 61 6 Receipts.FastClaims15c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744783868313 61 17 Receipts.FastClaims43c23_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198963114393 62 11 Receipts.FastClaims44c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684107321606553 63 1 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924038590873 64 22 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472559513 65 21 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340496793 66 5 Receipts.FastClaims47c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251358076371353 67 0 Receipts.FastClaims47c51_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256425548120473 68 19 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491618713 69 17 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615193 70 10 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons ((use53x19 u).1.1.2.1.2.2.1) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9827 (u : Stock) : order9827 :=
  Ticket.issue ((use50x0 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246393683837337 73 3 Receipts.Group00b13_valid (by decide +kernel)) (Credits.cons (fromBlock 246359324098971 73 17 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons ((use52x17 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 246909079912857 68 26 Receipts.Group00b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 250757370610073 67 5 Receipts.Group01b5_valid (by decide +kernel)) (Credits.cons (fromBlock 255155417121177 64 29 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons (fromBlock 246359324099993 63 26 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons ((use52x15 u).2.2.1.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9828 (u : Stock) : order9828 :=
  Ticket.issue ((use52x17 u).2.2.1.2.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9829 (u : Stock) : order9829 :=
  Ticket.issue ((use46x2 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 246428043575963 71 10 Receipts.Group00b13_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482529437 71 8 Receipts.FastClaims03c32_valid (by decide +kernel)) (Credits.cons ((use50x1 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use50x2 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 248489627878073 71 22 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 250688651133657 71 6 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons ((use50x9 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x48 u).2.2.1.2.1.1) (Credits.cons ((use49x49 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 527765581337241 70 6 Receipts.FastClaims09c47_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558051993 69 2 Receipts.FastClaims11c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1372190511481497 68 18 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491618969 68 7 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615449 69 16 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608409 70 12 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9830 (u : Stock) : order9830 :=
  Ticket.issue ((use46x2 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.2.2.2.1) (Credits.cons ((use52x16 u).1.2.2.2.2.1) (Credits.cons (fromBlock 246565482529949 70 9 Receipts.Group00b14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x2 u).1.1.1.2.1.2.1) (Credits.cons ((use50x3 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 248489627878585 70 1 Receipts.FastClaims03c60_valid (by decide +kernel)) (Credits.cons (fromBlock 250688651134169 70 9 Receipts.FastClaims04c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x9 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 263882790667673 70 20 Receipts.FastClaims04c34_valid (by decide +kernel)) (Credits.cons ((use49x48 u).2.2.1.2.1.1) (Credits.cons ((use49x49 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 527765581337753 69 12 Receipts.FastClaims09c47_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558052505 68 7 Receipts.FastClaims11c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511482009 67 21 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418341017 66 0 Receipts.Group03b11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4749890232059033 65 23 Receipts.FastClaims13c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859495065 64 17 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114367129 63 22 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624111257 62 7 Receipts.FastClaims14c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72303884643599513 61 23 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478682576025 60 7 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198963115161 60 16 Receipts.FastClaims44c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107321607321 61 6 Receipts.FastClaims44c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121924038591641 62 4 Receipts.FastClaims45c33_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472560281 63 4 Receipts.FastClaims46c16_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340497561 64 12 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076372121 65 0 Receipts.OnceClaims10c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256425548121241 66 1 Receipts.OnceClaims10c21_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491619481 67 11 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615961 68 19 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608921 69 18 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9831 (u : Stock) : order9831 :=
  Ticket.issue ((use50x0 u).1.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 246393683838105 71 5 Receipts.Group00b13_valid (by decide +kernel)) (Credits.cons (fromBlock 246359324099739 71 21 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons ((use52x17 u).2.2.2.1.1.1) (Credits.cons (fromBlock 246909079913625 66 14 Receipts.FastClaims03c44_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9832 (u : Stock) : order9832 :=
  Ticket.issue ((use46x2 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246359324099739 68 21 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 103) ((use50x2 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 247390116250809 68 12 Receipts.FastClaims03c52_valid (by decide +kernel)) (Credits.cons ((use50x6 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 103) ((use49x49 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x49 u).1.2.1.1.1.1) (Credits.cons (fromBlock 527765581341849 64 19 Receipts.FastClaims09c47_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558060697 62 17 Receipts.FastClaims11c12_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9833 (u : Stock) : order9833 :=
  Ticket.issue ((use46x2 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246840360436921 64 20 Receipts.FastClaims03c41_valid (by decide +kernel)) (Credits.cons (fromBlock 247390116250841 69 0 Receipts.OnceClaims00c26_valid (by decide +kernel)) (Credits.cons ((use50x4 u).2.1.1.2.1.1) (Credits.cons (fromBlock 250688651134361 67 11 Receipts.FastClaims04c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 255086697645721 68 22 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 103) ((use50x13 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 103) ((use49x49 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x49 u).1.2.1.1.1.1) (Credits.cons (fromBlock 527765581350041 64 2 Receipts.OnceClaims02c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9834 (u : Stock) : order9834 :=
  Ticket.issue ((use49x49 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x14 u).1.2.2.1.2.1) (Credits.cons ((use52x15 u).1.2.1.2.2.2.2) (Credits.cons ((use52x15 u).2.2.2.2.2.1) (Credits.cons ((use52x18 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use52x22 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 246290604647577 68 20 Receipts.FastClaims02c61_valid (by decide +kernel)) (Credits.cons ((use52x13 u).2.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784327337940362393 35 17 Receipts.FastClaims52c2_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9835 (u : Stock) : order9835 :=
  Ticket.issue ((use39x1 u).1.1.1.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.1.1.1.2.1) (Credits.cons ((use46x3 u).2.1.2.2.1.2.2) (Credits.cons ((use50x5 u).2.1.2.1.1.1) Credits.nil)))
      (Credits.cons ((use46x5 u).1.1.1.2.1.1) (Credits.cons ((use50x10 u).1.2.1.2.2.2.1) (Credits.cons ((use46x7 u).1.2.2.2.2.2.2) (Credits.cons ((use46x3 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x3 u).2.2.2.1.2.2.2) (Credits.cons ((use50x27 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 174224571863520493293247799252472620384297 93 5 Receipts.OnceClaims10c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598257555124518953 95 18 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.2.1.2.2.1) (Credits.cons ((use51x39 u).2.1.2.1.1.1) (Credits.cons ((use51x45 u).2.1.2.1.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9836 (u : Stock) : order9836 :=
  Ticket.issue ((use39x0 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).2.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 95) ((use50x2 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x4 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 134) ((use46x4 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 255086697644217 94 19 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x6 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x2 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x2 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use50x25 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use48x5 u).2.1.1.1.2.2.1) (Credits.cons ((use48x7 u).1.2.1.1.1.2.1) (Credits.cons ((use51x14 u).1.2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9837 (u : Stock) : order9837 :=
  Ticket.issue ((use46x4 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x4 u).1.1.1.2.2.2.2) (Credits.cons ((use50x3 u).2.2.1.1.1.2.2) (Credits.cons ((use50x3 u).2.2.1.1.2.1) (Credits.cons ((use50x6 u).1.1.2.2.2.2.1) (Credits.cons ((use50x10 u).2.1.1.2.2.1) Credits.nil)))))
      (Credits.cons ((use50x3 u).2.2.2.1.2.1) (Credits.cons ((use50x3 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 348449143727040986586495598258087700463657 58 22 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268235528863785 60 21 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392288531185664041 62 0 Receipts.FastClaims50c35_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9838 (u : Stock) : order9838 :=
  Ticket.issue ((use50x3 u).2.2.1.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 61) ((use52x20 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x20 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 247939872064681 60 23 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872065705 61 26 Receipts.Group01b1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9839 (u : Stock) : order9839 :=
  Ticket.issue ((use50x3 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 247974231802025 65 29 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons ((use52x21 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 247939872063673 67 22 Receipts.FastClaims03c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 252337918574761 64 2 Receipts.FastClaims04c14_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872064681 60 23 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872065705 66 26 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872067753 65 16 Receipts.FastClaims03c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9840 (u : Stock) : order9840 :=
  Ticket.issue ((use46x5 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x10 u).1.2.1.1.2.2.2) (Credits.cons ((use50x9 u).2.2.2.2.1.2.2) (Credits.cons ((use50x11 u).1.2.1.1.1.1) Credits.nil)))
      (Credits.cons ((use50x10 u).1.1.1.1.2.2.2) (Credits.cons ((use50x10 u).1.1.1.2.2.2.2) (Credits.cons ((use50x10 u).1.1.2.1.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9841 (u : Stock) : order9841 :=
  Ticket.issue ((use46x5 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x10 u).1.2.1.1.1.1) (Credits.cons ((use50x9 u).2.2.2.2.2.1) (Credits.cons ((use50x10 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x10 u).1.1.1.1.1.2.2) (Credits.cons ((use50x10 u).1.1.1.2.2.2.2) (Credits.cons ((use50x10 u).1.1.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9842 (u : Stock) : order9842 :=
  Ticket.issue ((use46x5 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x8 u).1.1.2.1.2.2.1) (Credits.cons ((use50x8 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 101) ((use50x7 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x7 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x8 u).1.1.1.1.1.2.1) (Credits.cons ((use50x8 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 534362651103273 64 4 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons (fromBlock 815837627818025 63 5 Receipts.FastClaims11c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1378787581247529 62 10 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2504687488106537 61 18 Receipts.FastClaims12c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4756487301824553 60 20 Receipts.FastClaims13c7_valid (by decide +kernel)) (Credits.cons (fromBlock 9260086929260585 59 4 Receipts.FastClaims13c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931760246646623899755421410263081 59 0 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799257955146137641 60 5 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598263022617886761 61 23 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196273157561385001 62 22 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392293427448381481 63 21 Receipts.FastClaims50c37_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9843 (u : Stock) : order9843 :=
  Ticket.issue ((use46x5 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x8 u).1.1.2.1.1.2.1) (Credits.cons ((use50x8 u).1.2.1.1.1.1) (Credits.cons ((use50x8 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 100) ((use50x7 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x7 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x8 u).1.1.1.1.1.2.1) (Credits.cons ((use50x8 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 534362651107369 62 6 Receipts.Group03b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 815837627826217 61 27 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392293418858446889 61 19 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784333950042505257 62 4 Receipts.FastClaims52c11_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9844 (u : Stock) : order9844 :=
  Ticket.issue ((use46x2 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.1.1.1.2.1) (Credits.cons (fromBlock 246428043575659 68 8 Receipts.Group00b13_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482529133 68 4 Receipts.FastClaims03c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x1 u).2.2.2.1.1.1) (Credits.cons (fromBlock 247390116249977 68 4 Receipts.FastClaims03c52_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 104) ((use50x4 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x6 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x12 u).2.1.1.2.1.2.2) (Credits.cons ((use49x48 u).2.1.1.2.1.2.1) (Credits.cons ((use49x48 u).2.1.2.2.1.2.1) (Credits.cons ((use49x48 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 527765581336937 67 21 Receipts.FastClaims09c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511481193 65 10 Receipts.FastClaims11c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418340201 64 12 Receipts.FastClaims12c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232058217 63 14 Receipts.FastClaims13c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9253489859494249 62 9 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114366313 61 14 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624110441 60 0 Receipts.FastClaims14c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72303884643598697 59 17 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478682575209 58 1 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 10889035741470030830827987684107321606505 59 0 Receipts.FastClaims44c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121924038590825 60 21 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557472559465 61 20 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748824340496745 62 4 Receipts.FastClaims47c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251358076371305 63 23 Receipts.FastClaims47c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256425548120425 64 6 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266560491618665 65 3 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286830378615145 66 8 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327370152608105 67 2 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9845 (u : Stock) : order9845 :=
  Ticket.issue ((use50x1 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x17 u).2.2.2.2.2.1) (Credits.cons (fromBlock 246634202005805 66 4 Receipts.OnceClaims00c23_valid (by decide +kernel)) (Credits.cons ((use52x17 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 247183957819689 65 4 Receipts.OnceClaims00c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 251032248516905 62 2 Receipts.OnceClaims00c33_valid (by decide +kernel)) (Credits.cons ((use52x17 u).2.2.2.1.1.2.2) (Credits.cons ((use52x17 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 1393796574908163946345982392287161091096873 28 13 Receipts.FastClaims50c33_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9846 (u : Stock) : order9846 :=
  Ticket.issue ((use52x18 u).1.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 246771909394729 35 8 Receipts.FastClaims03c40_valid (by decide +kernel)) (Credits.cons (fromBlock 246773788442921 35 21 Receipts.FastClaims03c40_valid (by decide +kernel)) (Credits.cons (fromBlock 246771641090345 35 21 Receipts.FastClaims03c38_valid (by decide +kernel)) (Credits.cons (fromBlock 246771641221417 34 5 Receipts.FastClaims03c39_valid (by decide +kernel)) (Credits.cons (fromBlock 246771641483561 35 15 Receipts.FastClaims03c39_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9847 (u : Stock) : order9847 :=
  Ticket.issue ((use46x3 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246909079912747 65 21 Receipts.Group00b15_valid (by decide +kernel)) (Credits.cons (fromBlock 246977799389485 66 1 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons ((use50x1 u).2.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x3 u).2.2.2.1.2.1) (Credits.cons (fromBlock 249039383691625 67 11 Receipts.FastClaims04c1_valid (by decide +kernel)) (Credits.cons ((use50x10 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784327902728552745 62 18 Receipts.FastClaims52c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9848 (u : Stock) : order9848 :=
  Ticket.issue ((use50x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x19 u).1.2.2.1.2.2.1) (Credits.cons ((use52x19 u).2.1.1.1.1.1) (Credits.cons ((use52x19 u).2.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 70) ((use52x19 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x19 u).1.1.2.2.1.2.2) (Credits.cons ((use52x21 u).1.1.1.1.1.2.2) (Credits.cons ((use52x19 u).1.2.1.1.2.2.1) (Credits.cons ((use52x19 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x19 u).1.2.2.1.1.1) (Credits.cons (fromBlock 810065191895337 36 3 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1373015145447721 35 7 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2498915052552489 34 4 Receipts.FastClaims12c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4750714866762025 33 12 Receipts.FastClaims13c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799252180696826153 33 16 Receipts.FastClaims47c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598257246155309353 34 5 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267377072275753 35 4 Receipts.FastClaims49c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9849 (u : Stock) : order9849 :=
  Ticket.issue ((use49x49 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x14 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 246299194575147 39 18 Receipts.FastClaims03c5_valid (by decide +kernel)) (Credits.cons ((use52x15 u).1.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x16 u).2.1.2.1.1.1) (Credits.cons ((use52x20 u).1.1.1.2.1.2.1) (Credits.cons ((use52x23 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x13 u).2.2.1.1.1.1) (Credits.cons (fromBlock 246290604673321 71 2 Receipts.FastClaims02c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997556969261353 32 1 Receipts.FastClaims46c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256421521606953 35 8 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286814272506153 37 10 Receipts.FastClaims50c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327337940371753 38 0 Receipts.FastClaims52c3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9850 (u : Stock) : order9850 :=
  Ticket.issue ((use52x14 u).2.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 246297047091497 40 1 Receipts.FastClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899607851 40 4 Receipts.FastClaims03c2_valid (by decide +kernel)) (Credits.cons (fromBlock 246312079477033 38 15 Receipts.FastClaims03c10_valid (by decide +kernel)) (Credits.cons (fromBlock 246363619084585 36 19 Receipts.FastClaims03c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618331754383657 37 13 Receipts.FastClaims18c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
