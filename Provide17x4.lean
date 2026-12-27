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

theorem provide9438 (u : Stock) : order9438 :=
  Ticket.issue ((use27x0 u).2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).2.1.2.2.1.2) (Credits.cons ((use39x1 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use39x1 u).2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use39x1 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 133) ((use47x3 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x7 u).1.1.2.2.2.2.1) (Credits.cons ((use47x10 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x12 u).2.1.1.1.1.2.2) (Credits.cons ((use47x14 u).1.2.1.1.1.2.1) (Credits.cons ((use47x15 u).2.1.2.1.2.2.1) (Credits.cons ((use47x16 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x17 u).2.2.2.2.1.2.1) (Credits.cons ((use47x18 u).2.2.2.1.2.2.1) (Credits.cons ((use47x19 u).2.2.1.2.1.2.1) (Credits.cons ((use47x20 u).2.1.2.2.2.1) (Credits.cons (fromBlock 576715839001198601 115 13 Receipts.Group04b3_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153176591304753161 115 5 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306098095911862281 115 14 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611941105126080521 115 19 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223627123554517001 115 4 Receipts.Group04b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18446999160411389961 115 17 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 36893743234125135881 115 5 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787231381552627721 115 6 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574207676407611401 115 11 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148160266117578761 115 10 Receipts.Group04b7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 590296065445537513481 115 20 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591875804377382921 115 21 Receipts.FastClaims20c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183496522057121801 115 11 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366737957416599561 115 3 Receipts.FastClaims21c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733220828135555081 115 12 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466186569573466121 115 7 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932118052449288201 115 8 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863981018200932361 115 11 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727706949704220681 115 21 Receipts.Group04b14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).1.2.2.2.2.1) (Credits.cons (fromBlock 604462910062538723950601 115 20 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons ((use48x0 u).1.1.1.1.2.2.1) (Credits.cons ((use48x1 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 4835703278714702908096521 115 15 Receipts.Group05b4_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.1.2.2.2.2) (Credits.cons ((use48x5 u).2.2.1.2.2.2.2) (Credits.cons ((use42x4 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x8 u).2.2.2.2.1.2.1) (Credits.cons ((use42x6 u).1.2.2.2.1.1) (Credits.cons ((use42x8 u).1.2.1.1.2.2.2) (Credits.cons ((use42x8 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 1237940039285916836573478921 115 9 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078571578586449313801 115 23 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142902086200983561 115 12 Receipts.FastClaims25c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285549085704323081 115 12 Receipts.FastClaims25c47_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570843084711002121 115 5 Receipts.FastClaims25c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257141431082724360201 115 6 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514282607078751076361 115 7 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564959070804508681 115 12 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129663054911373321 115 18 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114259071023125102601 115 6 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228517886959552561161 115 11 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457035518832407478281 115 10 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400914070782578117312521 115 22 Receipts.FastClaims27c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801828141310069536981001 115 18 Receipts.FastClaims28c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603656282365052376317961 115 10 Receipts.FastClaims28c30_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207312564475018054991881 115 13 Receipts.FastClaims28c53_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414625128694949412339721 115 7 Receipts.FastClaims29c13_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829250257134812127035401 115 7 Receipts.FastClaims29c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658500514014537556426761 115 8 Receipts.FastClaims30c6_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.2.2.1.1.1) (Credits.cons (fromBlock 1298074214634002055292890132774921 115 4 Receipts.OnceClaims07c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268004110330693567905801 115 3 Receipts.OnceClaims07c25_valid (by decide +kernel)) (Credits.cons ((use48x27 u).2.1.1.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717072016440557514178691081 115 11 Receipts.FastClaims32c29_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434144032880859941659738121 115 19 Receipts.FastClaims32c62_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868288065761464796621832201 115 5 Receipts.FastClaims33c32_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736576131522674506546020361 115 22 Receipts.FastClaims34c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473152263045093926394396681 115 12 Receipts.FastClaims34c41_valid (by decide +kernel)) (Credits.cons ((use48x37 u).1.1.2.2.2.2.2) (Credits.cons ((use48x38 u).2.1.2.2.1.2.2) (Credits.cons ((use48x40 u).1.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991570436208717676521845686281 115 1 Receipts.OnceClaims09c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983140872417435097956993728521 115 26 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966281744834869940827289813001 115 0 Receipts.OnceClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932563489669739626567881981961 115 17 Receipts.Group07b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865126979339478998049066319881 115 30 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons ((use48x48 u).2.1.2.2.1.1) (Credits.cons (fromBlock 170141183460507917357915226936172347401 115 11 Receipts.FastClaims40c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921015834715830198785647050761 115 12 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842031669431660142484596457481 115 12 Receipts.FastClaims42c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684063338863320029882495270921 115 0 Receipts.FastClaims42c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368126677726639804678292897801 115 10 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279354269888151561 115 14 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558453453078659081 115 7 Receipts.FastClaims45c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482945013421813116651819459674121 115 14 Receipts.FastClaims45c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965890026843626233048552221704201 115 9 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465842017745764361 115 11 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931428948793884681 115 1 Receipts.FastClaims48c13_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862602810890125321 115 5 Receipts.FastClaims49c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454240429498019724950535082606601 115 14 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996039449645983467569161 115 14 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899036880237494281 115 18 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2535301200456459058080104054795 115 0 Receipts.FastClaims27c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912917861073510465549 115 4 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.2.1.1.2.1) (Credits.cons ((use48x13 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 40564819207303341102981200216105 115 25 Receipts.Group06b0_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681950875702788169 115 4 Receipts.OnceClaims06c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363646664707932297 115 27 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.2.1.2.1.1) (Credits.cons (fromBlock 649037107316853453821398738797065 115 0 Receipts.OnceClaims07c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907387710779950089 115 16 Receipts.Group06b6_valid (by decide +kernel)) (Credits.cons ((use48x25 u).1.1.2.1.1.1) (Credits.cons ((use48x27 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 10384593717069655257316079356092425 115 16 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514377072014540809 115 13 Receipts.Group06b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028499057331437577 115 10 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056743027965231113 115 24 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons ((use48x35 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 332306998946228968226206851767992329 115 8 Receipts.FastClaims35c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452158616838340617 115 12 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904062146979037193 115 2 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807869207260430345 115 2 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615483327823216649 115 14 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230711568948789257 115 13 Receipts.FastClaims38c7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461168051199934473 115 18 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922081015702224905 115 3 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843906944706805769 115 31 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687558802715967497 115 31 Receipts.Group07b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374862518734290953 115 0 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749469950770937865 115 4 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498684814844231689 115 8 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997114542990819337 115 29 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993973999283994633 115 12 Receipts.Group08b2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987692911870345225 116 31 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975130737043046409 117 0 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006387388448777 119 2 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757688079253513 121 4 Receipts.OnceClaims10c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799260289460862985 123 1 Receipts.OnceClaims10c16_valid (by decide +kernel)) (Credits.cons ((use49x9 u).1.2.2.2.2.2.2) (Credits.cons ((use49x11 u).1.2.2.1.1.2.2) (Credits.cons ((use49x14 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 133) ((use49x21 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9439 (u : Stock) : order9439 :=
  Ticket.issue ((use27x0 u).2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use39x1 u).1.2.2.2.2.2) (Credits.cons ((use39x1 u).2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use39x1 u).2.1.1.2.2.1) (Credits.cons ((use39x1 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 132) ((use47x3 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use47x7 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use47x10 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x12 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x14 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x15 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.2.2.1.2.2.1) (Credits.cons ((use47x17 u).2.2.2.2.2.1) (Credits.cons ((use47x18 u).2.2.2.2.1.1) (Credits.cons ((use47x19 u).2.2.1.2.2.1) (Credits.cons ((use47x20 u).2.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).2.1.1.1.2.2.2) (Credits.cons ((use47x22 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2306098095912386569 116 15 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons ((use47x23 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use47x23 u).2.1.2.1.2.2.1) (Credits.cons ((use47x24 u).1.1.2.1.2.2.1) (Credits.cons ((use47x24 u).2.1.2.1.2.1) (Credits.cons ((use47x25 u).1.1.2.1.1.2.1) (Credits.cons ((use47x25 u).2.1.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.2.2.2.2.1) (Credits.cons ((use47x26 u).2.2.1.2.1.2.2) (Credits.cons ((use47x27 u).1.2.2.1.2.1) (Credits.cons ((use47x27 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x28 u).2.1.1.2.2.2.2) (Credits.cons ((use47x29 u).1.2.1.1.1.2.2) (Credits.cons ((use47x29 u).2.2.2.2.2.2.1) (Credits.cons ((use47x30 u).2.1.2.2.2.1) (Credits.cons ((use47x31 u).2.1.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).2.1.1.1.2.1) (Credits.cons ((use47x33 u).1.2.2.2.2.2.2) (Credits.cons ((use47x34 u).2.1.1.2.2.2.1) (Credits.cons ((use48x0 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x1 u).1.2.1.2.2.2.2) (Credits.cons ((use48x2 u).2.2.1.2.2.2.1) (Credits.cons ((use48x4 u).1.1.2.1.1.2.1) (Credits.cons ((use42x3 u).2.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.2.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.2.2.1) (Credits.cons ((use42x6 u).1.2.2.2.1.1) (Credits.cons ((use42x8 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 618970019643226699123916809 116 12 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286198311550189577 116 16 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572141536402735113 116 8 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144027986107826185 116 0 Receipts.FastClaims25c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287800885518008329 116 0 Receipts.FastClaims25c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575346684338372617 116 18 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150438281979101193 116 18 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300621477260558345 116 20 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600987867823472649 116 1 Receipts.FastClaims26c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201720648949301257 116 7 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403186211200958473 116 19 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806117335704272905 116 0 Receipts.FastClaims27c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611979584710901769 116 21 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223704082724159497 116 4 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447153078750674953 116 21 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons ((use48x13 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 40564819207321787847054909767689 116 8 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.2.1.2.2.2) (Credits.cons ((use48x19 u).2.1.1.1.2.2.1) (Credits.cons ((use48x21 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 1298074214634297203198069485600777 116 5 Receipts.OnceClaims07c18_valid (by decide +kernel)) (Credits.cons ((use48x25 u).2.2.2.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.2.1.1) (Credits.cons (fromBlock 10384593717074377623798949001297929 116 5 Receipts.OnceClaims08c0_valid (by decide +kernel)) (Credits.cons ((use48x31 u).1.2.1.1.2.2.2) (Credits.cons ((use48x32 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.2.2.2.1) (Credits.cons ((use48x36 u).1.1.1.1.1.2.1) (Credits.cons ((use48x37 u).2.1.1.1.2.2.1) (Credits.cons ((use48x39 u).1.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.2.2.2.2.2) (Credits.cons ((use48x42 u).1.1.1.1.1.2.1) (Credits.cons ((use48x43 u).2.1.1.2.2.2.1) (Credits.cons ((use48x45 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.1.2.2.1) (Credits.cons ((use48x47 u).2.2.1.2.2.2.1) (Credits.cons ((use48x48 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 170141183460546602984142895069762945033 116 21 Receipts.Group07b15_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285535052828246025 116 19 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570815018958848009 116 5 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141374951220051977 116 17 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282494815742459913 116 6 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564734544787275785 116 7 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129214002876907529 116 0 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258172919056171017 116 7 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516090751414697993 116 2 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031926416131751945 116 4 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063597745565859849 116 18 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126940404434075657 116 22 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253625722170507273 116 7 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506996357643370505 116 9 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013737628589096969 116 12 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 5070602400912917861073510465547 116 3 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835467060323287053 121 3 Receipts.OnceClaims06c7_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341102981200216089 116 1 Receipts.OnceClaims06c15_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.2.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.2.1.2.1.1) (Credits.cons ((use48x18 u).2.2.1.1.2.2.1) (Credits.cons ((use48x20 u).2.2.2.1.1.2.2) (Credits.cons ((use48x22 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x25 u).1.1.1.2.2.2.1) (Credits.cons ((use48x27 u).1.1.1.2.1.2.2) (Credits.cons ((use48x28 u).2.2.1.2.2.2.2) (Credits.cons ((use48x30 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.1.2.1) (Credits.cons ((use48x33 u).2.2.1.2.2.2.1) (Credits.cons ((use48x35 u).1.2.2.1.1.2.2) (Credits.cons ((use48x36 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.2.1.1) (Credits.cons ((use48x39 u).2.2.2.1.1.2.2) (Credits.cons ((use48x41 u).1.2.2.1.1.2.1) (Credits.cons ((use48x42 u).2.2.2.1.2.2.1) (Credits.cons ((use48x44 u).2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.2.2.2.2) (Credits.cons ((use48x47 u).1.2.1.2.2.2.2) (Credits.cons ((use48x48 u).1.2.2.2.1.2.1) (Credits.cons ((use48x49 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.2.2.2.2) (Credits.cons ((use49x1 u).1.2.2.2.1.2.1) (Credits.cons ((use49x2 u).1.1.2.1.2.2.1) (Credits.cons ((use49x2 u).2.2.2.2.2.2.1) (Credits.cons ((use49x3 u).2.2.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.1.2.2.2) (Credits.cons ((use49x5 u).2.1.1.1.1.1) (Credits.cons ((use49x6 u).1.2.2.1.1.1) (Credits.cons (fromBlock 87112285931760246646623899757653719515145 120 2 Receipts.OnceClaims10c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.2.2.1) (Credits.cons ((use49x9 u).1.2.2.2.1.2.2) (Credits.cons ((use49x11 u).1.2.2.1.1.1) (Credits.cons ((use49x14 u).2.1.2.1.1.1) (Credits.cons ((use49x21 u).1.1.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9440 (u : Stock) : order9440 :=
  Ticket.issue ((use39x1 u).2.1.2.2.1.2) (priced_bill (Credits.append
      (Credits.cons ((use46x6 u).1.2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 134) ((use46x6 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x6 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use47x0 u).2.1.2.1.1.1) (Credits.cons ((use46x6 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x6 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x29 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x34 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196280020919123977 84 19 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392300557094092809 86 19 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784341629444030473 88 2 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9441 (u : Stock) : order9441 :=
  Ticket.issue ((use39x1 u).2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x10 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 259484744155165 93 17 Receipts.FastClaims04c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 536561674354969 92 5 Receipts.OnceClaims02c23_valid (by decide +kernel)) (Credits.cons ((use50x33 u).2.2.1.1.1.1) (Credits.cons (fromBlock 1380986604487705 90 3 Receipts.FastClaims11c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2506886511331353 89 4 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325018649 88 4 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952393241 87 10 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207142425 86 8 Receipts.FastClaims14c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36283883716640793 85 4 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72312680735637529 84 17 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144370274773631001 83 0 Receipts.FastClaims15c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x4 u).1.1.1.2.1.2.1) (Credits.cons ((use48x7 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 5444517870735015415413993973996062769177 83 17 Receipts.FastClaims44c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987692905427894297 84 18 Receipts.FastClaims44c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975130724158144537 85 1 Receipts.FastClaims45c38_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006361618645017 86 4 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757636539645977 87 19 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260186381647897 88 0 Receipts.FastClaims47c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598265286065651737 89 22 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275485433659417 90 19 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295884169674777 91 17 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336681641705497 92 6 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9442 (u : Stock) : order9442 :=
  Ticket.issue ((use39x1 u).2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 126) ((use46x5 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use46x5 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use47x0 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use46x5 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use46x5 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 85) ((use50x28 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 85) ((use50x33 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use48x5 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use48x13 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784337231397519385 83 17 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9443 (u : Stock) : order9443 :=
  Ticket.issue ((use39x1 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x5 u).2.1.2.2.2.2.2) (Credits.cons ((use50x10 u).1.2.1.2.2.1) (Credits.cons (fromBlock 257285720899629 102 18 Receipts.Group01b8_valid (by decide +kernel)) (Credits.cons ((use46x5 u).1.2.1.2.2.2.1) (Credits.cons ((use47x0 u).1.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x5 u).1.2.2.2.1.2.1) (Credits.cons ((use46x5 u).2.1.1.1.2.1) (Credits.cons ((use46x5 u).2.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use50x28 u).2.2.1.2.2.2.1) (Credits.cons ((use50x33 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 1380986604488745 92 2 Receipts.OnceClaims03c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2506886511333417 90 20 Receipts.Group03b11_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325022761 88 14 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952401449 86 19 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 43556142965880123323311950006357323677737 86 0 Receipts.FastClaims46c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899757627949711401 88 14 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260169201778729 90 19 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265251705913385 92 17 Receipts.FastClaims48c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196275416714182697 94 1 Receipts.OnceClaims10c31_valid (by decide +kernel)) (Credits.cons ((use51x39 u).2.2.1.1.2.2.2) (Credits.cons ((use51x45 u).2.2.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9444 (u : Stock) : order9444 :=
  Ticket.issue ((use46x6 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x11 u).2.2.2.2.2.1) (Credits.cons ((use50x12 u).1.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1208925819874113918861353 89 2 Receipts.FastClaims23c16_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557176518141804585 89 18 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114093551539453993 91 21 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056747426011678761 53 19 Receipts.FastClaims33c59_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9445 (u : Stock) : order9445 :=
  Ticket.issue ((use39x1 u).2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use46x7 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x0 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 826832744087691 82 7 Receipts.FastClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557183115211571211 86 21 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252455600149971861515 123 18 Receipts.FastClaims24c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 154742504910936417153056779 126 14 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009821608951515447307 124 16 Receipts.FastClaims24c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200456459066876197077003 124 3 Receipts.FastClaims27c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309259 121 2 Receipts.Group05b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207303341111777293238315 90 21 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681959671795810379 90 10 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954507 88 11 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392305504896417803 85 12 Receipts.FastClaims50c50_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9446 (u : Stock) : order9446 :=
  Ticket.issue ((use13x0 u).2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 169) ((use39x1 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 169) ((use39x1 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use27x0 u).1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use27x0 u).1.2.2.1.2.2) (Credits.cons ((use40x0 u).2.2.2.1.1.2.2) (Credits.cons ((use40x1 u).2.2.2.1.2.2.1) (Credits.cons ((use41x0 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x1 u).2.1.1.2.1.1) (Credits.cons ((use41x2 u).1.1.2.2.2.2.1) (Credits.cons ((use41x2 u).2.1.2.2.1.1) (Credits.cons ((use41x3 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).1.2.2.2.1.2.2) (Credits.cons ((use41x3 u).2.2.1.1.1.2.2) (Credits.cons ((use41x4 u).1.1.1.1.2.2.2) (Credits.cons ((use41x4 u).1.2.1.2.1.2.1) (Credits.cons ((use41x4 u).2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x4 u).2.2.1.2.2.2.2) (Credits.cons ((use41x5 u).1.1.2.1.1.2.1) (Credits.cons ((use41x5 u).1.2.2.1.2.1) (Credits.cons ((use41x5 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use41x5 u).2.2.2.2.1.2.1) (Credits.cons ((use41x6 u).1.1.2.2.2.1) (Credits.cons ((use41x6 u).1.2.2.2.2.2.2) (Credits.cons ((use41x6 u).2.2.1.1.1.2.1) (Credits.cons ((use41x7 u).1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).1.2.1.2.1.1) (Credits.cons ((use41x7 u).2.1.1.2.2.1) (Credits.cons ((use41x7 u).2.2.2.1.1.1) (Credits.cons ((use41x8 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x8 u).1.2.2.2.1.2.1) (Credits.cons ((use41x8 u).2.1.2.2.2.2.2) (Credits.cons ((use42x0 u).1.1.1.1.2.2.2) (Credits.cons ((use42x0 u).1.2.1.2.2.1) (Credits.cons ((use42x0 u).2.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x0 u).2.2.2.2.1.1) (Credits.cons ((use42x1 u).1.2.1.1.1.2.1) (Credits.cons ((use42x1 u).2.1.1.2.2.2.2) (Credits.cons ((use42x2 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x2 u).1.2.2.1.1.1) (Credits.cons ((use42x2 u).2.2.2.1.1.2.2) (Credits.cons ((use42x3 u).2.2.1.1.2.1) (Credits.cons ((use42x4 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.2.1.1.1.1) (Credits.cons ((use31x0 u).1.1.1.2.1.2.1) (Credits.cons ((use31x0 u).2.1.1.2.2.2.2) (Credits.cons ((use31x0 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x10 u).2.2.2.1.1.2.2) (Credits.cons ((use42x11 u).1.2.1.2.2.2.2) (Credits.cons ((use42x11 u).2.1.1.2.2.2.1) (Credits.cons ((use42x11 u).2.2.2.2.1.2.2) (Credits.cons ((use42x12 u).1.2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.1.2.1.2.2.1) (Credits.cons ((use42x13 u).1.1.1.1.1.2.2) (Credits.cons ((use42x13 u).1.2.1.2.2.2.2) (Credits.cons ((use42x13 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x14 u).1.1.1.2.2.2.2) (Credits.cons ((use42x14 u).2.2.2.1.1.2.1) (Credits.cons ((use42x15 u).2.2.1.1.2.1) (Credits.cons ((use42x16 u).2.1.1.2.2.2.2) (Credits.cons ((use42x17 u).2.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x18 u).1.2.2.2.2.2.1) (Credits.cons ((use42x19 u).2.1.2.2.2.1) (Credits.cons ((use43x0 u).2.1.2.2.2.1) (Credits.cons ((use43x1 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x2 u).1.2.2.2.2.2.1) (Credits.cons ((use43x3 u).1.2.2.1.2.2.1) (Credits.cons ((use43x4 u).1.2.1.1.2.2.1) (Credits.cons ((use43x5 u).1.1.1.2.2.1) (Credits.cons ((use43x5 u).2.2.2.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x6 u).2.1.2.2.1.2.1) (Credits.cons ((use43x7 u).2.1.1.1.1.2.1) (Credits.cons ((use43x8 u).1.2.1.1.1.2.2) (Credits.cons ((use43x9 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x9 u).2.2.1.1.2.2.1) (Credits.cons ((use43x10 u).2.1.1.2.1.2.2) (Credits.cons ((use43x11 u).1.2.1.2.2.2.2) (Credits.cons ((use43x12 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x12 u).2.2.2.1.2.1) (Credits.cons ((use43x13 u).2.1.2.2.1.2.1) (Credits.cons ((use43x14 u).1.2.2.2.2.2.1) (Credits.cons ((use43x15 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use43x16 u).1.1.1.1.2.1) (Credits.cons ((use43x16 u).2.2.1.2.1.2.1) (Credits.cons ((use43x17 u).2.1.1.2.2.2.1) (Credits.cons ((use43x18 u).1.2.2.1.1.2.2) (Credits.cons ((use43x19 u).1.1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x19 u).2.2.2.2.2.2.2) (Credits.cons ((use43x20 u).2.1.2.2.2.2.1) (Credits.cons ((use43x21 u).1.2.2.2.1.1) (Credits.cons ((use43x22 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x22 u).2.1.2.2.2.2.2) (Credits.cons ((use43x23 u).1.2.1.1.2.2.1) (Credits.cons ((use43x23 u).2.2.2.1.1.1) (Credits.cons ((use43x24 u).2.1.2.2.1.1) (Credits.cons ((use44x1 u).1.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x3 u).2.2.2.1.2.2.2) (Credits.cons ((use44x10 u).2.1.2.2.2.1) (Credits.cons ((use45x5 u).1.1.1.2.1.2.2) (Credits.cons ((use31x2 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.2.2.2.2.2) (Credits.cons ((use42x16 u).1.1.1.2.2.2.2) (Credits.cons ((use32x0 u).1.2.1.2.1.1) (Credits.cons ((use42x17 u).2.2.2.2.2.2.1) (Credits.cons ((use42x18 u).2.2.2.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.2.2.1) (Credits.cons ((use43x1 u).1.1.2.1.1.1) (Credits.cons ((use43x2 u).1.1.1.1.2.2.1) (Credits.cons ((use43x2 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.1.2.1.1) (Credits.cons ((use43x4 u).2.1.2.2.1.1) (Credits.cons ((use43x5 u).1.2.2.2.2.2.2) (Credits.cons ((use43x6 u).1.2.1.1.2.2.1) (Credits.cons ((use43x7 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.1.2.2.2.2) (Credits.cons ((use43x8 u).2.1.1.2.2.2.2) (Credits.cons ((use43x9 u).1.2.1.2.2.2.2) (Credits.cons ((use43x10 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.2.1.2.2) (Credits.cons ((use43x11 u).2.1.2.2.2.2.2) (Credits.cons ((use43x12 u).2.1.1.1.1.1) (Credits.cons ((use43x13 u).1.2.1.1.1.2.2) (Credits.cons ((use43x14 u).1.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.2.1.2.2) (Credits.cons ((use43x15 u).2.1.1.2.2.2.1) (Credits.cons ((use43x16 u).1.2.2.1.1.1) (Credits.cons ((use43x17 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.1.2.1) (Credits.cons ((use43x18 u).2.1.2.2.1.1) (Credits.cons ((use43x19 u).1.2.2.1.2.2.2) (Credits.cons ((use43x20 u).1.1.2.2.2.2.1) (Credits.cons ((use43x20 u).2.2.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.2.1.2.2) (Credits.cons ((use43x22 u).1.2.1.1.1.1) (Credits.cons ((use43x22 u).2.2.2.1.1.2.2) (Credits.cons ((use43x23 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.1.2.2.2.1) (Credits.cons ((use43x25 u).2.2.1.2.1) (Credits.cons ((use44x2 u).1.2.1.2.2.2.2) (Credits.cons ((use44x7 u).2.1.2.1.2.2.1) (Credits.cons ((use45x0 u).2.1.1.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9447 (u : Stock) : order9447 :=
  Ticket.issue ((use13x0 u).2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).1.2.2.2.1.2) (Credits.cons ((use39x1 u).1.2.1.1.2.1) (Credits.cons ((use39x1 u).1.2.2.2.2.2) (Credits.cons ((use27x0 u).1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use27x0 u).1.2.2.1.2.2) (Credits.cons ((use27x0 u).1.2.2.2.1.1) (Credits.cons ((use40x0 u).2.2.2.1.2.2.1) (Credits.cons ((use40x1 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x0 u).2.2.1.1.2.1) (Credits.cons ((use41x1 u).2.1.1.2.1.2.1) (Credits.cons ((use41x2 u).1.1.2.2.2.2.2) (Credits.cons ((use41x2 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).1.1.1.2.2.2.1) (Credits.cons ((use41x3 u).1.2.2.2.2.1) (Credits.cons ((use41x3 u).2.2.1.1.2.1) (Credits.cons ((use41x4 u).1.1.1.2.1.1) (Credits.cons ((use41x4 u).1.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x4 u).2.1.1.2.2.2.1) (Credits.cons ((use41x4 u).2.2.2.1.1.1) (Credits.cons ((use41x5 u).1.1.2.1.1.2.2) (Credits.cons ((use41x5 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x5 u).2.1.2.2.1.1) (Credits.cons ((use41x5 u).2.2.2.2.1.2.2) (Credits.cons ((use41x6 u).1.1.2.2.2.2.1) (Credits.cons ((use41x6 u).2.1.1.1.1.1) (Credits.cons ((use41x6 u).2.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).1.1.1.1.2.2.1) (Credits.cons ((use41x7 u).1.2.1.2.1.2.1) (Credits.cons ((use41x7 u).2.1.1.2.2.2.1) (Credits.cons ((use41x7 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use41x8 u).1.1.2.1.2.2.2) (Credits.cons ((use41x8 u).1.2.2.2.1.2.2) (Credits.cons ((use41x8 u).2.2.1.1.1.1) (Credits.cons ((use42x0 u).1.1.1.2.1.1) (Credits.cons ((use42x0 u).1.2.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x0 u).2.1.2.1.2.2.1) (Credits.cons ((use42x0 u).2.2.2.2.1.2.1) (Credits.cons ((use42x1 u).1.2.1.1.1.2.2) (Credits.cons ((use42x1 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use42x2 u).1.1.1.1.1.2.2) (Credits.cons ((use42x2 u).1.2.2.1.1.2.1) (Credits.cons ((use42x2 u).2.2.2.1.2.2.1) (Credits.cons ((use42x3 u).2.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x4 u).1.2.2.1.2.2.2) (Credits.cons ((use30x0 u).2.2.2.2.2.2.1) (Credits.cons ((use31x0 u).1.1.1.2.1.2.1) (Credits.cons ((use31x0 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x9 u).1.1.1.1.1.2.1) (Credits.cons ((use42x10 u).2.2.2.2.2.2.1) (Credits.cons ((use42x11 u).1.2.2.1.2.2.1) (Credits.cons ((use42x11 u).2.1.2.1.1.2.2) (Credits.cons ((use42x12 u).1.1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).1.2.1.2.2.2.2) (Credits.cons ((use42x12 u).2.1.2.2.1.2.1) (Credits.cons ((use42x13 u).1.1.1.1.2.2.2) (Credits.cons ((use42x13 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x13 u).2.2.1.1.1.2.1) (Credits.cons ((use42x14 u).1.1.2.1.1.2.2) (Credits.cons ((use42x14 u).2.2.2.1.2.2.1) (Credits.cons ((use42x15 u).2.2.1.2.1.1) (Credits.cons ((use42x16 u).2.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x17 u).2.1.1.2.2.2.1) (Credits.cons ((use42x18 u).2.1.1.1.1.2.1) (Credits.cons ((use42x19 u).2.2.1.1.1.2) (Credits.cons ((use43x0 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use43x1 u).2.1.1.2.2.2.2) (Credits.cons ((use43x2 u).2.1.1.1.1.2.1) (Credits.cons ((use43x3 u).1.2.2.2.1.2.1) (Credits.cons ((use43x4 u).1.2.1.2.1.2.1) (Credits.cons ((use43x5 u).1.1.2.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x5 u).2.2.2.1.2.2.2) (Credits.cons ((use43x6 u).2.1.2.2.2.2.1) (Credits.cons ((use43x7 u).2.1.1.1.2.2.1) (Credits.cons ((use43x8 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x9 u).1.1.1.1.2.2.2) (Credits.cons ((use43x9 u).2.2.1.2.1.2.1) (Credits.cons ((use43x10 u).2.1.1.2.2.2.2) (Credits.cons ((use43x11 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x12 u).1.1.2.1.2.2.2) (Credits.cons ((use43x12 u).2.2.2.2.1.1) (Credits.cons ((use43x13 u).2.1.2.2.2.2.1) (Credits.cons ((use43x14 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x15 u).1.2.1.1.2.2.1) (Credits.cons ((use43x16 u).1.1.1.2.1.2.1) (Credits.cons ((use43x16 u).2.2.2.1.1.1) (Credits.cons ((use43x17 u).2.1.2.1.2.1) (Credits.cons ((use43x18 u).1.2.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x19 u).1.1.2.2.2.2.1) (Credits.cons ((use43x20 u).1.1.1.2.1.1) (Credits.cons ((use43x20 u).2.2.1.1.2.1) (Credits.cons ((use43x21 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x22 u).1.1.2.1.1.1) (Credits.cons ((use43x22 u).2.2.1.1.1.2.2) (Credits.cons ((use43x23 u).1.2.1.2.1.2.1) (Credits.cons ((use43x23 u).2.2.2.1.2.1) (Credits.cons ((use43x24 u).2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x1 u).1.1.1.1.2.2.1) (Credits.cons ((use44x3 u).2.2.2.2.2.2.1) (Credits.cons ((use44x10 u).2.2.1.2.1.1) (Credits.cons ((use45x5 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use31x3 u).1.1.2.2.2) (Credits.cons ((use42x16 u).1.1.1.2.2.2.1) (Credits.cons ((use42x17 u).1.1.1.1.2.2.1) (Credits.cons ((use32x0 u).1.2.2.2.2.2.2) (Credits.cons ((use42x18 u).2.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.1.2.2) (Credits.cons ((use43x1 u).1.1.1.2.2.2.1) (Credits.cons ((use43x2 u).1.1.1.1.1.2.2) (Credits.cons ((use43x2 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.1.1.2.2.1) (Credits.cons ((use43x4 u).2.1.2.1.2.2.1) (Credits.cons ((use43x5 u).1.2.2.2.2.1) (Credits.cons ((use43x6 u).1.2.1.1.1.2.2) (Credits.cons ((use43x7 u).1.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.1.2.2.1) (Credits.cons ((use43x8 u).2.1.1.2.2.1) (Credits.cons ((use43x9 u).1.2.1.2.2.1) (Credits.cons ((use43x10 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.2.1.1) (Credits.cons ((use43x11 u).2.1.2.2.2.1) (Credits.cons ((use43x12 u).1.2.2.2.2.2.1) (Credits.cons ((use43x13 u).1.2.1.1.1.1) (Credits.cons ((use43x14 u).1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.2.1.1) (Credits.cons ((use43x15 u).2.1.1.2.1.2.2) (Credits.cons ((use43x16 u).1.2.1.2.2.2.1) (Credits.cons ((use43x17 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.1.1.2.1) (Credits.cons ((use43x18 u).2.1.2.1.2.2.1) (Credits.cons ((use43x19 u).1.2.2.1.2.1) (Credits.cons ((use43x20 u).1.1.2.2.1.2.2) (Credits.cons ((use43x20 u).2.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.2.1.1) (Credits.cons ((use43x22 u).1.1.2.2.2.2.1) (Credits.cons ((use43x22 u).2.2.2.1.1.1) (Credits.cons ((use43x23 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.1.2.1.2.2) (Credits.cons ((use43x25 u).2.1.2.2.2) (Credits.cons ((use44x2 u).1.2.1.2.2.1) (Credits.cons ((use44x7 u).2.1.2.1.1.2.2) (Credits.cons ((use45x0 u).1.2.2.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9448 (u : Stock) : order9448 :=
  Ticket.issue ((use27x0 u).1.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.2.1.1.1.1) (Credits.cons ((use39x1 u).1.1.1.2.2.2) (Credits.cons ((use46x5 u).1.1.1.2.2.2.2) (Credits.cons ((use39x1 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use46x7 u).2.1.2.2.1.1) (Credits.cons ((use39x1 u).1.1.2.2.1.2) (Credits.cons ((use39x1 u).1.1.2.2.2.1) (Credits.cons ((use47x3 u).2.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x7 u).1.1.1.2.1.2.1) (Credits.cons ((use47x10 u).1.2.2.1.1.2.1) (Credits.cons ((use47x12 u).1.2.2.2.2.1) (Credits.cons ((use47x14 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x15 u).2.1.2.1.1.1) (Credits.cons ((use47x16 u).2.2.1.2.2.2.1) (Credits.cons ((use47x17 u).2.2.2.1.2.2.1) (Credits.cons ((use47x18 u).2.2.2.1.1.2.1) (Credits.cons ((use47x19 u).2.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.2.2.1.1) (Credits.cons ((use47x21 u).2.1.1.1.1.2.1) (Credits.cons ((use47x22 u).1.2.1.1.2.1) (Credits.cons ((use47x22 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x23 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 9223620526491041801 122 12 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.2.1.1.2.2) (Credits.cons ((use47x24 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.1.2.2.2.1) (Credits.cons ((use47x25 u).2.1.1.2.1.2.2) (Credits.cons ((use47x26 u).1.1.2.2.1.2.1) (Credits.cons ((use47x26 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).1.2.1.2.2.2.2) (Credits.cons ((use47x27 u).2.2.2.2.1.2.1) (Credits.cons ((use47x28 u).2.1.1.2.1.2.1) (Credits.cons ((use47x29 u).1.1.2.2.2.2.1) (Credits.cons ((use47x29 u).2.2.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.1.2.1.2.2.2) (Credits.cons ((use47x31 u).1.2.2.2.2.2.1) (Credits.cons ((use47x32 u).1.2.2.2.2.2.2) (Credits.cons ((use47x33 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x34 u).2.1.1.1.2.2.1) (Credits.cons ((use47x35 u).2.2.2.2.2.2.1) (Credits.cons ((use42x2 u).1.1.1.1.2.1) (Credits.cons ((use48x2 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x4 u).1.1.1.2.2.2.2) (Credits.cons ((use48x6 u).1.1.1.2.1.1) (Credits.cons ((use42x4 u).1.2.1.2.1.2.1) (Credits.cons ((use48x10 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x10 u).2.1.2.2.2.2.1) (Credits.cons ((use48x10 u).2.2.1.1.2.2.1) (Credits.cons ((use48x10 u).2.2.1.2.2.1) (Credits.cons (fromBlock 4951760157146273188851744777 120 9 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314292297888075612169 120 16 Receipts.Group05b13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628584347286523346953 120 23 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168446083418816521 120 1 Receipts.OnceClaims05c37_valid (by decide +kernel)) (Credits.cons ((use48x11 u).1.1.1.2.1.1) (Credits.cons ((use48x11 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x11 u).1.1.2.1.2.2.1) (Credits.cons ((use48x11 u).1.1.2.2.2.1) (Credits.cons ((use48x11 u).1.2.1.1.2.1) (Credits.cons ((use48x11 u).1.2.2.2.1.1) (Credits.cons (fromBlock 5070602400917529540494868086793 120 8 Receipts.FastClaims27c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x12 u).1.2.2.2.1.1) (Credits.cons ((use48x13 u).2.1.2.1.2.1) (Credits.cons ((use48x14 u).2.2.1.1.1.2.1) (Credits.cons ((use48x15 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x17 u).2.1.2.1.1.2.1) (Credits.cons ((use48x19 u).2.2.1.1.2.2.2) (Credits.cons ((use48x21 u).2.2.2.1.2.1) (Credits.cons ((use48x24 u).1.1.2.1.1.1) (Credits.cons ((use48x26 u).1.1.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x28 u).1.1.1.2.2.1) (Credits.cons ((use48x29 u).2.2.1.1.1.2.2) (Credits.cons ((use48x31 u).2.1.1.2.1.2.1) (Credits.cons ((use48x33 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x34 u).2.2.1.1.1.2.1) (Credits.cons ((use48x36 u).1.2.1.1.2.2.1) (Credits.cons ((use48x37 u).2.2.1.2.1.1) (Credits.cons ((use48x39 u).1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.2.1.1.2.2.1) (Credits.cons ((use48x42 u).1.2.1.2.1.1) (Credits.cons ((use48x43 u).2.2.2.1.2.2.2) (Credits.cons ((use48x45 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x46 u).2.2.1.2.2.2.2) (Credits.cons ((use48x48 u).1.1.1.2.1.2.2) (Credits.cons ((use48x49 u).1.1.2.1.2.1) (Credits.cons (fromBlock 170141183460623974236598224739874373641 120 3 Receipts.OnceClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921247948473196200990120869897 120 16 Receipts.Group08b0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842495896946392153490613862409 120 1 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784058491599847433 120 23 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567868493571817481 120 6 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870739967175571135488497515757577 120 24 Receipts.Group08b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741479934351142270728505403637769 120 19 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541208521179398153 120 21 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082168552730918921 120 1 Receipts.Group08b6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164088615833960457 120 11 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863678949618276327928742040043529 120 0 Receipts.FastClaims48c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727357899236552655608994452209673 120 28 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310969499276541961 120 3 Receipts.Group08b14_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621690508925206537 120 18 Receipts.Group09b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892421243132528222535689 120 18 Receipts.Group09b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x16 u).1.1.2.2.1.1) (Credits.cons ((use48x11 u).2.2.2.2.2.2.1) (Credits.cons ((use48x13 u).1.1.2.1.1.1) (Credits.cons ((use42x19 u).1.1.1.1.2.2) (Credits.cons ((use48x15 u).1.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.1.2.2.2.2.2) (Credits.cons ((use48x18 u).2.2.1.1.1.1) (Credits.cons ((use48x20 u).2.2.1.2.2.2.1) (Credits.cons ((use48x22 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x25 u).1.1.1.2.1.2.1) (Credits.cons ((use48x27 u).1.1.1.1.2.2.2) (Credits.cons ((use48x28 u).2.2.1.2.1.2.2) (Credits.cons ((use48x30 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.1.1.1) (Credits.cons ((use48x33 u).2.2.1.2.1.2.1) (Credits.cons ((use48x35 u).1.2.1.2.2.2.2) (Credits.cons ((use48x36 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.1.2.1) (Credits.cons ((use48x39 u).2.2.1.2.2.2.2) (Credits.cons ((use48x41 u).1.2.1.2.2.2.1) (Credits.cons ((use48x42 u).2.2.2.1.1.2.1) (Credits.cons ((use48x44 u).2.1.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.2.1.2.2) (Credits.cons ((use48x47 u).1.2.1.2.1.2.2) (Credits.cons ((use48x48 u).1.2.2.1.2.2.1) (Credits.cons ((use48x49 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.2.1.2.2) (Credits.cons ((use49x1 u).1.2.2.1.2.2.1) (Credits.cons ((use49x2 u).1.1.2.1.1.2.1) (Credits.cons ((use49x2 u).2.2.2.2.1.2.1) (Credits.cons ((use49x3 u).2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.1.1.2.2) (Credits.cons ((use49x5 u).1.2.2.2.2.1) (Credits.cons ((use49x6 u).1.2.1.2.2.1) (Credits.cons ((use49x7 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.2.1.1) (Credits.cons ((use49x9 u).1.2.2.1.2.2.2) (Credits.cons ((use49x11 u).1.2.1.1.2.2.1) (Credits.cons ((use49x14 u).2.1.1.1.1.2.1) (Credits.cons ((use49x20 u).2.2.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9449 (u : Stock) : order9449 :=
  Ticket.issue ((use39x1 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.2.2.2.2) (Credits.cons ((use46x4 u).2.1.1.1.1.1) (Credits.cons ((use46x5 u).1.2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x11 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x18 u).2.1.1.1.2.1) (Credits.cons ((use46x4 u).2.1.1.1.2.2.1) (Credits.cons ((use46x4 u).2.1.1.1.2.2.2) (Credits.cons ((use46x4 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x28 u).1.2.1.2.2.2.1) (Credits.cons ((use50x33 u).2.1.1.2.1.2.1) (Credits.cons ((use50x37 u).1.2.1.1.1.1) (Credits.cons ((use50x39 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x40 u).1.1.1.1.2.2.1) (Credits.cons ((use50x40 u).2.2.1.2.2.1) (Credits.cons (fromBlock 18263987649019913 85 9 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons ((use50x42 u).1.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72307183177564169 83 2 Receipts.OnceClaims04c12_valid (by decide +kernel)) (Credits.cons (fromBlock 144364777215623177 83 1 Receipts.OnceClaims04c14_valid (by decide +kernel)) (Credits.cons (fromBlock 288479965291741193 83 12 Receipts.FastClaims16c0_valid (by decide +kernel)) (Credits.cons (fromBlock 576710341443977225 83 20 Receipts.FastClaims16c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153171093748449289 83 20 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306092598357393417 83 3 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611935607575281673 83 10 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223621626011058185 83 7 Receipts.FastClaims18c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 36893737736625717257 83 17 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787225884111929353 83 12 Receipts.FastClaims19c18_valid (by decide +kernel)) (Credits.cons (fromBlock 147574202179084353545 83 19 Receipts.FastClaims19c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148154769029201929 83 7 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296059948918898697 83 2 Receipts.OnceClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591870308698292233 83 4 Receipts.OnceClaims04c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183491028257079305 83 21 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons ((use50x47 u).2.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x48 u).2.2.2.1.1.2.1) (Credits.cons ((use50x49 u).2.2.2.1.1.2.1) (Credits.cons ((use51x1 u).1.1.1.1.2.2.2) (Credits.cons ((use51x2 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x3 u).1.2.1.2.1.1) (Credits.cons ((use51x4 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 2417851639483245535428617 83 1 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278716901931352073 83 5 Receipts.FastClaims23c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9671406557184214723198985 83 2 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911203598478606345 83 1 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822157607817707529 83 17 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644065626495909897 83 13 Receipts.FastClaims25c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1237940039287881663852314633 83 0 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575513738565124105 83 16 Receipts.FastClaims25c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150777887990743049 83 8 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301306186841980937 83 9 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602362784544456713 83 4 Receipts.FastClaims26c1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257204475979949408265 83 4 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408702370759311369 83 7 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817155152379117577 83 12 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634060715618729993 83 20 Receipts.FastClaims26c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300115267871842097954825 83 11 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535494095056404489 83 15 Receipts.FastClaims27c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070738600973303817 83 18 Receipts.FastClaims27c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141227612807102473 83 2 Receipts.FastClaims27c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801844282205636474699785 83 17 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564161683809894409 83 16 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128073778480283657 83 14 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255897967821062153 83 1 Receipts.FastClaims29c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829508511546346502619145 83 9 Receipts.FastClaims29c43_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022843103865733129 83 18 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045436618591961097 83 9 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 2596148429272136180997706949328905 83 22 Receipts.FastClaims31c41_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858544272361745824759152649 83 21 Receipts.FastClaims32c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723242060378800137 83 4 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446234531618095113 83 11 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons ((use51x20 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x21 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 166153499473416715568129128968224777 83 15 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136008668796944393 83 22 Receipts.FastClaims35c18_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271767748454383625 83 11 Receipts.FastClaims35c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995787333724543285907769262089 83 5 Receipts.FastClaims36c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086322226399019017 83 23 Receipts.FastClaims37c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172394863658532873 83 13 Receipts.FastClaims37c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344540138177560585 83 6 Receipts.FastClaims38c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21267647932597339592688830687215616009 83 15 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377411785291726857 83 14 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754573981443948553 83 2 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508898373748391945 83 11 Receipts.FastClaims40c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921557433483017547158357278729 83 21 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034844727575052297 83 23 Receipts.FastClaims42c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069439866010599433 83 9 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138630142881693705 83 21 Receipts.FastClaims43c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870744918935728277010696623882249 83 23 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553771804108259337 83 14 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107294019077013513 83 22 Receipts.FastClaims45c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214338449014521865 83 17 Receipts.FastClaims46c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931918702971652428427308889538569 83 18 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856605028639571977 83 12 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712960468139638793 83 13 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425671347139772425 83 21 Receipts.FastClaims50c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574910699247546438851093105140039689 83 0 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701936621140574217 83 6 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670673536390791179 83 0 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341097483642077197 83 10 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363641167149793305 83 15 Receipts.FastClaims29c32_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727032745160081449 83 11 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.1.1.2.1) (Credits.cons (fromBlock 1298074214633706907382213221810313 83 2 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814514837304115465 83 21 Receipts.FastClaims31c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628780085468725769 83 25 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.1.2.1.1) (Credits.cons ((use51x18 u).1.2.2.2.2.1) (Credits.cons (fromBlock 41538374868278621028493559773270025 83 9 Receipts.Group06b15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).1.2.1.2.2.1) (Credits.cons ((use51x22 u).2.1.2.2.2.2.1) (Credits.cons ((use51x24 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 664613997892457936452153119279742985 83 20 Receipts.FastClaims35c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904056649419980809 83 12 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807863709700456457 83 9 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615477830261407753 83 17 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230706071383310345 83 23 Receipts.FastClaims38c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461162553627115529 83 3 Receipts.FastClaims38c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922075518114725897 83 12 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843901447089946633 83 12 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687553305040388105 83 13 Receipts.FastClaims40c44_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374857020941271049 83 8 Receipts.FastClaims41c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749464452743036937 83 13 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498679316346568713 83 11 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997109043553632265 83 8 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993968497967759369 83 3 Receipts.FastClaims44c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987687406796013577 83 1 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975125224452521993 84 6 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950000859765538825 86 4 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899752130391572489 88 13 Receipts.FastClaims47c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799254671643639817 90 15 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons ((use51x35 u).2.1.2.2.1.1) (Credits.cons ((use51x37 u).1.1.2.2.1.2.2) (Credits.cons ((use51x39 u).2.1.2.2.1.2.1) (Credits.cons ((use51x45 u).2.1.2.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9450 (u : Stock) : order9450 :=
  Ticket.issue ((use46x4 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x6 u).1.2.1.2.1.1) (Credits.cons ((use50x6 u).1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x6 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x6 u).1.1.2.2.2.2.1) (Credits.cons ((use50x6 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.cons (fromBlock 254536941830281 66 14 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons (fromBlock 258934988341513 66 15 Receipts.FastClaims04c27_valid (by decide +kernel)) (Credits.cons (fromBlock 267731081363977 66 16 Receipts.FastClaims07c35_valid (by decide +kernel)) (Credits.cons ((use50x6 u).1.2.1.1.2.1) (Credits.cons ((use52x45 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 813088848756745 64 12 Receipts.FastClaims11c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1376038802194441 63 8 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 4753738522820617 61 5 Receipts.FastClaims13c7_valid (by decide +kernel)) (Credits.cons (fromBlock 9257338150322185 60 17 Receipts.FastClaims13c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 18264537405325321 59 16 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons (fromBlock 36278935915331593 58 18 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 72307732935344137 57 8 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144365326975369225 56 15 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288480515055419401 56 14 Receipts.FastClaims16c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576710891215519753 56 23 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2306093148176121865 56 5 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611936157456924681 56 13 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223622176018530313 56 14 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446994213141741577 56 22 Receipts.FastClaims18c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36893738287388164105 56 21 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787226435881009161 56 19 Receipts.FastClaims19c18_valid (by decide +kernel)) (Credits.cons (fromBlock 147574202732866699273 56 2 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148155326838079497 56 13 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x4 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 2361183491642437402633 56 2 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.2.2.1.1.1) (Credits.cons ((use53x5 u).2.1.2.1.2.2.2) (Credits.cons ((use51x2 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use51x6 u).2.1.1.1.2.2.1) (Credits.cons ((use51x7 u).2.1.2.2.2.1) (Credits.cons ((use51x8 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 316912650066280972549925896201 56 14 Receipts.FastClaims26c63_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300132561694960956473353 56 8 Receipts.FastClaims27c14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1267650600265123139783017627657 56 16 Receipts.FastClaims27c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200530246029427139936265 56 7 Receipts.FastClaims27c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401060491808715384553481 56 23 Receipts.FastClaims28c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204802120983367291873787913 56 21 Receipts.FastClaims28c20_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409604241966484444852256777 56 2 Receipts.FastClaims28c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 40564819208483932718750809194505 56 16 Receipts.FastClaims29c0_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638416967865187362723069961 56 13 Receipts.FastClaims29c23_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276833935730124586550820873 56 16 Receipts.FastClaims29c50_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553667871459999034206322697 56 11 Receipts.FastClaims30c17_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107335742919747929517326345 56 8 Receipts.FastClaims30c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214671485839245720139333641 56 13 Receipts.FastClaims31c16_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434743773424179438799552521 56 3 Receipts.FastClaims33c10_valid (by decide +kernel)) (Credits.cons ((use51x11 u).1.1.2.2.2.1) (Credits.cons ((use51x13 u).2.1.1.2.2.1) (Credits.cons (fromBlock 20769187434139310514372124212199561 56 15 Receipts.FastClaims32c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 41538374868278621028494109529080073 56 6 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056738080162841097 56 1 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113226021430363145 56 18 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226201903965407241 56 17 Receipts.FastClaims35c3_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452153669035495433 56 7 Receipts.Group07b7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904057199175671817 56 13 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807864259456024585 56 10 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615478380016730121 56 18 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230706621138141193 56 0 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461163103380963337 56 5 Receipts.FastClaims38c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 42535295865117307932922076067866607625 56 14 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843901996837896201 56 14 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687553854780473353 56 14 Receipts.FastClaims40c44_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374857570665627657 56 9 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749465002435936265 56 14 Receipts.FastClaims42c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498679865976553481 56 12 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997109593057787913 56 9 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987687955545194505 57 2 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975125772195069961 58 7 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950001405494820873 59 5 Receipts.FastClaims46c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899752672094322697 60 14 Receipts.FastClaims47c4_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799255205293326345 61 17 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598260271691333641 62 9 Receipts.FastClaims48c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196270404487348233 63 6 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392290670079377417 64 22 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784331201263435785 65 11 Receipts.Group09b9_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9451 (u : Stock) : order9451 :=
  Ticket.issue ((use50x22 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x41 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 277351808110657 57 0 Receipts.OnceClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930204737 61 3 Receipts.OnceClaims02c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 277076930205761 60 10 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons ((use52x41 u).1.2.2.1.1.2.2) (Credits.cons ((use52x41 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x41 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 18889466208555511058497 49 6 Receipts.FastClaims22c2_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932140034091913281 49 15 Receipts.FastClaims22c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557864002991253622849 49 5 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056765018197725249 51 23 Receipts.FastClaims33c63_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615505318051582017 47 18 Receipts.FastClaims37c36_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9452 (u : Stock) : order9452 :=
  Ticket.issue ((use50x6 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x22 u).2.1.1.1.2.2.1) (Credits.cons ((use52x22 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 250138895323273 63 15 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.2.2.1.2.1) (Credits.cons ((use52x22 u).1.2.2.1.2.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 267731081367561 63 12 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.2.2.2.1.2.2) (Credits.cons ((use52x22 u).2.1.1.1.1.1) (Credits.cons (fromBlock 531613872099337 36 13 Receipts.FastClaims10c21_valid (by decide +kernel)) (Credits.cons (fromBlock 813088848875529 35 13 Receipts.FastClaims11c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1376038802427913 34 2 Receipts.FastClaims11c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2501938709532681 33 3 Receipts.FastClaims12c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4753738523742217 32 6 Receipts.FastClaims13c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461163103380852745 28 4 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922076067866382345 28 13 Receipts.FastClaims39c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843901996837441545 28 13 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799255204353806345 32 16 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598260269812289545 33 8 Receipts.FastClaims48c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196270400729255945 34 5 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392290662563188745 35 21 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784331186231054345 36 19 Receipts.FastClaims52c9_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9453 (u : Stock) : order9453 :=
  Ticket.issue ((use52x22 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 250139432226825 34 13 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250143190323209 34 3 Receipts.FastClaims04c8_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895356937 33 2 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895357961 33 3 Receipts.FastClaims04c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 267731081400329 40 19 Receipts.FastClaims07c35_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895421449 40 15 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895486985 37 20 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895618057 36 23 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922076067866382345 28 13 Receipts.FastClaims39c24_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9454 (u : Stock) : order9454 :=
  Ticket.issue ((use52x22 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 250138962464777 32 10 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250173255094281 32 16 Receipts.FastClaims04c8_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895421449 32 15 Receipts.FastClaims04c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 250138895486985 32 20 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895618057 32 23 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138899550217 32 7 Receipts.FastClaims04c7_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9455 : order9455 :=
  Ticket.issue (fromBlock 250138903744521 31 8 Receipts.FastClaims04c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9456 : order9456 :=
  Ticket.issue (fromBlock 250138912133129 31 9 Receipts.FastClaims04c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9457 : order9457 :=
  Ticket.issue (fromBlock 277076938854465 26 3 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9458 : order9458 :=
  Ticket.issue (fromBlock 250138903744521 31 8 Receipts.FastClaims04c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9459 (u : Stock) : order9459 :=
  Ticket.issue ((use27x0 u).1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.1.2.1.2) (Credits.cons ((use46x4 u).1.1.1.2.1.1) (Credits.cons ((use46x4 u).2.1.2.1.1.1) (Credits.cons ((use39x1 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use46x6 u).1.2.1.2.2.2.2) (Credits.cons ((use39x0 u).2.2.1.2.2.1) (Credits.cons ((use39x0 u).2.2.2.1.1.2.2) (Credits.cons ((use47x3 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.2.2.1.2.2.1) (Credits.cons ((use47x10 u).1.2.1.1.2.1) (Credits.cons ((use47x12 u).1.2.1.2.2.1) (Credits.cons ((use47x14 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x15 u).2.1.1.2.1.1) (Credits.cons ((use47x16 u).2.2.1.1.2.2.1) (Credits.cons ((use47x17 u).2.2.1.2.2.2.1) (Credits.cons ((use47x18 u).2.2.1.2.1.2.1) (Credits.cons ((use47x19 u).2.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.2.1.1.1) (Credits.cons ((use47x21 u).1.2.2.2.1.2.1) (Credits.cons ((use47x22 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 2306089299820412969 127 4 Receipts.FastClaims17c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611932309036204073 126 8 Receipts.FastClaims17c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327467786281 125 22 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364330950697 124 20 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438057279529 123 0 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585509937193 122 18 Receipts.FastClaims19c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.1.1.1.2.2) (Credits.cons ((use47x26 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 590296056649847144489 120 7 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867009089667113 120 18 Receipts.FastClaims20c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183487727574712361 120 8 Receipts.FastClaims21c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729164544802857 120 10 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use47x29 u).1.1.2.1.2.2.1) (Credits.cons ((use47x29 u).2.2.2.1.1.1) (Credits.cons ((use47x30 u).2.1.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).1.2.2.1.2.2.1) (Credits.cons ((use47x32 u).1.2.2.1.2.2.1) (Credits.cons ((use47x33 u).1.2.1.2.2.2.1) (Credits.cons ((use47x34 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x35 u).2.2.2.1.1.2) (Credits.cons ((use48x1 u).1.1.2.2.2.1) (Credits.cons ((use48x2 u).2.2.1.1.1.1) (Credits.cons (fromBlock 9671406557172120095293481 120 29 Receipts.Group05b4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x5 u).2.2.2.1.2.2.1) (Credits.cons ((use42x4 u).1.2.1.1.1.2.2) (Credits.cons ((use42x5 u).2.1.2.1.2.1) (Credits.cons ((use42x6 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 309485009821872834306113577 120 12 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643499378007605289 120 5 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286752465410588713 120 17 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573258640216555561 120 11 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146270989828489257 120 1 Receipts.FastClaims25c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292295689052356649 120 2 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584345087500091433 120 20 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168443884395561001 120 20 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336641478186500137 120 23 Receipts.FastClaims26c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673036665768378409 120 4 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345827040932134953 120 10 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691407791259648041 120 22 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382569291914674217 120 3 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764892293224726569 120 1 Receipts.FastClaims27c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529538295844831273 120 6 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058830301085040681 120 19 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117414311565459497 120 16 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234582332526297129 120 8 Receipts.FastClaims28c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414680468918374447972393 120 21 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.1.1.2.2.2.2) (Credits.cons ((use48x19 u).2.2.1.1.2.1) (Credits.cons (fromBlock 649037107317443749622961351426089 120 8 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons ((use48x24 u).1.1.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.2.1.2.2) (Credits.cons ((use48x28 u).1.1.1.2.1.2.1) (Credits.cons ((use48x29 u).2.2.1.1.1.1) (Credits.cons ((use48x31 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 83076749736632799920460146195562537 120 7 Receipts.FastClaims34c5_valid (by decide +kernel)) (Credits.cons ((use48x36 u).1.2.1.1.1.2.2) (Credits.cons ((use48x37 u).2.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.1.1.2.1) (Credits.cons ((use48x40 u).2.2.1.1.1.2.1) (Credits.cons ((use48x42 u).1.2.1.1.2.2.1) (Credits.cons ((use48x43 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.2.1.1) (Credits.cons ((use48x46 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 42535295865155993559149740353166245929 120 6 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730311987118299234415727869993 120 23 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598222540851118121 120 8 Receipts.FastClaims40c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196198791097614377 120 22 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392151291590606889 120 7 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784056292576591913 120 19 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567866294548561961 120 9 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135486298492502057 120 10 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270726306380382249 120 3 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541206322156142633 120 10 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082166353707663401 120 5 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164086416810704937 120 7 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327926543016788009 120 22 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655606795428954153 120 2 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310967300253286441 120 11 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621688309901951017 120 15 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243130329199280169 120 20 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 10141204801825835458264230264875 120 3 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670670237855907885 124 19 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.2.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942079609765945 120 18 Receipts.FastClaims29c8_valid (by decide +kernel)) (Credits.cons ((use43x1 u).1.1.1.2.2.1) (Credits.cons ((use48x18 u).2.1.1.1.2.2.2) (Credits.cons ((use48x20 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.1.2.2.1) (Credits.cons ((use48x24 u).2.2.2.2.2.2.1) (Credits.cons ((use48x26 u).2.2.2.1.2.1) (Credits.cons ((use48x28 u).2.2.1.1.1.2.1) (Credits.cons ((use48x30 u).1.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.1.2.2.1) (Credits.cons ((use48x33 u).2.1.2.2.1.2.1) (Credits.cons ((use48x35 u).1.2.1.1.2.2.1) (Credits.cons ((use48x36 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 1329227995784915872904053350885228585 120 0 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411165835305 120 4 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531727048745 121 7 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons ((use48x44 u).1.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 42535295865117307932922072219584036905 124 2 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148563451945 125 28 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006522282025 126 17 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722439942185 127 14 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154275262505 128 3 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017945903145 129 0 Receipts.OnceClaims09c37_valid (by decide +kernel)) (Credits.cons ((use49x2 u).2.2.2.1.1.1) (Credits.cons ((use49x3 u).2.1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.2.1.2.2) (Credits.cons ((use49x5 u).1.2.2.1.2.1) (Credits.cons ((use49x6 u).1.2.1.1.1.2.2) (Credits.cons ((use49x7 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.2.1.2.1) (Credits.cons ((use49x9 u).1.2.1.1.2.2.2) (Credits.cons ((use49x11 u).1.1.2.2.1.2.1) (Credits.cons ((use49x14 u).1.2.2.1.1.2.2) (Credits.cons ((use49x20 u).2.1.1.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
