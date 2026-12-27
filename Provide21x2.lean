-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District21
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide10321 (u : Stock) : order10321 :=
  Ticket.issue ((use50x26 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 527782761271569 58 2 Receipts.OnceClaims02c18_valid (by decide +kernel)) (Credits.cons ((use52x45 u).1.1.2.2.1.1) (Credits.cons (fromBlock 532163627913489 56 17 Receipts.FastClaims10c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 58) ((use52x43 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x43 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x44 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use53x6 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 75557864253679904821521 55 14 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979594228240657 54 15 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431422875078929 53 10 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910622481 54 11 Receipts.FastClaims31c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242057015706848923921 53 1 Receipts.FastClaims34c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861746961 53 23 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066915601 53 4 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197349613841 52 11 Receipts.FastClaims41c32_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10322 (u : Stock) : order10322 :=
  Ticket.issue ((use50x26 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.2.2.1) (Credits.cons ((use52x44 u).2.1.2.2.1.2.1) (Credits.cons ((use52x45 u).1.2.1.2.1.1) Credits.nil)))
      (Credits.cons ((use52x46 u).1.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 66) ((use52x43 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x43 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x43 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10323 (u : Stock) : order10323 :=
  Ticket.issue ((use50x26 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.2.2.2.1) (Credits.cons ((use52x44 u).2.1.2.2.1.2.2) (Credits.cons ((use52x45 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 536561674424593 61 5 Receipts.OnceClaims02c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 61) ((use52x43 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x43 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x43 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 75557864253679904821521 55 14 Receipts.FastClaims22c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727979594228240657 54 15 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431422875078929 53 10 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910335080168755473 50 0 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814793013746012433 53 7 Receipts.FastClaims31c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868278621028771736215163153 50 8 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721574673 50 19 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247824158993 51 19 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481465508113 49 19 Receipts.FastClaims40c53_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629118087441 27 20 Receipts.FastClaims42c11_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10324 : order10324 :=
  Ticket.issue (fromBlock 527765715751185 33 18 Receipts.FastClaims09c56_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10325 (u : Stock) : order10325 :=
  Ticket.issue ((use52x44 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765716144401 34 20 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527767729410321 34 22 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941665041 34 19 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337740561 34 5 Receipts.FastClaims10c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674948881 34 9 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582188817 34 5 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 34) ((use53x28 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 527765584023825 34 0 Receipts.FastClaims09c53_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010635227140369 31 14 Receipts.FastClaims21c31_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10326 : order10326 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10327 (u : Stock) : order10327 :=
  Ticket.issue ((use52x44 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765649035537 33 4 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527766655668497 33 20 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527782761795857 33 2 Receipts.FastClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 528040459833617 33 20 Receipts.FastClaims10c11_valid (by decide +kernel)) (Credits.cons (fromBlock 532163628437777 33 3 Receipts.FastClaims10c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 34) ((use53x28 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 527765584023825 34 0 Receipts.FastClaims09c53_valid (by decide +kernel)) (Credits.cons (fromBlock 527765586120977 26 18 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183769200404533521 31 11 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010635227140369 31 14 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873309969 29 6 Receipts.FastClaims44c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10328 (u : Stock) : order10328 :=
  Ticket.issue ((use52x44 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765716668689 34 21 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527767729934609 34 23 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527799942189329 34 20 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528315338264849 34 6 Receipts.FastClaims10c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561675473169 38 10 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x28 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x28 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 527765584548113 41 2 Receipts.FastClaims09c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10329 : order10329 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10330 (u : Stock) : order10330 :=
  Ticket.issue ((use28x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x7 u).1.2.1.2.2.2.2) (Credits.cons ((use40x1 u).2.2.1.2.1.2.2) (Credits.cons ((use40x1 u).2.2.1.2.2.1) (Credits.cons ((use40x1 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use40x1 u).2.2.2.1.1.2.2) (Credits.cons ((use47x11 u).1.2.1.2.2.1) (Credits.cons ((use47x13 u).1.2.1.1.2.1) (Credits.cons ((use47x14 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x16 u).1.1.2.2.1.1) (Credits.cons ((use47x17 u).1.2.1.2.2.1) (Credits.cons ((use47x18 u).1.2.1.2.1.2.1) (Credits.cons ((use47x19 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x20 u).1.1.2.2.1.2.1) (Credits.cons ((use47x21 u).1.1.1.1.2.2.2) (Credits.cons ((use47x21 u).2.2.1.2.1.2.2) (Credits.cons ((use47x22 u).2.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x23 u).1.1.1.1.1.2.2) (Credits.cons ((use47x23 u).1.2.2.2.2.2.1) (Credits.cons ((use47x23 u).2.2.2.1.1.1) (Credits.cons ((use47x24 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x24 u).2.2.1.1.1.2.2) (Credits.cons ((use47x25 u).1.1.2.2.2.2.2) (Credits.cons ((use47x25 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 295148714419944423457 115 4 Receipts.OnceClaims04c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x27 u).1.1.1.2.1.2.1) (Credits.cons ((use47x27 u).2.1.2.1.1.2.1) (Credits.cons ((use47x28 u).1.1.2.2.1.1) (Credits.cons ((use47x28 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x29 u).1.2.2.2.1.2.2) (Credits.cons ((use47x30 u).1.1.2.2.1.1) (Credits.cons ((use47x30 u).2.2.2.2.2.2.1) (Credits.cons ((use47x31 u).2.2.1.1.2.2.2) (Credits.cons ((use47x32 u).2.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).2.2.1.1.1.2.1) (Credits.cons ((use47x34 u).2.2.2.1.2.2.1) (Credits.cons ((use48x0 u).1.2.2.2.1.1) (Credits.cons ((use48x1 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x3 u).1.2.2.1.2.2.1) (Credits.cons ((use48x4 u).2.1.2.2.1.1) (Credits.cons ((use48x6 u).1.2.2.1.1.2.1) (Credits.cons ((use48x8 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x9 u).1.1.2.2.1.1) (Credits.cons ((use48x9 u).2.1.2.1.2.1) (Credits.cons (fromBlock 2475880078571851265333002273 115 8 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314284977339657879585 115 4 Receipts.FastClaims25c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628569145438757716001 115 20 Receipts.FastClaims25c60_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257137481636957388833 115 21 Receipts.FastClaims26c10_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514274154033356734497 115 22 Receipts.FastClaims26c24_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028547498826155425825 115 3 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057094188411752808481 115 9 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 633825300114187567582947573793 115 21 Receipts.FastClaims27c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228374325925337104417 115 2 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200456747842610116165665 115 1 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400913494875979674288161 115 14 Receipts.FastClaims27c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x12 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 20282409603653977076197023023137 115 0 Receipts.OnceClaims06c11_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207307953343153488003105 115 9 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829231810944892277882913 115 17 Receipts.FastClaims29c38_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658463621080543997722657 115 4 Receipts.OnceClaims07c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316927241351847437402145 115 1 Receipts.OnceClaims07c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633854481894454316761121 115 24 Receipts.Group06b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x25 u).2.1.2.1.1.1) (Credits.cons (fromBlock 5192296858535417925150095592914977 115 2 Receipts.OnceClaims07c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717070835849490950627786785 115 0 Receipts.OnceClaims08c0_valid (by decide +kernel)) (Credits.cons ((use48x31 u).1.1.1.1.1.2.1) (Credits.cons ((use48x32 u).2.1.1.2.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x34 u).1.1.2.2.1.2.1) (Credits.cons ((use48x35 u).2.1.2.2.2.1) (Credits.cons ((use48x37 u).1.1.2.2.2.1) (Credits.cons ((use48x38 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x40 u).1.1.2.1.2.2.1) (Credits.cons ((use48x41 u).2.1.2.1.2.1) (Credits.cons ((use48x43 u).1.1.2.2.2.1) (Credits.cons ((use48x44 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x46 u).1.2.1.1.1.2.1) (Credits.cons ((use48x47 u).2.1.1.2.2.2.1) (Credits.cons ((use48x48 u).2.1.2.1.2.2.1) (Credits.cons ((use48x49 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.2.1.2.2.2.2) (Credits.cons ((use49x1 u).2.1.2.1.2.1) (Credits.cons (fromBlock 1361129467683908596358409911501993279521 115 11 Receipts.FastClaims42c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367817192716819013763428515873 115 13 Receipts.FastClaims43c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5444517870735634385433637218286298988577 115 12 Receipts.FastClaims44c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741471268770867273627332039933985 115 7 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482942537541734546445423521824801 115 14 Receipts.FastClaims45c53_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965885075083469092081606485606433 115 9 Receipts.FastClaims46c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931770150166938183353972413169697 115 11 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863540300333876365898704268296225 115 1 Receipts.FastClaims48c12_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727080600667752730988167978549281 115 5 Receipts.FastClaims49c3_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454161201335505461167095399055393 115 14 Receipts.FastClaims49c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908322402671010921524950240067617 115 12 Receipts.FastClaims51c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021842240659922092065 115 18 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228230210737261248547 115 21 Receipts.FastClaims27c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200456459612233964453925 115 18 Receipts.FastClaims27c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400912918415227370864681 115 6 Receipts.FastClaims27c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825836021214183686193 115 3 Receipts.FastClaims28c9_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341657135060615265 115 5 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.1.2.1.1.1) (Credits.cons ((use48x17 u).1.1.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x19 u).1.1.2.2.1.1) (Credits.cons ((use48x21 u).1.2.1.1.2.1) (Credits.cons ((use48x23 u).1.2.2.1.2.2.1) (Credits.cons ((use48x25 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x27 u).1.2.2.2.2.1) (Credits.cons ((use48x29 u).1.1.2.2.2.2.1) (Credits.cons ((use48x30 u).2.2.2.2.1.1) (Credits.cons ((use48x32 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x34 u).1.1.2.1.1.2.2) (Credits.cons ((use48x35 u).2.1.2.1.2.2.2) (Credits.cons ((use48x37 u).1.1.2.2.1.1) (Credits.cons ((use48x38 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x40 u).1.1.2.1.1.1) (Credits.cons ((use48x41 u).2.1.1.2.2.2.2) (Credits.cons ((use48x43 u).1.1.2.1.2.1) (Credits.cons ((use48x44 u).2.1.2.2.2.2.2) (Credits.cons ((use48x46 u).1.1.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x47 u).2.1.1.2.1.1) (Credits.cons ((use48x48 u).2.1.2.1.2.1) (Credits.cons (fromBlock 170141183460469231731688112956710584353 115 1 Receipts.OnceClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375416672863125537 115 10 Receipts.FastClaims41c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x1 u).2.1.2.1.1.1) (Credits.cons ((use49x2 u).1.2.2.1.2.2.1) (Credits.cons ((use49x3 u).1.1.2.2.2.2.2) (Credits.cons ((use49x4 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.2.2.2.1.2.1) (Credits.cons ((use49x5 u).2.2.1.1.2.2.2) (Credits.cons ((use49x6 u).2.1.2.1.2.1) (Credits.cons ((use49x7 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).2.1.1.2.1.2.2) (Credits.cons ((use49x9 u).2.2.2.1.1.2.2) (Credits.cons ((use49x11 u).2.2.2.2.2.2.2) (Credits.cons ((use49x15 u).1.2.1.2.2.2.2) (Credits.cons ((use49x22 u).1.2.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10331 (u : Stock) : order10331 :=
  Ticket.issue ((use40x1 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use47x7 u).1.2.1.2.1.2.2) (Credits.cons ((use47x7 u).1.1.2.1.1.2.2) (Credits.cons ((use47x7 u).1.1.2.1.2.2.1) (Credits.cons ((use47x7 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 1099511627776097 81 10 Receipts.FastClaims11c40_valid (by decide +kernel)) (Credits.cons ((use47x7 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 5321636278436897 74 18 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456171896018305057 86 16 Receipts.FastClaims24c35_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10332 (u : Stock) : order10332 :=
  Ticket.issue ((use40x1 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use47x7 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 819136162693155 82 12 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons (fromBlock 820235674320933 83 15 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons (fromBlock 822434697576489 84 23 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 125) ((use47x7 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x7 u).2.1.1.2.2.2.2) (Credits.cons ((use47x7 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 125) ((use47x7 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x7 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 1099511627776545 81 14 Receipts.FastClaims11c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392858696684142625 80 9 Receipts.FastClaims50c63_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10333 (u : Stock) : order10333 :=
  Ticket.issue ((use47x7 u).1.2.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 818174090019873 82 4 Receipts.OnceClaims03c9_valid (by decide +kernel)) (Credits.cons ((use50x34 u).1.1.1.1.2.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10334 (u : Stock) : order10334 :=
  Ticket.issue ((use41x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use47x8 u).2.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 129) ((use47x8 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use47x8 u).1.2.2.2.2.1) (Credits.cons ((use47x8 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x8 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 2216615441596705 81 13 Receipts.FastClaims12c16_valid (by decide +kernel)) (Credits.cons (fromBlock 3342515348439585 79 2 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5594315162125345 77 7 Receipts.FastClaims13c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10335 (u : Stock) : order10335 :=
  Ticket.issue ((use41x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.1.2.1.1.1) (Credits.cons (fromBlock 1091815046381603 85 19 Receipts.FastClaims11c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1092914558009381 86 2 Receipts.FastClaims11c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1095113581264937 87 6 Receipts.FastClaims11c40_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.1.2.2.1.2.2) (Credits.cons ((use47x8 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 128) ((use47x8 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x8 u).2.1.1.2.1.2.2) (Credits.cons ((use47x8 u).2.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use50x38 u).1.1.2.2.1.1) (Credits.cons (fromBlock 3342515348443169 81 6 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5594315162132513 80 11 Receipts.FastClaims13c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785172035600908321 83 8 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10336 (u : Stock) : order10336 :=
  Ticket.issue ((use47x8 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1090852973708321 82 15 Receipts.FastClaims11c39_valid (by decide +kernel)) (Credits.cons ((use50x35 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 1090715534755105 85 4 Receipts.FastClaims11c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 85) ((use50x35 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x35 u).1.2.2.2.1.1) (Credits.cons ((use50x35 u).2.1.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10337 (u : Stock) : order10337 :=
  Ticket.issue ((use40x1 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x7 u).1.2.1.2.1.1) (Credits.cons (fromBlock 820235674320931 86 14 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons (fromBlock 822434697576485 86 22 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use47x7 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x7 u).1.1.2.2.1.2.1) (Credits.cons ((use47x7 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 1099511627776289 86 13 Receipts.FastClaims11c40_valid (by decide +kernel)) (Credits.cons ((use47x7 u).1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x38 u).1.1.1.2.2.1) (Credits.cons (fromBlock 3069836464752673 84 8 Receipts.FastClaims12c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5321636278439969 83 20 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9825235905814561 82 19 Receipts.FastClaims13c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18832435160563745 81 12 Receipts.FastClaims14c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36846833670062113 80 12 Receipts.FastClaims14c55_valid (by decide +kernel)) (Credits.cons (fromBlock 72875630689058849 79 3 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 144933224727052321 78 1 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784899631595126817 85 23 Receipts.FastClaims52c42_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10338 (u : Stock) : order10338 :=
  Ticket.issue ((use40x1 u).2.2.1.2.2.2.1) (priced_bill (Credits.cons ((use47x7 u).1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 129) ((use47x6 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x6 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10339 (u : Stock) : order10339 :=
  Ticket.issue ((use40x1 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x7 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 811439581298739 90 8 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons ((use47x7 u).1.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use47x6 u).2.1.2.1.2.1) (Credits.cons ((use47x6 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 1090715534754097 90 21 Receipts.FastClaims11c35_valid (by decide +kernel)) (Credits.cons ((use47x6 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1935140464886833 89 15 Receipts.FastClaims12c15_valid (by decide +kernel)) (Credits.cons (fromBlock 3061040371730481 88 7 Receipts.FastClaims12c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5312840185417777 87 17 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9816439812792369 86 17 Receipts.FastClaims13c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598819439926050865 86 14 Receipts.FastClaims49c0_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196829639294058545 87 14 Receipts.FastClaims49c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392850038030073905 88 6 Receipts.FastClaims50c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784890835502104625 89 18 Receipts.FastClaims52c42_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10340 (u : Stock) : order10340 :=
  Ticket.issue ((use41x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 1092914558009379 89 1 Receipts.FastClaims11c40_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.1.1.1.1.2.1) (Credits.cons ((use47x8 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x8 u).2.1.1.2.1.2.2) (Credits.cons ((use47x8 u).2.1.1.2.2.2.1) (Credits.cons ((use50x38 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 3342515348441121 87 5 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5594315162128417 86 10 Receipts.FastClaims13c24_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10097914789503009 85 8 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19105114044252193 84 23 Receipts.FastClaims14c25_valid (by decide +kernel)) (Credits.cons (fromBlock 37119512553750561 83 23 Receipts.FastClaims14c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73148309572747297 82 13 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145205903610740769 81 11 Receipts.FastClaims15c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 289321091686727713 80 16 Receipts.FastClaims16c13_valid (by decide +kernel)) (Credits.cons (fromBlock 577551467838701601 79 6 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991197111114270769185 86 8 Receipts.FastClaims49c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393131513006784545 87 8 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785172310478815265 88 10 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10341 (u : Stock) : order10341 :=
  Ticket.issue ((use40x1 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x7 u).1.2.1.2.1.2.1) (Credits.cons ((use47x7 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 125) ((use47x7 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x7 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 1099511627776161 84 11 Receipts.FastClaims11c40_valid (by decide +kernel)) (Credits.cons ((use47x7 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 1943936557908513 83 18 Receipts.FastClaims12c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 3069836464751649 82 25 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5321636278437921 81 19 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9825235905810465 80 18 Receipts.FastClaims13c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18832435160555553 79 11 Receipts.FastClaims14c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36846833670045729 78 11 Receipts.FastClaims14c55_valid (by decide +kernel)) (Credits.cons (fromBlock 72875630689026081 77 2 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 144933224726986785 76 0 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392859109001003041 82 10 Receipts.FastClaims50c63_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10342 (u : Stock) : order10342 :=
  Ticket.issue ((use40x1 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x7 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 810340069670963 90 6 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 811439581298741 90 9 Receipts.FastClaims11c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 813638604554297 90 14 Receipts.FastClaims11c17_valid (by decide +kernel)) (Credits.cons ((use47x7 u).1.1.2.1.2.2.2) (Credits.cons ((use47x7 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 129) ((use47x6 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use47x6 u).2.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1090715534754353 90 1 Receipts.OnceClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392849900591120433 88 5 Receipts.FastClaims50c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784890560624197681 89 17 Receipts.FastClaims52c42_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10343 (u : Stock) : order10343 :=
  Ticket.issue ((use41x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.1.2.1.2.2.1) (Credits.cons ((use47x8 u).1.2.2.2.2.1) (Credits.cons ((use47x8 u).2.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 128) ((use47x8 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x8 u).2.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x38 u).1.1.2.1.2.1) (Credits.cons ((use50x39 u).2.1.2.1.1.1) (Credits.cons (fromBlock 5594315162126369 84 8 Receipts.FastClaims13c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10097914789498913 83 6 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19105114044244001 82 21 Receipts.FastClaims14c25_valid (by decide +kernel)) (Credits.cons (fromBlock 37119512553734177 81 21 Receipts.FastClaims14c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73148309572714529 80 11 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145205903610675233 79 9 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 577551467838439457 77 5 Receipts.FastClaims16c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1154012220142125089 76 4 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18889467022202705543201 76 18 Receipts.FastClaims22c5_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932953689876332577 76 18 Receipts.FastClaims22c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 75557864816664217911329 76 5 Receipts.FastClaims22c33_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114933578423074849 76 6 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746036750711301079073 76 15 Receipts.FastClaims39c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730273301492072410707067404321 76 10 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706908223339617059361 76 4 Receipts.FastClaims31c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413815355963699364897 76 2 Receipts.FastClaims31c38_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10344 (u : Stock) : order10344 :=
  Ticket.issue ((use47x8 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x35 u).2.1.1.2.2.1) (Credits.cons ((use50x35 u).2.1.2.2.2.2.1) (Credits.cons ((use50x35 u).2.2.2.1.1.2.2) (Credits.cons ((use50x35 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 92) ((use50x35 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x35 u).2.1.1.1.1.1) (Credits.cons (Claim.lower (e := 92) ((use50x35 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2216615441629729 51 18 Receipts.FastClaims12c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10345 (u : Stock) : order10345 :=
  Ticket.issue ((use47x8 u).2.1.1.2.2.2.2) (priced_bill (Credits.cons ((use50x35 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 1090715534754977 85 3 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1090715534755105 85 4 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 85) ((use50x35 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x35 u).1.2.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10346 (u : Stock) : order10346 :=
  Ticket.issue ((use28x0 u).2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use41x0 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 1389782697508931 127 19 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons ((use41x0 u).2.1.2.2.1.1) Credits.nil)))
      (Credits.cons ((use41x0 u).2.1.2.2.1.2.1) (Credits.cons ((use47x10 u).2.2.2.1.1.2.1) (Credits.cons ((use41x1 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use41x0 u).2.2.1.1.1.1) (Credits.cons ((use47x13 u).2.1.1.2.1.1) (Credits.cons ((use49x9 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use49x12 u).1.1.2.1.1.1) (Credits.cons ((use49x15 u).2.1.1.1.2.2.2) (Credits.cons ((use49x22 u).2.1.2.2.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10347 (u : Stock) : order10347 :=
  Ticket.issue ((use41x0 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 127) ((use47x10 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x10 u).1.1.1.1.2.2.2) (Credits.cons ((use47x10 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 127) ((use47x10 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10348 (u : Stock) : order10348 :=
  Ticket.issue ((use41x0 u).2.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x10 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 1374389534720083 88 2 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1376588557975637 88 3 Receipts.FastClaims11c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1380986604486745 88 21 Receipts.FastClaims11c61_valid (by decide +kernel)) (Credits.cons ((use47x10 u).2.1.1.1.1.1) (Credits.cons ((use47x10 u).1.1.1.1.2.2.2) (Credits.cons ((use47x10 u).1.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1653665488175441 88 6 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1935140464886353 88 12 Receipts.FastClaims12c15_valid (by decide +kernel)) (Credits.cons ((use47x10 u).1.2.1.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 3623990325151825 87 16 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5875790138839121 86 3 Receipts.FastClaims13c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393412987983495249 86 8 Receipts.FastClaims51c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785453785455525969 87 14 Receipts.FastClaims52c47_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10349 (u : Stock) : order10349 :=
  Ticket.issue ((use41x0 u).2.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use47x10 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 1373290023092307 89 10 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1374389534720085 89 3 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1376588557975641 89 4 Receipts.FastClaims11c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x10 u).1.2.2.1.2.2.1) (Credits.cons ((use47x10 u).1.1.1.2.1.2.2) (Credits.cons ((use47x10 u).1.1.2.1.1.1) (Credits.cons (fromBlock 1653665488175697 88 10 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785453510577619025 88 13 Receipts.FastClaims52c47_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10350 (u : Stock) : order10350 :=
  Ticket.issue ((use28x0 u).2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use41x1 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 2515682604351619 126 27 Receipts.Group03b11_valid (by decide +kernel)) (Credits.cons ((use41x1 u).1.2.2.2.2.2.1) (Credits.cons ((use41x1 u).1.2.2.2.2.2.2) (Credits.cons ((use41x1 u).2.1.1.1.1.1) Credits.nil)))))
      (Credits.cons ((use47x12 u).2.2.1.2.2.2.1) (Credits.cons ((use47x13 u).1.2.1.1.1.2.2) (Credits.cons ((use41x1 u).2.2.2.2.1.1) (Credits.cons ((use41x1 u).2.1.1.1.2.2.1) (Credits.cons ((use47x15 u).1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 11505289673049217 119 22 Receipts.Group04b0_valid (by decide +kernel)) (Credits.cons (fromBlock 20512488927791233 118 23 Receipts.Group04b1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655977373757943578753 118 11 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311952249425468850305 119 0 Receipts.OnceClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623902000760519393409 120 2 Receipts.OnceClaims10c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247801503430620479617 121 15 Receipts.Group08b8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495600508770822652033 122 0 Receipts.OnceClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991198519451226996865 123 3 Receipts.OnceClaims10c35_valid (by decide +kernel)) (Credits.cons ((use49x15 u).2.1.1.2.2.2.1) (Credits.cons ((use49x22 u).2.2.2.1.1.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10351 (u : Stock) : order10351 :=
  Ticket.issue ((use41x1 u).2.1.1.1.1.1) (priced_bill (Credits.cons (fromBlock 2515682604351637 82 6 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons ((use47x12 u).1.1.1.1.2.2.2) (Credits.cons ((use47x12 u).1.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 126) ((use47x12 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10352 (u : Stock) : order10352 :=
  Ticket.issue ((use41x1 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2515682604351641 83 7 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons ((use47x12 u).1.1.1.2.1.2.1) (Credits.cons ((use47x12 u).1.1.1.2.1.2.2) (Credits.cons ((use47x12 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 3061040371728785 84 3 Receipts.FastClaims12c51_valid (by decide +kernel)) (Credits.cons (fromBlock 3623990325150353 84 13 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x12 u).1.2.1.1.2.1) (Credits.cons (fromBlock 7001690045679761 83 12 Receipts.FastClaims13c25_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645469702844579985 85 8 Receipts.FastClaims25c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10353 (u : Stock) : order10353 :=
  Ticket.issue ((use41x1 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use47x12 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 2499189929934995 88 8 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2500289441562773 88 22 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2502488464818329 88 5 Receipts.FastClaims12c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x12 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 2515682604351665 88 8 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use47x12 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2779565395018385 87 8 Receipts.FastClaims12c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786579410484461713 87 18 Receipts.FastClaims52c50_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10354 (u : Stock) : order10354 :=
  Ticket.issue ((use29x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use41x2 u).1.2.1.1.1.1) (Credits.cons ((use47x14 u).1.2.1.1.2.2.1) (Credits.cons ((use41x2 u).1.1.2.1.2.1) (Credits.cons ((use41x2 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x2 u).1.1.2.1.2.2.2) (Credits.cons ((use47x14 u).2.1.1.2.2.2.2) (Credits.cons ((use49x15 u).2.1.2.1.2.2.2) (Credits.cons ((use49x23 u).1.1.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10355 (u : Stock) : order10355 :=
  Ticket.issue ((use29x0 u).1.1.2.2.2.1) (priced_bill (Credits.cons ((use41x2 u).2.1.2.2.1.2.2) (Credits.cons ((use47x15 u).2.1.2.2.1.2.2) (Credits.cons ((use41x2 u).2.1.1.2.2.2.2) (Credits.cons ((use41x2 u).2.1.2.1.1.1) (Credits.cons ((use49x23 u).1.1.2.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10356 (u : Stock) : order10356 :=
  Ticket.issue ((use41x2 u).2.1.2.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10357 (u : Stock) : order10357 :=
  Ticket.issue ((use36x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.cons ((use44x7 u).2.2.1.1.1.1) (Credits.cons ((use49x14 u).2.2.1.1.2.2.1) (Credits.cons ((use44x7 u).2.1.2.2.1.2.2) (Credits.cons ((use45x11 u).2.1.1.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10358 (u : Stock) : order10358 :=
  Ticket.issue ((use37x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784353724071936003 129 0 Receipts.FastClaims52c26_valid (by decide +kernel)) (Credits.cons ((use45x0 u).2.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 172) ((use45x0 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use45x0 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x21 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784899081839312961 126 29 Receipts.Group09b11_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980357492694581249 126 21 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176378853503270913 127 4 Receipts.FastClaims55c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 172) ((use45x0 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10359 (u : Stock) : order10359 :=
  Ticket.issue ((use37x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use45x0 u).2.1.1.2.2.2.1) (Credits.cons ((use45x0 u).2.1.1.1.2.2.1) (Credits.cons ((use49x21 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use45x0 u).2.1.1.2.1.1) (Credits.cons ((use45x0 u).2.1.1.2.1.2.1) (Credits.cons ((use49x32 u).1.1.2.1.2.1) (Credits.cons ((use49x32 u).2.1.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10360 (u : Stock) : order10360 :=
  Ticket.issue ((use45x0 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 129) ((use49x20 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use49x20 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use49x20 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use49x21 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10361 : order10361 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10362 : order10362 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10363 (u : Stock) : order10363 :=
  Ticket.issue ((use50x22 u).1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 277094110069793 52 19 Receipts.FastClaims09c24_valid (by decide +kernel)) (Credits.cons (fromBlock 277626686014497 53 17 Receipts.FastClaims09c26_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930202657 58 1 Receipts.OnceClaims02c4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x41 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x41 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10364 (u : Stock) : order10364 :=
  Ticket.issue ((use52x37 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678950867233 35 18 Receipts.FastClaims08c20_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031242017 35 4 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063627553 35 22 Receipts.FastClaims08c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884020513 35 18 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884282657 35 19 Receipts.FastClaims07c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884806945 35 19 Receipts.FastClaims08c1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10365 : order10365 :=
  Ticket.issue (fromBlock 272678885855521 34 6 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10366 (u : Stock) : order10366 :=
  Ticket.issue ((use52x37 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678950932769 35 23 Receipts.FastClaims08c20_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031307553 35 13 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063693089 35 4 Receipts.FastClaims08c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884086049 35 13 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884348193 35 13 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884872481 35 6 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885921057 34 12 Receipts.FastClaims08c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10367 (u : Stock) : order10367 :=
  Ticket.issue ((use52x37 u).2.2.1.2.1.1) (priced_bill (Credits.cons (fromBlock 272678884086049 35 13 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884348193 35 13 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884872481 35 6 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885921057 34 12 Receipts.FastClaims08c4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10368 : order10368 :=
  Ticket.issue (fromBlock 272678885921057 34 12 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10369 : order10369 :=
  Ticket.issue (fromBlock 272678885925153 34 15 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10370 (u : Stock) : order10370 :=
  Ticket.issue ((use50x20 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x38 u).1.2.1.2.1.2.1) (Credits.cons ((use52x39 u).1.2.2.2.2.1) (Credits.cons ((use52x40 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 277076930204193 62 2 Receipts.OnceClaims02c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883701281 62 3 Receipts.OnceClaims01c29_valid (by decide +kernel)) (Credits.cons ((use52x36 u).2.2.2.2.1.2.2) (Credits.cons ((use52x37 u).1.2.1.2.2.2.1) (Credits.cons ((use52x37 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784353724608811553 30 5 Receipts.FastClaims52c27_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10371 (u : Stock) : order10371 :=
  Ticket.issue ((use52x37 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678950933025 35 1 Receipts.FastClaims08c21_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031307809 35 15 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243562529 35 12 Receipts.FastClaims08c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884086305 35 15 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884348449 35 15 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884872737 35 8 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885921313 34 13 Receipts.FastClaims08c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10372 : order10372 :=
  Ticket.issue (fromBlock 272678885921313 34 13 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10373 (u : Stock) : order10373 :=
  Ticket.issue ((use52x37 u).2.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272678883893793 33 10 Receipts.FastClaims07c57_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884024865 33 23 Receipts.FastClaims07c59_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10374 (u : Stock) : order10374 :=
  Ticket.issue ((use52x37 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678950937121 37 6 Receipts.FastClaims08c21_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031311905 37 19 Receipts.FastClaims08c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243566625 37 15 Receipts.FastClaims08c56_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639642145 37 12 Receipts.FastClaims09c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678884090401 37 20 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884352545 37 20 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884876833 36 11 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885925409 35 17 Receipts.FastClaims08c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10375 (u : Stock) : order10375 :=
  Ticket.issue ((use52x37 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678917382689 38 11 Receipts.FastClaims08c17_valid (by decide +kernel)) (Credits.cons (fromBlock 272679957570081 39 15 Receipts.FastClaims08c37_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063697441 39 9 Receipts.FastClaims08c53_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761735201 39 13 Receipts.FastClaims09c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076930339361 39 18 Receipts.FastClaims09c15_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884090401 38 20 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884352545 39 20 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884876833 36 11 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons ((use53x27 u).1.1.2.2.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10376 : order10376 :=
  Ticket.issue (fromBlock 272678885925409 35 17 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10377 (u : Stock) : order10377 :=
  Ticket.issue ((use47x0 u).1.2.2.1.1.1) (priced_bill (Credits.cons ((use50x21 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 272678883688673 88 2 Receipts.OnceClaims01c27_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 88) ((use50x20 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 88) ((use50x20 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10378 (u : Stock) : order10378 :=
  Ticket.issue ((use52x41 u).2.1.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10379 (u : Stock) : order10379 :=
  Ticket.issue ((use52x41 u).2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 277077064484897 31 8 Receipts.FastClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 277081225234465 31 1 Receipts.FastClaims09c24_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930791457 31 1 Receipts.FastClaims09c18_valid (by decide +kernel)) (Credits.cons (fromBlock 277076931315745 31 16 Receipts.FastClaims09c18_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10380 : order10380 :=
  Ticket.issue (fromBlock 277076934527009 32 14 Receipts.FastClaims09c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10381 (u : Stock) : order10381 :=
  Ticket.issue ((use50x14 u).2.1.1.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 63) ((use52x30 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 264174848442915 59 11 Receipts.FastClaims06c56_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10382 (u : Stock) : order10382 :=
  Ticket.issue ((use50x14 u).2.1.1.1.2.1) (priced_bill (Credits.cons ((use52x30 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 63) ((use52x30 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 263899970535975 63 1 Receipts.OnceClaims01c8_valid (by decide +kernel)) (Credits.cons ((use52x32 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784344947306267171 29 16 Receipts.FastClaims52c21_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10383 (u : Stock) : order10383 :=
  Ticket.issue ((use52x27 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 263884401287715 37 17 Receipts.FastClaims05c32_valid (by decide +kernel)) (Credits.cons (fromBlock 263901044285987 33 11 Receipts.FastClaims06c7_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864678947 33 23 Receipts.FastClaims05c29_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10384 (u : Stock) : order10384 :=
  Ticket.issue ((use52x27 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263884132852259 37 7 Receipts.FastClaims05c32_valid (by decide +kernel)) (Credits.cons (fromBlock 263884401287715 37 17 Receipts.FastClaims05c32_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864416807 37 2 Receipts.FastClaims05c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263892454351395 35 20 Receipts.FastClaims05c62_valid (by decide +kernel)) (Credits.cons (fromBlock 264021303370275 33 15 Receipts.FastClaims06c43_valid (by decide +kernel)) (Credits.cons (fromBlock 266082887672355 33 0 Receipts.FastClaims07c31_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864678947 33 23 Receipts.FastClaims05c29_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10385 : order10385 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
