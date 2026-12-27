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

theorem provide10179 (u : Stock) : order10179 :=
  Ticket.issue ((use50x26 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 527766118273299 50 1 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.1.2.1.2.2) (Credits.cons ((use53x28 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x44 u).1.2.2.1.2.1) (Credits.cons ((use53x28 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 527782761271633 50 18 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941140881 47 6 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x28 u).2.1.2.2.2.1) (Credits.cons ((use53x28 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 528315337218321 47 12 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons ((use52x45 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use53x28 u).2.2.1.2.1.1) (Credits.cons ((use53x28 u).2.2.1.2.2.2.2) (Credits.cons ((use53x28 u).2.2.2.1.1.1) (Credits.cons ((use52x47 u).1.1.1.1.2.2.2) (Credits.cons ((use52x43 u).2.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.1.1.2.2.1) (Credits.cons ((use52x44 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 1090715536920849 37 9 Receipts.FastClaims11c38_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2779565403476241 47 7 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.2.1.1.2.1) (Credits.cons ((use53x29 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 18542164157993233 45 23 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562734584081 43 0 Receipts.FastClaims14c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 72585359887765777 43 15 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642954194129169 42 16 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758142806855953 41 1 Receipts.FastClaims16c12_valid (by decide +kernel)) (Credits.cons (fromBlock 576988520032309521 40 16 Receipts.FastClaims16c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153449274483216657 39 14 Receipts.FastClaims16c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370783385030929 38 5 Receipts.FastClaims17c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213801188659473 37 7 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899836795916561 37 22 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271908010430737 37 11 Receipts.FastClaims18c41_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36894016050439459089 37 2 Receipts.FastClaims19c4_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504335297515793 37 1 Receipts.FastClaims19c31_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480905013629201 37 5 Receipts.FastClaims19c56_valid (by decide +kernel)) (Credits.cons (fromBlock 295148434044445856017 37 8 Receipts.FastClaims20c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296340323310309649 37 18 Receipts.FastClaims20c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592152881039216913 37 14 Receipts.FastClaims20c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183777996497031441 37 21 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367028227412660497 37 8 Receipts.FastClaims21c33_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x6 u).1.2.2.1.2.1) (Credits.cons ((use53x6 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 75557864253679904821521 55 14 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650604950596412131929821457 37 21 Receipts.FastClaims27c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2535301209901192296498278240529 37 18 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 170141184094294531845802532229817110801 37 14 Receipts.FastClaims41c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258945508712509532832599193352737041 37 16 Receipts.FastClaims43c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517891017425019065664670621124071697 37 20 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226479530651488529 55 2 Receipts.FastClaims35c12_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.1.1.1.2.1) (Credits.cons ((use53x12 u).2.2.2.1.2.1) (Credits.cons (fromBlock 170141183460469231731687831481465516305 37 20 Receipts.FastClaims40c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375135197349630225 37 12 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629117858065 38 17 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 2722258935367507707706997387219727225105 40 6 Receipts.FastClaims43c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873047825 41 2 Receipts.FastClaims44c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987965582164693265 42 18 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons ((use53x31 u).2.1.1.2.1.1) (Credits.cons (fromBlock 43556142965880123323311950279031914565905 28 15 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons ((use53x31 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532830914056465 45 20 Receipts.FastClaims48c5_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537896246710545 47 10 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548026912018705 45 9 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568288242635025 42 7 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608810903867665 33 17 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10180 (u : Stock) : order10180 :=
  Ticket.issue ((use47x3 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 527799941072147 60 16 Receipts.FastClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300810517 61 23 Receipts.FastClaims10c5_valid (by decide +kernel)) (Credits.cons (fromBlock 527903020287257 62 30 Receipts.Group02b14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x27 u).1.2.2.1.1.1) (Credits.cons (fromBlock 528315337147697 64 23 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092961617 65 13 Receipts.FastClaims10c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 529964604589457 66 2 Receipts.FastClaims10c19_valid (by decide +kernel)) (Credits.cons ((use50x28 u).2.1.1.2.1.1) (Credits.cons (fromBlock 536561674356497 68 10 Receipts.FastClaims10c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x29 u).2.1.1.2.1.2.2) (Credits.cons ((use50x26 u).1.1.2.2.2.1) (Credits.cons ((use50x26 u).1.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.1.1.1.1) (Credits.cons ((use50x26 u).2.1.1.2.2.1) (Credits.cons ((use53x0 u).1.2.1.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1653665488241937 61 13 Receipts.FastClaims12c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395150097 59 16 Receipts.FastClaims12c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208966417 57 16 Receipts.FastClaims13c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9534964836599057 55 5 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721508113 55 20 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861682449 57 5 Receipts.FastClaims36c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196548029025879313 54 1 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568292470424849 55 6 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608819359515921 57 13 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10181 (u : Stock) : order10181 :=
  Ticket.issue ((use52x43 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849934097 42 16 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876465937 42 7 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300975377 42 3 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337312529 42 17 Receipts.FastClaims10c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674520849 42 22 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581760785 41 1 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582022929 42 20 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582547217 42 16 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10182 (u : Stock) : order10182 :=
  Ticket.issue ((use47x8 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x35 u).2.1.2.1.2.2.2) (Credits.cons ((use50x35 u).2.2.1.2.1.2.1) (Credits.cons ((use50x35 u).1.1.2.2.1.1) Credits.nil)))
      (Credits.cons ((use50x35 u).1.1.2.2.1.2.2) (Credits.cons ((use50x35 u).1.1.2.2.2.2.1) (Credits.cons ((use50x35 u).1.2.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10183 (u : Stock) : order10183 :=
  Ticket.issue ((use47x3 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x28 u).1.1.1.2.1.2.1) (Credits.cons ((use50x28 u).1.1.1.1.1.2.1) (Credits.cons ((use50x28 u).1.1.1.1.1.2.2) Credits.nil)))
      (Credits.cons ((use50x28 u).2.1.2.1.1.2.2) (Credits.cons ((use50x28 u).1.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x28 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10184 (u : Stock) : order10184 :=
  Ticket.issue ((use47x4 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x30 u).2.2.1.2.2.2.2) (Credits.cons ((use50x30 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 554153860399153 98 10 Receipts.FastClaims10c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x30 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 98) ((use50x30 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x30 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x30 u).2.2.1.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10185 (u : Stock) : order10185 :=
  Ticket.issue ((use47x4 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x30 u).1.1.1.1.2.1) (Credits.cons ((use50x30 u).1.2.1.2.2.2.1) (Credits.cons ((use50x30 u).2.1.2.1.2.2.1) (Credits.cons ((use50x29 u).1.2.1.1.2.2.1) (Credits.cons ((use50x29 u).1.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x29 u).2.1.1.1.2.2.2) (Credits.cons ((use50x29 u).2.1.2.1.2.2.1) (Credits.cons ((use53x0 u).2.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1671257674236049 64 6 Receipts.FastClaims12c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2797157581095057 63 18 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5048957394813073 62 7 Receipts.Group03b15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9552557022249105 61 5 Receipts.FastClaims13c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18559756277121169 60 14 Receipts.Group04b1_valid (by decide +kernel)) (Credits.cons (fromBlock 36574154786865297 59 11 Receipts.FastClaims14c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72602951806353553 58 0 Receipts.FastClaims15c20_valid (by decide +kernel)) (Credits.cons (fromBlock 144660545845330065 57 0 Receipts.FastClaims15c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950296624635314321 59 20 Receipts.FastClaims46c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900047891503251601 60 16 Receipts.FastClaims47c20_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799550425239126161 61 11 Receipts.FastClaims48c8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598555492710875281 62 3 Receipts.FastClaims48c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196565627654373521 63 14 Receipts.FastClaims49c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392585897541370001 64 5 Receipts.FastClaims50c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784626437315362961 65 26 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10186 (u : Stock) : order10186 :=
  Ticket.issue ((use40x0 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 528865092960339 91 6 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 529964604588117 92 19 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 532163627843673 95 21 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x3 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 545357767377009 95 4 Receipts.FastClaims10c27_valid (by decide +kernel)) (Credits.cons ((use47x2 u).2.2.2.2.2.2.1) (Credits.cons ((use47x3 u).1.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).1.1.2.1.2.2.1) (Credits.cons ((use50x35 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 1653665488177233 89 17 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395021905 87 21 Receipts.FastClaims12c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907660389663637713 89 18 Receipts.FastClaims30c63_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537930589601873 87 5 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548095597871185 88 12 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568425614409809 89 19 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609085647487057 90 1 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10187 (u : Stock) : order10187 :=
  Ticket.issue ((use40x0 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.2.1.1.1) (Credits.cons (fromBlock 528315337146451 92 15 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092960341 93 7 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons ((use50x28 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use47x3 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 536561674354801 96 3 Receipts.OnceClaims02c23_valid (by decide +kernel)) (Credits.cons ((use47x4 u).1.1.2.1.2.1) (Credits.cons ((use47x2 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).1.1.1.2.1.2.2) (Credits.cons ((use47x3 u).1.1.2.1.2.2.1) (Credits.cons ((use50x35 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 1653665488179281 90 6 Receipts.Group03b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2779565395026001 89 9 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208719441 89 19 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons ((use50x41 u).1.1.2.2.1.1) (Credits.cons (fromBlock 18542164090880081 89 20 Receipts.FastClaims14c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36556562600427601 89 23 Receipts.FastClaims14c52_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359619522641 89 8 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953657712721 89 13 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141734092881 89 1 Receipts.FastClaims16c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576988517886853201 89 14 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270192373841 89 14 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774803415121 89 6 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784025497681 89 7 Receipts.FastClaims17c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223899802469662801 89 19 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839357993041 89 10 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913134653521 89 19 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060687974481 89 17 Receipts.FastClaims19c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574480355794616401 89 22 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432946007900241 89 0 Receipts.FastClaims20c13_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338126434467921 89 17 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148487287603281 89 14 Receipts.FastClaims20c55_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).1.2.2.1.1.1) (Credits.cons (fromBlock 4722367010652406415441 89 8 Receipts.FastClaims21c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493539231498321 89 3 Receipts.FastClaims21c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459312881664081 89 22 Receipts.Group04b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x1 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 75557864253954782658641 89 6 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.2.1.1.2.1) (Credits.cons ((use51x4 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910337279191941201 89 4 Receipts.OnceClaims05c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820146792802549841 89 14 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons ((use51x8 u).1.2.1.2.2.1) (Credits.cons ((use51x8 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1237940039290411640107827281 89 0 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078580295514634322001 89 16 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157160063263687311441 89 9 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319598761793290321 89 10 Receipts.FastClaims25c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628638669758005248081 89 5 Receipts.FastClaims26c4_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276811750429163601 89 5 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514553095735276994641 89 8 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105663704972656721 89 13 Receipts.FastClaims26c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650058210799644363980881 89 21 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116421071523146629201 89 13 Receipts.FastClaims27c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600232841615280711925841 89 19 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682702795842519121 89 1 Receipts.FastClaims27c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400931364877826103705681 89 13 Receipts.FastClaims27c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862729227886626078801 89 5 Receipts.FastClaims28c17_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603725457928007670825041 89 13 Receipts.FastClaims28c38_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915328249760317521 89 6 Receipts.FastClaims28c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414901830128733939302481 89 11 Receipts.FastClaims29c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659729702297272401 89 9 Receipts.FastClaims29c46_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318931639013212241 89 3 Receipts.FastClaims30c13_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107319214637335512445091921 89 16 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429274143259308851281 89 12 Receipts.FastClaims31c11_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429276858547758753036370001 89 11 Receipts.FastClaims31c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094989740491407441 89 1 Receipts.FastClaims32c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717107434189451715401482321 89 0 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378375665221632081 89 15 Receipts.FastClaims33c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868429736756223564861931601 89 16 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511919364142530641 89 6 Receipts.FastClaims34c11_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947023310962703728721 89 4 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894046094159826124881 89 4 Receipts.FastClaims35c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997894875788091660554070917201 89 0 Receipts.FastClaims35c59_valid (by decide +kernel)) (Credits.cons ((use51x27 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2658455991579503152365058919539671121 89 19 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729590073498009681 89 0 Receipts.OnceClaims09c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966318012609458652381414686801 89 9 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916776997248041041 89 12 Receipts.FastClaims39c3_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437833026228914749521 89 4 Receipts.FastClaims39c44_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730544100875665524692248166481 89 14 Receipts.FastClaims40c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183461088201751330521618915000401 89 18 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660515472248668241 89 0 Receipts.FastClaims41c45_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320503178916003921 89 1 Receipts.FastClaims42c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467688705614010640478592250675281 89 10 Receipts.FastClaims43c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935377411228021280429418920018001 89 21 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560331072258703441 89 23 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085120134378936074321 89 13 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239740992290816081 89 21 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478954219000299601 89 16 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957380672419266641 89 16 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361914233579257200721 89 11 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827939392933068881 89 6 Receipts.FastClaims49c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655351020284805201 89 15 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895310174274988277841 89 17 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619820784395223121 89 1 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341375660083904595 89 5 Receipts.FastClaims28c52_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606682223554586476629 89 19 Receipts.FastClaims29c11_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363919343591620697 89 21 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622485105 89 2 Receipts.FastClaims30c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814793013745942737 89 12 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910552913 89 13 Receipts.FastClaims31c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x17 u).1.2.1.2.2.2.1) (Credits.cons ((use51x18 u).2.2.1.2.1.2.2) (Credits.cons ((use51x20 u).1.1.2.2.2.2.1) (Credits.cons ((use51x21 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113503648116383825 89 3 Receipts.OnceClaims08c18_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.2.1.2.2.1) (Credits.cons ((use51x25 u).2.1.1.2.2.2.1) (Credits.cons ((use51x27 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745808141886142152785 89 20 Receipts.FastClaims36c63_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006702973009 89 0 Receipts.FastClaims37c38_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247824613457 89 4 Receipts.FastClaims38c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730067894353 89 18 Receipts.FastClaims38c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922353694554456145 89 12 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623527579729 89 23 Receipts.FastClaims40c11_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481473826897 89 22 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197366321233 89 14 Receipts.FastClaims41c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749742629151309905 89 21 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492721287249 89 10 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219861241937 89 8 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674141151313 89 10 Receipts.FastClaims44c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987965582700970065 89 1 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399820607569 89 6 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279034059882577 89 21 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030302538432593 89 15 Receipts.FastClaims47c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532839495532625 89 10 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537913409732689 89 22 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548061238132817 89 5 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568356894933073 90 12 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608948208533585 91 20 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10188 (u : Stock) : order10188 :=
  Ticket.issue ((use50x29 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 545362062346385 70 1 Receipts.FastClaims10c43_valid (by decide +kernel)) (Credits.cons ((use52x47 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 545907523192977 70 5 Receipts.OnceClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 554153860401297 70 0 Receipts.OnceClaims02c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 545357767383185 67 8 Receipts.Group03b1_valid (by decide +kernel)) (Credits.cons ((use52x46 u).1.2.2.1.1.1) (Credits.cons ((use52x46 u).2.1.1.2.2.2.2) (Credits.cons ((use52x46 u).2.2.1.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10189 (u : Stock) : order10189 :=
  Ticket.issue ((use47x3 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).1.1.1.2.1.1) (Credits.cons (fromBlock 527903020287123 64 18 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 528040459240597 64 31 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.2.2.1.1.1) (Credits.cons ((use50x28 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x25 u).2.2.2.2.2.1) (Credits.cons ((use50x26 u).1.1.2.2.1.2.2) (Credits.cons ((use50x26 u).1.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1090715534763153 63 15 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488192657 62 2 Receipts.FastClaims12c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395051665 61 6 Receipts.FastClaims12c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5031365208769681 60 4 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836205713 59 19 Receipts.FastClaims13c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164091077777 58 4 Receipts.FastClaims14c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36556562600821905 57 6 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359620310161 56 16 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279032449270929 57 12 Receipts.FastClaims46c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900030299317208209 58 6 Receipts.FastClaims47c19_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532833053082769 59 0 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537900524831889 60 11 Receipts.FastClaims48c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196548035468330129 61 20 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568305355326609 62 3 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608845129319569 63 10 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10190 (u : Stock) : order10190 :=
  Ticket.issue ((use47x3 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 527834300810387 60 20 Receipts.FastClaims10c5_valid (by decide +kernel)) (Credits.cons (fromBlock 527903020287125 60 19 Receipts.FastClaims10c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528040459240601 60 18 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.1.1.2.1.2.1) (Credits.cons ((use50x28 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x26 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x26 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x26 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1090715534771345 59 1 Receipts.FastClaims11c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488209041 58 9 Receipts.FastClaims12c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568296765392017 58 16 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608827949450385 59 21 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10191 (u : Stock) : order10191 :=
  Ticket.issue ((use47x3 u).1.2.1.1.1.1) (priced_bill (Credits.cons ((use50x28 u).1.2.1.1.1.2.2) (Credits.cons (Claim.lower (e := 98) ((use50x29 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x26 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x26 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x26 u).1.2.2.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10192 (u : Stock) : order10192 :=
  Ticket.issue ((use50x26 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527769876310161 66 13 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 528315337156753 66 2 Receipts.OnceClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674365073 66 2 Receipts.OnceClaims02c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 527765581359249 66 15 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581375633 66 3 Receipts.OnceClaims02c16_valid (by decide +kernel)) (Credits.cons ((use52x43 u).2.1.1.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784608812917074065 33 5 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10193 (u : Stock) : order10193 :=
  Ticket.issue ((use50x26 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527769876318353 66 4 Receipts.OnceClaims02c17_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.2.1.1.1) (Credits.cons ((use52x45 u).1.2.1.1.2.1) (Credits.cons ((use52x46 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 527765581359249 66 15 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581383825 66 0 Receipts.OnceClaims02c17_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x43 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568289249216657 32 20 Receipts.FastClaims50c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10194 (u : Stock) : order10194 :=
  Ticket.issue ((use50x26 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).1.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 65) ((use52x44 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x45 u).1.2.1.1.2.2.2) Credits.nil)))
      (Credits.cons ((use52x46 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 527765581375633 65 3 Receipts.OnceClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581383825 65 0 Receipts.OnceClaims02c17_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x43 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10195 (u : Stock) : order10195 :=
  Ticket.issue ((use52x44 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850065041 37 23 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876596881 37 14 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941367953 37 15 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337443473 37 22 Receipts.FastClaims10c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674651793 37 4 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581760657 37 0 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582153873 37 3 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582678161 37 22 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10196 (u : Stock) : order10196 :=
  Ticket.issue ((use52x44 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850327185 36 3 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876859025 36 18 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941630097 36 18 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337705617 36 3 Receipts.FastClaims10c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674913937 36 7 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582022801 36 19 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582153873 36 3 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582940305 36 2 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10197 (u : Stock) : order10197 :=
  Ticket.issue ((use47x3 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).1.1.1.2.2.2.1) (Credits.cons ((use50x26 u).2.2.2.2.1.2.1) (Credits.cons ((use52x45 u).1.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 528109178716441 67 5 Receipts.OnceClaims02c20_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 528933812437297 65 15 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 530033324065105 64 21 Receipts.Group02b15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 532232347320721 63 0 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons ((use50x29 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 545426486854417 61 10 Receipts.FastClaims10c46_valid (by decide +kernel)) (Credits.cons ((use50x27 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598537967096824081 61 16 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548099892838673 63 16 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568365484867857 65 15 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608896668926225 67 23 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10198 (u : Stock) : order10198 :=
  Ticket.issue ((use47x3 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 528933812437267 66 14 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 529002531914005 67 12 Receipts.FastClaims10c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 529139970867481 68 14 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons ((use50x28 u).1.1.1.1.2.2.2) (Credits.cons ((use50x27 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 531064116216145 68 4 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 533263139471761 67 13 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons ((use50x29 u).1.1.1.2.1.1) (Credits.cons ((use50x27 u).2.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use50x27 u).2.2.2.1.2.2.2) (Credits.cons ((use50x27 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392569396277018897 61 9 Receipts.FastClaims50c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609927461077265 63 15 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10199 (u : Stock) : order10199 :=
  Ticket.issue ((use47x3 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 527834300810515 59 22 Receipts.FastClaims10c5_valid (by decide +kernel)) (Credits.cons (fromBlock 528040459240729 61 19 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x28 u).2.2.2.2.2.2.2) (Credits.cons ((use50x26 u).1.1.2.2.2.1) (Credits.cons ((use50x26 u).1.2.2.1.1.1) (Credits.cons ((use50x26 u).2.1.1.1.1.1) (Credits.cons (fromBlock 1090715534771473 63 2 Receipts.FastClaims11c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1653665488209169 61 10 Receipts.FastClaims12c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395084561 59 12 Receipts.FastClaims12c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208835345 57 10 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836336913 55 1 Receipts.FastClaims13c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452431295721510161 55 0 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537898377348369 55 2 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548031173362961 56 10 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568296765392145 57 17 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608827949450513 58 22 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10200 (u : Stock) : order10200 :=
  Ticket.issue ((use50x26 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 527774171285779 40 2 Receipts.FastClaims10c1_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.2.1.1.2.1) (Credits.cons ((use52x45 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use52x46 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 527765581359377 72 16 Receipts.FastClaims09c48_valid (by decide +kernel)) (Credits.cons ((use52x43 u).1.2.2.2.2.2.1) (Credits.cons ((use52x43 u).2.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5031365209770257 36 22 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582172506385 31 0 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398763661585 32 6 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298310592785 34 13 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532831039834385 35 4 Receipts.FastClaims48c6_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537896498317585 36 15 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027415283985 37 16 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568289249216785 38 21 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608812917082385 39 7 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10201 (u : Stock) : order10201 :=
  Ticket.issue ((use50x26 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 527774171302163 38 4 Receipts.FastClaims10c1_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use52x45 u).2.1.1.1.2.2.1) (Credits.cons ((use52x46 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 70) ((use52x43 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 70) ((use52x43 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x43 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 5031365209786641 34 0 Receipts.FastClaims13c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9534964838205713 33 11 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979594228205841 56 14 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431422875044113 56 9 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910335080168720657 56 23 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820142394756073745 56 15 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907660389663672593 56 9 Receipts.FastClaims31c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514649750898247953 56 3 Receipts.FastClaims32c60_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651453713 54 21 Receipts.FastClaims35c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142056721 55 14 Receipts.FastClaims36c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922353694552394001 51 13 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398763677969 30 7 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298310609169 32 15 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247799532831039850769 33 5 Receipts.FastClaims48c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027415300369 35 18 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568289249233169 36 23 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608812917098769 37 8 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10202 (u : Stock) : order10202 :=
  Ticket.issue ((use52x44 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850065169 42 0 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876597009 42 15 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301106449 42 12 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337443601 42 23 Receipts.FastClaims10c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674651921 42 5 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581760785 41 1 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582154001 42 4 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582678289 42 23 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10203 (u : Stock) : order10203 :=
  Ticket.issue ((use52x44 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850327313 41 5 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876859153 41 19 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301368593 41 15 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337705745 41 4 Receipts.FastClaims10c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674914065 41 8 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582022929 41 20 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582154001 41 4 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582940433 41 3 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10204 (u : Stock) : order10204 :=
  Ticket.issue ((use50x26 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.2.2.1.2.2.1) (Credits.cons ((use52x44 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 527778466238741 44 3 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527787056173337 43 11 Receipts.FastClaims10c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x44 u).2.1.2.2.2.1) (Credits.cons (fromBlock 527838595780913 41 2 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527907315257681 40 7 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 528044754211217 39 5 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons ((use52x45 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 529968899560721 36 19 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 532167922817297 35 11 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons ((use52x46 u).1.1.2.1.2.2.2) (Credits.cons ((use52x44 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532835267678481 35 7 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537900659052817 37 14 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548031441801489 39 15 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568293007298833 41 10 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608816138293521 43 11 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10205 (u : Stock) : order10205 :=
  Ticket.issue ((use50x26 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527799941091601 65 4 Receipts.OnceClaims02c19_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337167121 69 3 Receipts.OnceClaims02c21_valid (by decide +kernel)) (Credits.cons ((use52x46 u).1.1.2.1.1.1) Credits.nil)))
      (Credits.cons ((use52x43 u).1.2.2.2.2.2.2) (Credits.cons ((use52x43 u).2.1.2.2.1.2.1) (Credits.cons ((use52x43 u).2.2.2.1.1.1) (Credits.cons (fromBlock 5031365210820881 33 2 Receipts.FastClaims13c21_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10206 (u : Stock) : order10206 :=
  Ticket.issue ((use50x26 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).2.1.1.2.2.2.1) (Credits.cons ((use52x45 u).1.1.2.1.2.2.1) (Credits.cons ((use52x45 u).2.2.2.2.1.1) (Credits.cons ((use52x46 u).2.1.2.2.1.1) (Credits.cons ((use52x43 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.cons ((use52x43 u).2.1.2.2.1.2.1) (Credits.cons ((use52x43 u).2.2.2.1.1.1) (Credits.cons (fromBlock 1090715535298833 39 18 Receipts.FastClaims11c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565397135633 35 1 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197349630225 37 12 Receipts.FastClaims41c32_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10207 (u : Stock) : order10207 :=
  Ticket.issue ((use50x26 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 527767728853269 34 12 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876336921 36 17 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 527782761238833 39 17 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941108049 40 5 Receipts.FastClaims10c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 527834300846481 41 12 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons ((use52x45 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 528040459277073 43 11 Receipts.FastClaims10c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528315337184529 44 11 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092999441 45 4 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons ((use52x45 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 532163627888913 47 16 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674408209 48 16 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons ((use52x46 u).2.2.2.1.1.2.1) (Credits.cons ((use52x43 u).2.1.2.2.2.2.2) (Credits.cons ((use52x43 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.1.1.2.1) (Credits.cons (fromBlock 1090715535839505 43 3 Receipts.FastClaims11c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665490309393 41 22 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2779565399249169 39 5 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964852887825 35 16 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629117858065 38 17 Receipts.FastClaims42c11_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10208 (u : Stock) : order10208 :=
  Ticket.issue ((use52x43 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765849936145 49 17 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876467985 49 8 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300977425 49 4 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093128465 49 13 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x28 u).2.2.2.1.1.2.1) (Credits.cons ((use53x28 u).1.2.1.2.2.1) (Credits.cons ((use53x28 u).1.2.1.2.2.2.1) (Credits.cons ((use53x28 u).1.2.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10209 (u : Stock) : order10209 :=
  Ticket.issue ((use52x44 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850067217 47 1 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876599057 47 16 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.1.2.2.1) (Credits.cons ((use53x28 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use53x28 u).2.2.2.1.1.2.2) (Credits.cons ((use53x28 u).1.2.1.2.2.1) (Credits.cons ((use53x28 u).1.2.2.1.1.1) (Credits.cons (fromBlock 527765582680337 43 0 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10210 (u : Stock) : order10210 :=
  Ticket.issue ((use52x44 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 528315337445649 39 0 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons (fromBlock 532163628142865 42 23 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x28 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 527765582680337 43 0 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583728913 42 18 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10211 (u : Stock) : order10211 :=
  Ticket.issue ((use52x44 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765648740625 39 1 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527766655373585 39 16 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527782761500945 39 23 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 528040459538705 39 17 Receipts.FastClaims10c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 529964604887313 45 2 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767676177 45 23 Receipts.FastClaims10c31_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x28 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 527765582680337 43 0 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583728913 42 18 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10212 (u : Stock) : order10212 :=
  Ticket.issue ((use52x44 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765850329361 39 6 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876861201 43 21 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.2.1.1) (Credits.cons ((use53x28 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x28 u).2.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 46) ((use53x28 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x28 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10213 : order10213 :=
  Ticket.issue (fromBlock 527765850329361 39 6 Receipts.FastClaims09c58_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10214 (u : Stock) : order10214 :=
  Ticket.issue ((use52x44 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765615448337 38 15 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527774171828497 41 17 Receipts.FastClaims10c1_valid (by decide +kernel)) (Credits.cons (fromBlock 527903020847377 41 21 Receipts.FastClaims10c9_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 46) ((use53x29 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 527765583991057 41 23 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10215 : order10215 :=
  Ticket.issue (fromBlock 527765586088209 37 16 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765594476817 22 16 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10216 (u : Stock) : order10216 :=
  Ticket.issue ((use52x44 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765984055569 39 18 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527765849837843 39 5 Receipts.FastClaims09c57_valid (by decide +kernel)) (Credits.cons (fromBlock 527766386708757 24 3 Receipts.FastClaims09c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x28 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 527800209576209 45 4 Receipts.FastClaims10c5_valid (by decide +kernel)) (Credits.cons (fromBlock 528315605651729 41 14 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.1.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10217 : order10217 :=
  Ticket.issue (fromBlock 527765984055569 39 18 Receipts.FastClaims09c58_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765984055571 26 19 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527765984055573 26 20 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527765985104145 26 21 Receipts.FastClaims09c58_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10218 : order10218 :=
  Ticket.issue (fromBlock 527765849837843 39 5 Receipts.FastClaims09c57_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765916946707 26 17 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527765984055571 26 19 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 527765849837847) (fromBlock 2787593149816327892691964784336718149451783 26 13 Receipts.FastClaims52c12_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10219 (u : Stock) : order10219 :=
  Ticket.issue ((use52x44 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527770010587409 43 8 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527772023853329 47 17 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 527778466304337 24 4 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 528319632183569 45 19 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10220 (u : Stock) : order10220 :=
  Ticket.issue ((use52x44 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527834435096849 43 23 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 527836448362769 47 0 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.2.1.2.2) (Credits.cons ((use53x28 u).2.1.2.1.2.1) (Credits.cons (fromBlock 527971739833617 24 13 Receipts.FastClaims10c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use53x28 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 536630393901329 45 4 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301141265 42 13 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301403409 42 16 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10221 (u : Stock) : order10221 :=
  Ticket.issue ((use52x45 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 528867240513809 44 10 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 528899452768529 47 11 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 529414848844049 47 4 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 531064116302097 24 11 Receipts.FastClaims10c21_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 528865093292305 46 20 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10222 (u : Stock) : order10222 :=
  Ticket.issue ((use52x47 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 545359914930449 40 13 Receipts.FastClaims10c42_valid (by decide +kernel)) (Credits.cons (fromBlock 545392127185169 44 17 Receipts.FastClaims10c45_valid (by decide +kernel)) (Credits.cons ((use53x29 u).1.2.2.1.1.2.2) (Credits.cons ((use53x29 u).1.2.2.2.1.2.1) (Credits.cons ((use53x28 u).2.2.2.2.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 545357767708945 45 7 Receipts.FastClaims10c32_valid (by decide +kernel)) (Credits.cons ((use53x29 u).1.1.2.1.1.1) (Credits.cons ((use53x29 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 1108307725062417 22 12 Receipts.FastClaims11c41_valid (by decide +kernel)) (Credits.cons ((use53x30 u).2.1.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10223 (u : Stock) : order10223 :=
  Ticket.issue ((use52x43 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 527767729017105 37 18 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941271825 41 12 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337347345 45 18 Receipts.FastClaims10c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 536561674555665 45 23 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 50) ((use53x28 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 527765581795601 47 2 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 527765582057745 46 21 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.1.2.2.2) (Credits.cons ((use53x28 u).1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 4722367010635226747153 35 13 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493504871960849 35 10 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219727225105 40 6 Receipts.FastClaims43c37_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10224 (u : Stock) : order10224 :=
  Ticket.issue ((use52x44 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527799941402897 41 16 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337478417 45 1 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 527765582188817 46 5 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.2.1.1) (Credits.cons (fromBlock 527765583761681 42 19 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10225 (u : Stock) : order10225 :=
  Ticket.issue ((use52x44 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527765648773393 42 2 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527766655406353 45 17 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527782761533713 45 0 Receipts.FastClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 528040459571473 45 18 Receipts.FastClaims10c11_valid (by decide +kernel)) (Credits.cons (fromBlock 532163628175633 44 0 Receipts.FastClaims10c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 545357767708945 45 7 Receipts.FastClaims10c32_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582188817 46 5 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 527765583761681 42 19 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873047825 41 2 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298244845841 25 5 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10226 : order10226 :=
  Ticket.issue (fromBlock 527765585858833 38 13 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765602636049 21 4 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527765587955985 21 1 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
