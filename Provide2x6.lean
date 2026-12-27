-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District2
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1210 (u : Stock) : order1210 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 263883059171603 48 13 Receipts.FastClaims05c14_valid (by decide +kernel)) (Credits.cons ((use53x24 u).2.1.1.2.1.2.2) (Credits.cons ((use53x24 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use52x28 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 263887085703473 48 4 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380670801 48 19 Receipts.FastClaims05c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970605457 45 16 Receipts.FastClaims06c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x30 u).2.2.2.2.1.2.1) (Credits.cons ((use53x25 u).1.2.1.1.2.1) (Credits.cons ((use53x25 u).1.2.2.1.1.1) (Credits.cons (fromBlock 264157668645137 45 11 Receipts.FastClaims06c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x33 u).2.1.1.2.2.1) (Credits.cons ((use53x25 u).2.2.1.2.1.1) (Credits.cons (fromBlock 266081814008081 48 10 Receipts.FastClaims07c26_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837280017 46 18 Receipts.FastClaims07c38_valid (by decide +kernel)) (Credits.cons ((use52x37 u).2.1.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.1.1.1.1) (Credits.cons ((use52x27 u).2.1.2.2.1.1) (Credits.cons ((use52x27 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 545357769543953 37 4 Receipts.FastClaims10c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x29 u).2.1.1.1.1.2.2) (Credits.cons ((use53x29 u).2.1.1.2.1.2.1) (Credits.cons ((use53x29 u).2.1.1.2.2.2.2) (Credits.cons ((use53x29 u).2.1.2.1.1.1) (Credits.cons (fromBlock 9271082112586001 40 17 Receipts.FastClaims13c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18278281434435857 48 16 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.2.2.2.2.2) (Credits.cons ((use53x29 u).2.2.1.1.1.2.1) (Credits.cons ((use53x29 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use53x29 u).2.2.1.1.2.2.2) (Credits.cons ((use53x29 u).2.2.1.2.1.2.2) (Credits.cons ((use53x29 u).2.2.1.2.2.1) (Credits.cons (fromBlock 2306106909184299281 45 10 Receipts.FastClaims17c20_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223635988364988689 48 15 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008093939241233 48 8 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.2.2.2.1.1) (Credits.cons ((use53x29 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use53x30 u).1.1.1.1.1.2.2) (Credits.cons ((use53x30 u).1.1.2.1.1.1) (Credits.cons ((use53x30 u).1.1.2.2.2.2.2) (Credits.cons ((use53x30 u).1.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x5 u).1.1.2.1.2.1) (Credits.cons ((use53x5 u).1.2.2.1.2.2.2) (Credits.cons ((use53x5 u).2.2.1.1.1.2.1) (Credits.cons ((use53x6 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x30 u).2.1.1.2.2.1) (Credits.cons ((use53x30 u).2.1.1.2.2.2.1) (Credits.cons ((use53x30 u).2.1.1.2.2.2.2) (Credits.cons ((use53x30 u).2.1.2.1.1.1) (Credits.cons ((use53x30 u).2.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x30 u).2.1.2.1.1.2.2) (Credits.cons ((use53x30 u).2.1.2.1.2.1) (Credits.cons ((use53x30 u).2.1.2.1.2.2.1) (Credits.cons ((use53x30 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use53x30 u).2.1.2.2.1.1) (Credits.cons ((use53x30 u).2.1.2.2.1.2.1) (Credits.cons ((use53x30 u).2.1.2.2.1.2.2) (Credits.cons ((use53x30 u).2.1.2.2.2.1) (Credits.cons ((use53x30 u).2.1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x30 u).2.2.1.1.1.1) (Credits.cons ((use53x30 u).2.2.1.1.1.2.1) (Credits.cons ((use53x30 u).2.2.1.1.1.2.2) (Credits.cons ((use53x30 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use53x30 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 19807040776140300870853136657 50 13 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081552280337858915537169 50 14 Receipts.FastClaims26c23_valid (by decide +kernel)) (Credits.cons ((use53x30 u).2.2.1.1.2.2.2) (Credits.cons ((use53x30 u).2.2.1.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x30 u).2.2.1.2.1.2.1) (Credits.cons ((use53x30 u).2.2.1.2.2.1) (Credits.cons (fromBlock 1267650609672962631118784368913 50 23 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301219345924998354778001681 50 20 Receipts.FastClaims27c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602438691849732826765267217 50 12 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204877383699201770739798289 50 10 Receipts.FastClaims28c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409754767398139658688860433 50 19 Receipts.FastClaims28c45_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819509534796015434586984721 50 12 Receipts.FastClaims29c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 81129639019069591766986383233297 50 22 Receipts.FastClaims29c26_valid (by decide +kernel)) (Credits.cons (fromBlock 162259278038139183270089975730449 50 6 Receipts.FastClaims29c55_valid (by decide +kernel)) (Credits.cons (fromBlock 324518556076278366276297160724753 50 22 Receipts.FastClaims30c21_valid (by decide +kernel)) (Credits.cons (fromBlock 649037112152556732288711530713361 50 8 Receipts.FastClaims30c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074224305113464313540270690577 50 2 Receipts.FastClaims31c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148448610226928363197750645009 50 18 Receipts.FastClaims31c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296897220453856462512710553873 50 20 Receipts.FastClaims32c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593794440907712661142630371601 50 16 Receipts.FastClaims32c45_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187588881815425058402470007057 50 8 Receipts.FastClaims33c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538375177763630849852922149277969 50 16 Receipts.FastClaims33c48_valid (by decide +kernel)) (Credits.cons (fromBlock 83076750355527261699441961507819793 50 11 Receipts.FastClaims34c21_valid (by decide +kernel)) (Credits.cons (fromBlock 166153500711054523398620040224903441 50 21 Receipts.FastClaims34c57_valid (by decide +kernel)) (Credits.cons (fromBlock 332307001422109046796976197659070737 50 14 Receipts.FastClaims35c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664614002844218093593688512527405329 50 11 Receipts.FastClaims36c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1329228005688436187187113142264074513 50 5 Receipts.FastClaims36c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2658456011376872374373962401737412881 50 20 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316912022753744748747660920684089617 50 22 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10633824045507489497495057958577443089 50 22 Receipts.FastClaims38c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x31 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 42535296182029957989979440185937563921 50 15 Receipts.FastClaims39c50_valid (by decide +kernel)) (Credits.cons (fromBlock 85070592364059915979958616489084391697 50 18 Receipts.FastClaims40c28_valid (by decide +kernel)) (Credits.cons ((use53x31 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x31 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 680564738912479327839667084733139980561 50 2 Receipts.OnceClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129477824958655679333905583489224977 50 17 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons ((use53x31 u).1.2.2.2.1.1) (Credits.cons ((use53x31 u).1.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10889035822599669245434669397488378646801 50 4 Receipts.OnceClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071645199338490869338531093966557457 50 5 Receipts.FastClaims46c2_valid (by decide +kernel)) (Credits.cons ((use53x31 u).2.1.1.2.1.2.2) (Credits.cons ((use53x31 u).2.1.2.1.1.2) Credits.nil))))
      (Credits.cons ((use53x31 u).2.1.2.1.2.2.1) (Credits.cons ((use53x31 u).2.1.2.2.2.1) (Credits.cons ((use53x31 u).2.1.2.2.2.2.2) (Credits.cons ((use53x31 u).2.2.1.2.1.2.2) (Credits.cons ((use53x31 u).2.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x9 u).1.2.1.2.1.2.1) (Credits.cons ((use53x30 u).2.2.1.2.2.2.1) (Credits.cons ((use53x30 u).2.2.1.2.2.2.2) (Credits.cons ((use53x30 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use53x10 u).2.1.2.1.1.1) (Credits.cons ((use53x30 u).2.2.2.2.2.2.1) (Credits.cons ((use53x31 u).1.1.1.1.2.2.1) (Credits.cons ((use53x31 u).1.1.1.2.1.1) (Credits.cons ((use53x12 u).1.1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x31 u).1.1.2.1.1.2) (Credits.cons ((use53x31 u).1.1.2.2.1.2.2) (Credits.cons ((use53x31 u).1.1.2.2.2.2.2) (Credits.cons ((use53x13 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use53x31 u).1.2.1.1.2.2.2) (Credits.cons ((use53x31 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 1361129467683753853853498693609863614737 48 13 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons ((use53x14 u).1.1.1.1.1.2.1) (Credits.cons ((use53x31 u).1.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699373764881 43 16 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons ((use53x31 u).2.1.1.1.1.1) (Credits.cons (fromBlock 43556142965880123323311950015149122851089 39 8 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415454966033 27 2 Receipts.FastClaims47c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268948119195921 41 11 Receipts.FastClaims47c58_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013447655697 43 9 Receipts.FastClaims48c47_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144104575249 44 13 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405418414353 41 5 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928046092561 40 6 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1211 (u : Stock) : order1211 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x28 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x30 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x33 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x37 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 64) ((use52x26 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x26 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x27 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 826832744386833 33 5 Receipts.FastClaims11c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4767482420171025 33 2 Receipts.FastClaims13c13_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635362562321 28 3 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635923940446481 28 6 Receipts.FastClaims18c8_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216541186593041 28 4 Receipts.FastClaims19c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183506417124938001 33 13 Receipts.FastClaims21c9_valid (by decide +kernel)) (Credits.cons ((use53x6 u).2.1.2.1.1.2.2) (Credits.cons ((use53x7 u).1.1.2.1.2.2.2) (Credits.cons ((use53x7 u).2.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455167540084379921 58 4 Receipts.OnceClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955313425 58 4 Receipts.OnceClaims07c24_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.2.1.2.1.1) (Credits.cons (fromBlock 664613997892457936452167412930875665 54 1 Receipts.OnceClaims08c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x12 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 64) ((use53x12 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559045905 33 0 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327388433 33 10 Receipts.FastClaims42c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609864073489 33 17 Receipts.FastClaims42c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336937443601 33 9 Receipts.FastClaims43c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791084183825 33 9 Receipts.FastClaims44c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699377664273 33 21 Receipts.FastClaims44c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965880123323311950015149138546961 33 10 Receipts.FastClaims46c24_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144356200721 28 2 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921698065 33 5 Receipts.FastClaims50c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052692753 33 11 Receipts.FastClaims52c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1212 (u : Stock) : order1212 :=
  Ticket.issue ((use47x4 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use50x30 u).1.1.2.2.1.2.2) (Credits.cons ((use50x30 u).2.1.1.2.1.2.2) (Credits.cons ((use50x29 u).1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 97) ((use50x29 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x29 u).1.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x29 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2797157581070865 55 16 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5048957394764305 54 4 Receipts.OnceClaims04c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x8 u).2.2.2.1.2.1) (Credits.cons (fromBlock 9671406557462391165026833 86 15 Receipts.FastClaims23c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114379424562676241 86 9 Receipts.FastClaims24c5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1213 (u : Stock) : order1213 :=
  Ticket.issue ((use40x0 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x0 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 270479860432915 93 2 Receipts.FastClaims07c48_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x7 u).2.2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x22 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x0 u).1.1.1.1.1.2.1) (Credits.cons ((use47x0 u).1.1.1.1.2.2.2) (Credits.cons ((use47x0 u).1.1.1.2.1.2.2) (Credits.cons ((use50x30 u).2.1.1.2.1.1) (Credits.cons (fromBlock 831230790599185 91 7 Receipts.FastClaims11c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1394180744021009 90 13 Receipts.Group03b9_valid (by decide +kernel)) (Credits.cons (fromBlock 2520080650864657 89 18 Receipts.FastClaims12c42_valid (by decide +kernel)) (Credits.cons (fromBlock 4771880464551953 88 9 Receipts.FastClaims13c15_valid (by decide +kernel)) (Credits.cons (fromBlock 9275480091926545 87 18 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18282679346675729 86 16 Receipts.FastClaims14c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36297077856174097 85 21 Receipts.FastClaims14c48_valid (by decide +kernel)) (Credits.cons (fromBlock 72325874875170833 84 12 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144383468913164305 83 12 Receipts.FastClaims15c43_valid (by decide +kernel)) (Credits.cons (fromBlock 288498656989151249 82 13 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576729033141125137 81 19 Receipts.FastClaims16c34_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153189785445072913 80 21 Receipts.FastClaims16c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2306111290052968465 79 3 Receipts.FastClaims17c21_valid (by decide +kernel)) (Credits.cons ((use48x3 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 9671406557194110327848977 89 5 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.cons ((use48x7 u).2.1.2.2.2.1) (Credits.cons ((use48x8 u).2.2.2.1.2.2.1) (Credits.cons ((use48x9 u).1.2.2.1.2.1) (Credits.cons (fromBlock 680564733841876926926749483144507818001 80 7 Receipts.FastClaims42c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498698008178458641 81 18 Receipts.FastClaims42c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997127735519739921 82 10 Receipts.FastClaims43c34_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993987190202302481 83 17 Receipts.FastClaims44c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975143918297677841 85 17 Receipts.FastClaims45c45_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950019555758178321 86 19 Receipts.FastClaims46c28_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899770830679179281 87 15 Receipts.FastClaims47c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799273380521181201 88 16 Receipts.FastClaims48c2_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598278480205185041 89 9 Receipts.FastClaims48c56_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196288679573192721 90 22 Receipts.FastClaims49c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392309078309208081 91 8 Receipts.FastClaims50c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784349875781238801 92 20 Receipts.FastClaims52c25_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1214 (u : Stock) : order1214 :=
  Ticket.issue ((use40x0 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 269380348805139 94 24 Receipts.Group02b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x19 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x7 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x0 u).2.1.2.1.1.2.1) (Credits.cons ((use47x0 u).1.1.1.1.1.2.1) (Credits.cons ((use47x0 u).1.1.1.1.2.2.2) (Credits.cons ((use47x0 u).1.1.1.2.1.2.2) (Credits.cons ((use47x0 u).1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x30 u).2.1.1.2.1.2.2) (Credits.cons ((use50x34 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 1394180744022033 87 14 Receipts.Group03b9_valid (by decide +kernel)) (Credits.cons (fromBlock 2520080650866705 86 18 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4771880464556049 85 10 Receipts.FastClaims13c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 9275480091934737 84 19 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18282679346692113 83 17 Receipts.FastClaims14c18_valid (by decide +kernel)) (Credits.cons (fromBlock 36297077856206865 82 22 Receipts.FastClaims14c48_valid (by decide +kernel)) (Credits.cons (fromBlock 72325874875236369 81 13 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144383468913295377 80 13 Receipts.FastClaims15c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183509719954751505 88 20 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons ((use50x49 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 18889466199793777770513 88 20 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons ((use51x1 u).1.2.2.1.1.1) (Credits.cons ((use51x3 u).2.1.2.1.2.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 4835703278735593629024273 88 1 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.2.1.2.1.2.1) (Credits.cons ((use48x7 u).2.1.2.2.2.1) (Credits.cons ((use51x15 u).2.2.1.2.2.1) (Credits.cons ((use51x22 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993987189665431569 80 16 Receipts.FastClaims44c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987706098493685777 81 7 Receipts.FastClaims44c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975143916150194193 82 16 Receipts.FastClaims45c45_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950019551463211025 83 18 Receipts.FastClaims46c28_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899770822089244689 84 13 Receipts.FastClaims47c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799273363341312017 85 14 Receipts.FastClaims48c2_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598278445845446673 86 7 Receipts.FastClaims48c56_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196288610853715985 87 20 Receipts.FastClaims49c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392308940870254609 88 5 Receipts.FastClaims50c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784349600903331857 89 18 Receipts.FastClaims52c25_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1215 (u : Stock) : order1215 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 263883864425555 42 9 Receipts.FastClaims05c27_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938167381 42 10 Receipts.FastClaims05c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 42) ((use53x24 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x29 u).2.1.2.2.2.1) (Credits.cons (fromBlock 263899970552945 42 8 Receipts.FastClaims06c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x30 u).2.2.1.1.2.1) (Credits.cons ((use52x33 u).1.2.2.1.1.1) (Credits.cons ((use52x36 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x26 u).2.1.1.1.2.2.2) (Credits.cons ((use52x27 u).1.1.1.2.1.1) (Credits.cons ((use52x27 u).2.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 545357767918673 40 18 Receipts.FastClaims10c32_valid (by decide +kernel)) (Credits.cons (fromBlock 826832745153617 39 2 Receipts.FastClaims11c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782699623505 38 9 Receipts.FastClaims12c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2515682608563281 37 1 Receipts.FastClaims12c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482426442833 36 13 Receipts.FastClaims13c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082062201937 35 0 Receipts.FastClaims13c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18278281333720145 34 0 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679876756561 33 13 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476962829393 32 2 Receipts.FastClaims15c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144379071134975057 31 0 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259479266385 31 4 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106896299344977 31 22 Receipts.FastClaims17c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611949909808006225 31 12 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635936825328721 31 20 Receipts.FastClaims18c8_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007990859973713 31 13 Receipts.FastClaims18c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x5 u).2.1.2.2.1.2.1) (Credits.cons ((use53x6 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 37778932126839952393297 55 10 Receipts.Group04b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 75557863989797114102865 55 5 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449123921 49 18 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325726801 54 3 Receipts.FastClaims34c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452167412930856017 49 15 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033440337 56 4 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674789457 56 13 Receipts.FastClaims40c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609863660625 33 17 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936637521 31 14 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082591313 32 11 Receipts.FastClaims44c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987701699374498897 33 1 Receipts.FastClaims44c56_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515958314065 34 8 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149125944401 35 18 Receipts.FastClaims46c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766415461205073 36 15 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948131726417 37 23 Receipts.FastClaims47c58_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013472769105 38 1 Receipts.FastClaims48c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284144154854481 39 23 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405519025233 40 14 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928247366737 41 19 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1216 : order1216 :=
  Ticket.issue (fromBlock 263882790814801 48 13 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263883864556625 45 13 Receipts.FastClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085782097 43 6 Receipts.FastClaims05c49_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510291537 45 11 Receipts.FastClaims06c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264982302442577 45 2 Receipts.FastClaims07c16_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883837009 44 1 Receipts.FastClaims07c55_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791076945 42 19 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882791339089 40 4 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791863377 41 15 Receipts.FastClaims04c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613421649 31 0 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436028497 32 17 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732867665 29 18 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863660625 33 17 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373581393 35 9 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1217 : order1217 :=
  Ticket.issue (fromBlock 263882790814801 48 13 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059250257 35 22 Receipts.FastClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085782097 40 6 Receipts.FastClaims05c49_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970683985 35 16 Receipts.FastClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668721745 36 17 Receipts.FastClaims06c50_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837325905 37 7 Receipts.FastClaims07c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882790880337 40 16 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791076945 40 19 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791339089 40 4 Receipts.FastClaims04c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436028497 32 17 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276328017 29 17 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559026257 32 15 Receipts.FastClaims41c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1218 : order1218 :=
  Ticket.issue (fromBlock 263882790814801 48 13 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925032529 38 2 Receipts.FastClaims05c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938298449 38 6 Receipts.FastClaims05c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380749393 38 8 Receipts.FastClaims05c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264020229768273 38 11 Receipts.FastClaims06c40_valid (by decide +kernel)) (Credits.cons (fromBlock 266081814070353 38 1 Receipts.FastClaims07c27_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791076945 42 19 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882791339089 40 4 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791863377 41 15 Receipts.FastClaims04c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613421649 31 0 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436028497 32 17 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351503953 32 4 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761841233 32 22 Receipts.FastClaims39c26_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1219 (u : Stock) : order1219 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x29 u).1.1.2.2.2.2.1) (Credits.cons ((use52x31 u).2.1.1.1.1.2.1) (Credits.cons ((use52x32 u).2.1.1.2.2.2.2) (Credits.cons ((use52x35 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 263882790687825 63 1 Receipts.OnceClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790691921 63 1 Receipts.OnceClaims01c6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x26 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 75557863989797114102865 55 5 Receipts.FastClaims22c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727715711437522001 56 6 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084360273 56 11 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910071197378036817 54 6 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872988753 54 1 Receipts.FastClaims30c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434139310514385868107564113 54 3 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058205265 51 18 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071028305 50 22 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276196945 49 8 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126414929 30 20 Receipts.FastClaims52c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1220 (u : Stock) : order1220 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 263887085651027 39 8 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380618325 39 19 Receipts.FastClaims05c55_valid (by decide +kernel)) (Credits.cons ((use52x30 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use52x32 u).1.1.1.1.2.2.2) (Credits.cons ((use52x34 u).2.2.2.1.2.1) (Credits.cons (fromBlock 263882790691921 70 1 Receipts.OnceClaims01c6_valid (by decide +kernel)) (Credits.cons ((use52x26 u).2.1.1.1.2.2.2) (Credits.cons ((use52x27 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 826832744367185 37 23 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482420151377 34 19 Receipts.FastClaims13c12_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070933648465 32 2 Receipts.FastClaims15c41_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259076613201 32 8 Receipts.FastClaims16c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576724635362542673 32 18 Receipts.FastClaims16c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635923940426833 32 21 Receipts.FastClaims18c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007965090169937 32 14 Receipts.FastClaims18c34_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126839952393297 55 10 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863989797114102865 55 5 Receipts.FastClaims22c26_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727715711437522001 56 6 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084360273 56 11 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955293777 56 21 Receipts.FastClaims31c34_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424444497 56 1 Receipts.FastClaims33c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473114484113239765325726801 54 3 Receipts.FastClaims34c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351372881 53 4 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761710161 50 13 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559026257 32 15 Receipts.FastClaims41c25_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327368785 32 0 Receipts.FastClaims42c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609864053841 32 8 Receipts.FastClaims42c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336937423953 32 23 Receipts.FastClaims43c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791084164177 32 2 Receipts.FastClaims44c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699377644625 32 11 Receipts.FastClaims44c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482940061661655975139515964605521 32 20 Receipts.FastClaims45c40_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149138527313 32 2 Receipts.FastClaims46c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948182058065 34 15 Receipts.FastClaims47c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144356181073 36 20 Receipts.FastClaims49c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921678417 37 18 Receipts.FastClaims50c42_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1221 (u : Stock) : order1221 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.1.2.1.1.1) (Credits.cons ((use52x30 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 60) ((use52x31 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x34 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 60) ((use52x26 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x27 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 263882790814801 48 13 Receipts.FastClaims04c40_valid (by decide +kernel)) (Credits.cons ((use53x6 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778932126839952393297 55 10 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863989797114102865 55 5 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437522001 56 6 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058205265 51 18 Receipts.FastClaims33c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226215647860769873 48 17 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912062033 53 6 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732736593 48 13 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928515802193 29 22 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1222 : order1222 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1223 (u : Stock) : order1223 :=
  Ticket.issue ((use50x21 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 272820617611297 53 15 Receipts.FastClaims09c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322648097 53 10 Receipts.FastClaims08c61_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 53) ((use52x39 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x39 u).2.2.2.2.1.2.1) (Credits.cons ((use52x39 u).2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1224 (u : Stock) : order1224 :=
  Ticket.issue ((use50x14 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 263887085668499 35 0 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380635797 35 14 Receipts.FastClaims05c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 66) ((use52x30 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x32 u).2.1.2.2.1.2.2) (Credits.cons ((use52x35 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 66) ((use52x26 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x26 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x27 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1389782698068113 35 7 Receipts.FastClaims12c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682605435025 35 1 Receipts.FastClaims12c40_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482420168849 35 0 Receipts.FastClaims13c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18278281308571793 35 8 Receipts.FastClaims14c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679826442385 35 22 Receipts.FastClaims14c46_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476862183569 35 8 Receipts.FastClaims15c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144379070933665937 35 9 Receipts.FastClaims15c41_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259076630673 35 14 Receipts.FastClaims16c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635362560145 35 1 Receipts.FastClaims16c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1153185387934419089 35 8 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949903365572753 35 21 Receipts.FastClaims17c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635923940444305 35 4 Receipts.FastClaims18c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447007965090187409 35 20 Receipts.FastClaims18c34_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752047389673617 35 7 Receipts.FastClaims18c61_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240211988646033 35 10 Receipts.FastClaims19c24_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216541186590865 35 2 Receipts.FastClaims19c50_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148169199582480529 35 22 Receipts.FastClaims20c8_valid (by decide +kernel)) (Credits.cons ((use53x6 u).2.1.2.1.1.1) (Credits.cons (fromBlock 75557863989797114120337 60 10 Receipts.FastClaims22c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727715711437539473 60 11 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084377745 58 16 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955311249 58 1 Receipts.FastClaims31c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424461969 58 5 Receipts.OnceClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860787345 55 4 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912079505 53 18 Receipts.Group07b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843915740732754065 50 17 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674872465 35 21 Receipts.FastClaims40c46_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559043729 35 22 Receipts.FastClaims41c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749478746327386257 35 8 Receipts.FastClaims42c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609864071313 35 15 Receipts.FastClaims42c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336937441425 35 7 Receipts.FastClaims43c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993982791084181649 35 7 Receipts.FastClaims44c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699377662097 35 19 Receipts.FastClaims44c57_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515964622993 35 3 Receipts.FastClaims45c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149138544785 35 8 Receipts.FastClaims46c24_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415486388369 35 14 Receipts.FastClaims47c9_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948182075537 35 22 Receipts.FastClaims47c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274013573449873 35 15 Receipts.FastClaims48c49_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144356198545 35 0 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921695889 35 3 Receipts.FastClaims50c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052690577 35 9 Receipts.FastClaims52c18_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1225 (u : Stock) : order1225 :=
  Ticket.issue ((use50x22 u).1.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 277079077685281 52 22 Receipts.FastClaims09c22_valid (by decide +kernel)) (Credits.cons (fromBlock 277145649678369 57 23 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons ((use52x41 u).1.1.2.2.2.2.1) (Credits.cons ((use52x41 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use52x41 u).2.1.1.1.1.2.1) (Credits.cons ((use52x41 u).2.1.1.2.2.1) (Credits.cons ((use52x41 u).2.1.2.1.2.1) (Credits.cons (fromBlock 18889466208555511056417 50 5 Receipts.FastClaims22c2_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1226 (u : Stock) : order1226 :=
  Ticket.issue ((use50x14 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 263883327572115 50 8 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons ((use53x24 u).2.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 50) ((use53x24 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x29 u).1.2.1.2.1.1) (Credits.cons (fromBlock 263891380635825 50 16 Receipts.FastClaims05c56_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970570449 48 18 Receipts.FastClaims06c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x30 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 263951510178193 50 21 Receipts.FastClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229655185 50 11 Receipts.FastClaims06c38_valid (by decide +kernel)) (Credits.cons ((use53x25 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use52x33 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 264982302333073 50 22 Receipts.FastClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813964945 50 16 Receipts.FastClaims07c25_valid (by decide +kernel)) (Credits.cons ((use53x26 u).1.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x37 u).1.1.2.2.1.2.1) (Credits.cons ((use52x27 u).1.1.2.1.2.1) (Credits.cons ((use52x27 u).1.2.2.2.2.1) (Credits.cons ((use52x27 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use53x29 u).1.1.2.1.2.1) (Credits.cons (fromBlock 826832746219665 40 15 Receipts.FastClaims11c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782701738129 47 21 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4767482434848913 45 2 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082078996625 44 13 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281367292049 43 12 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679943882897 42 21 Receipts.FastClaims14c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72321477097064593 41 13 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071403427985 40 11 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494260016154769 39 12 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724637241608337 38 20 Receipts.FastClaims16c33_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153185391692515473 37 0 Receipts.FastClaims16c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106900594329745 36 6 Receipts.FastClaims17c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949918397958289 35 21 Receipts.FastClaims17c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223635954005215377 35 7 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008025219729553 35 3 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752167648757905 35 9 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240452506814609 35 6 Receipts.FastClaims19c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591888998248515729 35 13 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514113706330257 35 5 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.2.2.1.1.2.2) (Credits.cons ((use53x5 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x6 u).1.1.2.2.1.2.1) (Credits.cons ((use53x6 u).2.1.2.1.1.1) (Credits.cons (fromBlock 633825302475298206065964910737 35 6 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226215647860787345 55 4 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons ((use53x11 u).1.2.1.2.2.2.2) (Credits.cons ((use53x12 u).2.1.1.2.1.2.1) (Credits.cons ((use53x13 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498693609863612561 38 11 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936523921 39 8 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082346641 40 5 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373992081 41 18 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139515957282961 39 3 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149123864721 40 10 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415457028241 44 4 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948123355281 45 14 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x31 u).2.1.2.2.1.1) (Credits.cons (fromBlock 696898287454081973172991196284144121317521 44 17 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405451933841 48 7 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928113166481 39 10 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1227 (u : Stock) : order1227 :=
  Ticket.issue ((use52x27 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882824779923 30 10 Receipts.FastClaims05c4_valid (by decide +kernel)) (Credits.cons (fromBlock 263882858334357 30 15 Receipts.FastClaims05c7_valid (by decide +kernel)) (Credits.cons (fromBlock 263882925443225 30 7 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263883059660945 37 3 Receipts.FastClaims05c17_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938709137 41 16 Receipts.FastClaims05c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 263887086193041 30 18 Receipts.FastClaims05c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263891381160593 30 18 Receipts.FastClaims05c60_valid (by decide +kernel)) (Credits.cons (fromBlock 263899971095697 30 0 Receipts.FastClaims06c5_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150963857 41 11 Receipts.FastClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510706321 30 3 Receipts.FastClaims06c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 264020230187153 30 22 Receipts.FastClaims06c41_valid (by decide +kernel)) (Credits.cons (fromBlock 264157669148817 30 7 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 264432547039377 41 21 Receipts.FastClaims07c0_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302918801 30 22 Receipts.FastClaims07c17_valid (by decide +kernel)) (Credits.cons (fromBlock 266081814612113 30 19 Receipts.FastClaims07c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 268280837998737 30 0 Receipts.FastClaims07c41_valid (by decide +kernel)) (Credits.cons ((use53x26 u).2.2.2.1.1.1) (Credits.cons (fromBlock 263882792274065 41 6 Receipts.FastClaims04c55_valid (by decide +kernel)) (Credits.cons (fromBlock 263882793322641 38 17 Receipts.FastClaims04c57_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.2.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x24 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 545357784713361 24 7 Receipts.FastClaims10c38_valid (by decide +kernel)) (Credits.cons (fromBlock 826832778201233 28 14 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782765176977 27 7 Receipts.FastClaims12c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682739128465 26 17 Receipts.FastClaims12c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 4767482687031441 25 11 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18278282374449297 23 19 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169062144051345 33 9 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074241496877201 36 7 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884600202528913 36 13 Receipts.FastClaims20c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183505317613832337 36 10 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647861311633 31 2 Receipts.FastClaims35c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912603793 31 3 Receipts.FastClaims37c34_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762251921 33 3 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327648401 37 15 Receipts.FastClaims42c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699373992081 41 18 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415453620369 24 22 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948115490961 41 0 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274013440805009 26 21 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405389543569 28 2 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344927987861649 29 20 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1228 (u : Stock) : order1228 :=
  Ticket.issue ((use52x27 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925443217 37 6 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938709137 37 16 Receipts.FastClaims05c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263899971094673 37 21 Receipts.FastClaims06c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157669132433 37 3 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837736593 37 17 Receipts.FastClaims07c40_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791356561 37 13 Receipts.FastClaims04c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882791487633 37 3 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792274065 37 6 Receipts.FastClaims04c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613832337 36 10 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436439185 36 3 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912603793 31 3 Receipts.FastClaims37c34_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733278353 27 20 Receipts.FastClaims40c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609864071313 35 15 Receipts.FastClaims42c49_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1229 : order1229 :=
  Ticket.issue (fromBlock 263882808002705 24 1 Receipts.FastClaims05c1_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 268280854513809 22 17 Receipts.FastClaims07c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882812197009 22 12 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013456533649 23 18 Receipts.FastClaims48c47_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1230 (u : Stock) : order1230 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 263883327572243 47 9 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864443157 47 22 Receipts.FastClaims05c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263884938184985 47 6 Receipts.FastClaims05c35_valid (by decide +kernel)) (Credits.cons ((use52x29 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 263891380635953 47 22 Receipts.FastClaims05c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263899970570577 47 23 Receipts.FastClaims06c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 47) ((use53x24 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x31 u).2.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 264020229655313 47 12 Receipts.FastClaims06c38_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668609297 47 14 Receipts.FastClaims06c48_valid (by decide +kernel)) (Credits.cons ((use52x33 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 264982302333201 47 23 Receipts.FastClaims07c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 266081813965073 47 17 Receipts.FastClaims07c25_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837228817 47 1 Receipts.FastClaims07c38_valid (by decide +kernel)) (Credits.cons ((use52x37 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use52x27 u).1.1.2.1.2.2.1) (Credits.cons ((use52x27 u).1.2.2.2.2.2.1) (Credits.cons ((use52x27 u).2.1.2.1.1.1) (Credits.cons (fromBlock 545357768460561 41 20 Receipts.FastClaims10c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 826832746219793 41 16 Receipts.FastClaims11c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782701738257 44 22 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682612775185 43 10 Receipts.FastClaims12c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4767482434849041 42 3 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082078996753 41 14 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281367292177 41 13 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679943883025 41 22 Receipts.FastClaims14c47_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321477097064721 41 14 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071403428113 41 12 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494260016154897 41 13 Receipts.FastClaims16c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576724637241608465 41 21 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185391692515601 41 1 Receipts.FastClaims16c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106900594329873 41 7 Receipts.FastClaims17c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4611949918397958417 41 22 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635954005215505 41 8 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008025219729681 41 4 Receipts.FastClaims18c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893752167648758033 41 10 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240452506814737 41 7 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574217022222928145 41 0 Receipts.FastClaims19c51_valid (by decide +kernel)) (Credits.cons (fromBlock 295148170161655154961 41 17 Receipts.FastClaims20c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296076440519608593 41 12 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2361183514113706330385 41 6 Receipts.FastClaims21c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x5 u).1.2.2.1.2.1) (Credits.cons ((use53x5 u).2.1.2.2.2.2.2) (Credits.cons ((use53x6 u).1.1.2.2.1.2.2) (Credits.cons ((use53x6 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 309485010974530456122329361 41 8 Receipts.FastClaims24c61_valid (by decide +kernel)) (Credits.cons (fromBlock 618970021948797029453957393 41 5 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940043897330176117213457 41 23 Receipts.FastClaims25c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2475880087794396469443725585 41 21 Receipts.FastClaims25c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760175588529056096749841 41 17 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520351176794229402798353 41 8 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040702353324576014895377 41 9 Receipts.FastClaims26c9_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081404706385269239089425 41 10 Receipts.FastClaims26c23_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162809412506655687477521 41 15 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325618824749428584253713 41 21 Receipts.FastClaims26c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 316912651237649234974377806097 41 7 Receipts.FastClaims27c2_valid (by decide +kernel)) (Credits.cons (fromBlock 633825302475298206065964910865 41 7 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650604950596148249139120401 41 18 Receipts.FastClaims27c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2535301209901192032615487539473 41 15 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602419802383801348184377617 41 9 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538375023021125939180387786852625 41 5 Receipts.FastClaims33c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664614000368338015022927962729122065 41 7 Receipts.FastClaims36c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1329228000736676030045592042667542801 41 3 Receipts.FastClaims36c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2658456001473352060090920202544384273 41 18 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316912002946704120181576522298067217 41 20 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633824005893408240362889161805433105 41 19 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267648011786816480725514440820164881 41 1 Receipts.FastClaims39c10_valid (by decide +kernel)) (Credits.cons (fromBlock 42535296023573632961450764998849628433 41 12 Receipts.FastClaims39c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070592047147265922901266114908555537 41 16 Receipts.FastClaims40c28_valid (by decide +kernel)) (Credits.cons (fromBlock 170141184094294531845802268347026409745 41 11 Receipts.FastClaims41c7_valid (by decide +kernel)) (Credits.cons (fromBlock 340282368188589063691604272811262118161 41 13 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 680564736377178127383208281739733534993 41 9 Receipts.FastClaims42c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129472754356254766416299596676368657 41 14 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258945508712509532832335310562035985 41 13 Receipts.FastClaims43c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517891017425019065664406738333370641 41 17 Receipts.FastClaims44c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035782034850038131328549593876039953 41 6 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071564069700076262656835304961378577 41 22 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143128139400152525313406727132055825 41 23 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons (fromBlock 87112286256278800305050626549571473410321 41 4 Receipts.FastClaims47c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 174224572512557600610101252835260156119313 41 19 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 696898290050230402440405010549392252373265 41 17 Receipts.FastClaims50c10_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028507853424462099 41 5 Receipts.FastClaims33c26_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 664613997892457936452167412930873649 41 18 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071045969 41 5 Receipts.FastClaims36c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351390609 41 15 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 10633823966279326983230720365033458449 41 21 Receipts.FastClaims38c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461176847276215569 41 12 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 85070591730234615865843915740732758289 45 0 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674815249 41 18 Receipts.FastClaims40c45_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374871314558929169 41 11 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 1361129467683753853853498693609863612689 41 12 Receipts.FastClaims42c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997123336936524049 41 9 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082346769 41 6 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373992209 41 19 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons ((use53x31 u).2.1.1.1.1.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149123864849 41 11 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415457028369 41 5 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948123355409 42 15 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274013456009489 43 15 Receipts.FastClaims48c47_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144121317649 40 18 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405451933969 45 8 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928113166609 40 11 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1231 (u : Stock) : order1231 :=
  Ticket.issue ((use52x27 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925443345 38 8 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938709265 42 17 Receipts.FastClaims05c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150963985 41 12 Receipts.FastClaims06c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157669132561 42 4 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons ((use53x26 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 263882791356689 42 14 Receipts.FastClaims04c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882791487761 41 4 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 2361183505317613832465 36 11 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436439313 36 4 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733278481 31 21 Receipts.FastClaims40c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609864071441 42 16 Receipts.FastClaims42c49_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515956758801 33 22 Receipts.FastClaims45c38_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1232 (u : Stock) : order1232 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.1.1.1.1) (Credits.cons (fromBlock 263883327574291 49 10 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864445205 49 4 Receipts.FastClaims05c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263884938187033 48 16 Receipts.FastClaims05c35_valid (by decide +kernel)) (Credits.cons ((use52x29 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 263891380638001 49 1 Receipts.FastClaims05c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970572625 49 4 Receipts.FastClaims06c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x25 u).1.1.1.1.1.1) (Credits.cons ((use52x31 u).2.1.2.1.1.1) (Credits.cons (fromBlock 264020229657361 49 17 Receipts.FastClaims06c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668611345 49 20 Receipts.FastClaims06c48_valid (by decide +kernel)) (Credits.cons ((use53x25 u).1.2.2.2.1.2.2) (Credits.cons ((use52x34 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 266081813967121 49 18 Receipts.FastClaims07c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 268280837230865 48 2 Receipts.FastClaims07c38_valid (by decide +kernel)) (Credits.cons ((use52x37 u).1.2.1.2.1.2.1) (Credits.cons ((use52x27 u).1.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use52x27 u).1.2.2.2.2.2.2) (Credits.cons ((use52x27 u).2.1.2.1.2.2.2) (Credits.cons ((use53x29 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 826832746221841 43 17 Receipts.FastClaims11c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1389782701740305 45 23 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682612777233 44 11 Receipts.FastClaims12c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482434851089 43 4 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082078998801 42 15 Receipts.FastClaims13c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18278281367294225 42 14 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679943885073 42 23 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321477097066769 42 15 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071403430161 42 13 Receipts.FastClaims15c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288494260016156945 42 14 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724637241610513 42 22 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185391692517649 42 2 Receipts.FastClaims16c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2306106900594331921 42 8 Receipts.FastClaims17c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949918397960465 42 23 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635954005217553 42 9 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008025219731729 42 5 Receipts.FastClaims18c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893752167648760081 42 11 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240452506816785 42 8 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574217022222930193 42 1 Receipts.FastClaims19c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148170161655157009 42 18 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296076440519610641 42 13 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.2.1.2.1) (Credits.cons ((use53x30 u).1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x5 u).1.2.2.1.2.2.1) (Credits.cons ((use53x5 u).2.2.1.1.1.1) (Credits.cons ((use53x6 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use53x6 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 309485010974530456122331409 42 9 Receipts.FastClaims24c61_valid (by decide +kernel)) (Credits.cons (fromBlock 618970021948797029453959441 42 6 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940043897330176117215505 42 0 Receipts.FastClaims25c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2475880087794396469443727633 42 22 Receipts.FastClaims25c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760175588529056096751889 42 18 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520351176794229402800401 42 9 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040702353324576014897425 42 10 Receipts.FastClaims26c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081404706385269239091473 42 11 Receipts.FastClaims26c23_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162809412506655687479569 42 16 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325618824749428584255761 42 22 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912651237649234974377808145 42 8 Receipts.FastClaims27c2_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 633825302475298206065964912913 42 8 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650604950596148249139122449 42 19 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301209901192032615487541521 42 16 Receipts.FastClaims27c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5070602419802383801348184379665 42 10 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538375023021125939180387786854673 42 6 Receipts.FastClaims33c48_valid (by decide +kernel)) (Credits.cons (fromBlock 83076750046042251878096892783005969 42 4 Receipts.FastClaims34c21_valid (by decide +kernel)) (Credits.cons (fromBlock 166153500092084503755929902775308561 42 19 Receipts.FastClaims34c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332307000184169007511595922759913745 42 12 Receipts.FastClaims35c30_valid (by decide +kernel)) (Credits.cons (fromBlock 664614000368338015022927962729124113 42 8 Receipts.FastClaims36c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1329228000736676030045592042667544849 42 4 Receipts.FastClaims36c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658456001473352060090920202544386321 42 19 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316912002946704120181576522298069265 42 21 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10633824005893408240362889161805435153 42 20 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267648011786816480725514440820166929 42 2 Receipts.FastClaims39c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535296023573632961450764998849630481 42 13 Receipts.FastClaims39c50_valid (by decide +kernel)) (Credits.cons (fromBlock 85070592047147265922901266114908557585 42 17 Receipts.FastClaims40c28_valid (by decide +kernel)) (Credits.cons (fromBlock 170141184094294531845802268347026411793 42 12 Receipts.FastClaims41c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282368188589063691604272811262120209 42 14 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 680564736377178127383208281739733537041 42 10 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129472754356254766416299596676370705 42 15 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258945508712509532832335310562038033 42 14 Receipts.FastClaims43c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5444517891017425019065664406738333372689 42 18 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035782034850038131328549593876042001 42 7 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071564069700076262656835304961380625 42 23 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143128139400152525313406727132057873 42 0 Receipts.FastClaims46c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112286256278800305050626549571473412369 42 5 Receipts.FastClaims47c37_valid (by decide +kernel)) (Credits.cons (fromBlock 174224572512557600610101252835260156121361 42 20 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 348449145025115201220202505406637521539345 42 11 Receipts.FastClaims49c15_valid (by decide +kernel)) (Credits.cons (fromBlock 696898290050230402440405010549392252375313 42 18 Receipts.FastClaims50c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796580100460804880810020834901714047249 42 21 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609761620041405920637391121 42 4 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028507853424464147 42 6 Receipts.FastClaims33c26_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058224917 42 2 Receipts.FastClaims33c62_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325746457 42 14 Receipts.FastClaims34c35_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860789521 58 3 Receipts.OnceClaims08c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167412930875697 42 19 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071048017 42 6 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351392657 42 16 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230720365033460497 42 22 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276217617 42 13 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761731857 42 22 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687567598674817297 42 19 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314558931217 42 12 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498693609863614737 48 13 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936526097 42 10 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082348817 42 7 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373994257 41 20 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x31 u).2.1.1.1.2.1) (Credits.cons (fromBlock 43556142965880123323311950015149123866897 42 12 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415457030417 43 6 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948123357457 44 16 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013456011537 45 16 Receipts.FastClaims48c47_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144121319697 41 19 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405451936017 47 9 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928113168657 40 12 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1233 (u : Stock) : order1233 :=
  Ticket.issue ((use52x27 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use53x24 u).2.1.1.1.1.1) (Credits.cons ((use53x24 u).2.1.2.2.1.2.2) (Credits.cons ((use53x25 u).1.1.2.1.1.1) (Credits.cons ((use53x25 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x26 u).1.2.1.1.1.2.1) (Credits.cons ((use53x23 u).2.2.2.1.1.1) (Credits.cons (fromBlock 263882791489809 41 5 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792014097 40 18 Receipts.FastClaims04c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613572369 38 7 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746752436179217 38 0 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229622081392913 38 1 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195361371820305 38 8 Receipts.FastClaims21c61_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424726289 38 11 Receipts.FastClaims33c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452167412931137809 35 19 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033722129 34 7 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675071249 34 13 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863811345 38 14 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373732113 39 15 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
