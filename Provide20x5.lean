-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District20
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide10153 (u : Stock) : order10153 :=
  Ticket.issue ((use40x0 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.1.2.1.1) (Credits.cons ((use50x27 u).1.1.1.2.2.2.2) (Credits.cons ((use50x27 u).1.2.1.1.2.1) (Credits.cons ((use50x27 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use47x3 u).2.1.1.2.1.2.2) (Credits.cons ((use50x28 u).1.1.2.1.2.1) (Credits.cons ((use50x28 u).1.2.2.1.2.2.2) (Credits.cons ((use50x28 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x4 u).1.1.2.2.2.2.1) (Credits.cons ((use47x3 u).1.1.2.2.1.2.1) (Credits.cons ((use47x3 u).1.2.1.1.1.2.1) (Credits.cons ((use47x3 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x35 u).2.1.1.1.2.1) (Credits.cons ((use50x37 u).2.2.2.2.2.2.2) (Credits.cons ((use50x39 u).2.1.1.1.2.2.1) (Credits.cons ((use50x40 u).2.1.1.1.1.2.2) (Credits.cons ((use50x41 u).1.2.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.2.1.1.2.1) (Credits.cons ((use50x42 u).1.2.1.1.1.1) (Credits.cons ((use50x42 u).2.1.1.2.2.1) (Credits.cons ((use50x42 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use50x43 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 576988517893144849 92 22 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270204956945 91 21 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774828581137 90 13 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784075829521 89 14 Receipts.FastClaims17c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9223899802570326289 88 3 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839559319825 87 17 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913537306897 86 2 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504061493281041 85 1 Receipts.FastClaims19c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574480357405229329 85 8 Receipts.FastClaims19c55_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432949229125905 85 10 Receipts.FastClaims20c13_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338132876919057 85 0 Receipts.FastClaims20c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148500172505361 85 21 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons ((use50x47 u).1.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722367010703946023185 85 15 Receipts.FastClaims21c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493642310713617 85 21 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459519040094481 85 23 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons ((use51x1 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x2 u).2.1.1.2.2.1) (Credits.cons ((use51x3 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 302231455435820921520401 85 15 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).1.2.1.1.2.2.1) (Credits.cons ((use48x1 u).2.1.2.1.1.2.2) (Credits.cons ((use48x3 u).1.1.2.2.1.2.1) (Credits.cons ((use48x4 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x6 u).1.1.2.2.2.1) (Credits.cons (fromBlock 38685626228758849125351697 85 20 Receipts.FastClaims24c20_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456989932669370641 85 15 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504913452099757408529 85 12 Receipts.FastClaims24c46_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009826376433933484305 85 6 Receipts.FastClaims24c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970019652225102285635857 85 6 Receipts.FastClaims25c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039303922438989938961 85 1 Receipts.FastClaims25c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078607317112398545169 85 17 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157214106459215757585 85 9 Receipts.FastClaims25c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9903520314427685152850182417 85 12 Receipts.FastClaims25c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628854842540119032081 85 9 Receipts.FastClaims26c6_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257709157314656731409 85 10 Receipts.FastClaims26c20_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162515417786863732130065 85 13 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325030835045961882927377 85 18 Receipts.FastClaims26c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 316912650061669564158184522001 85 2 Receipts.FastClaims26c63_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300123338600550787711249 85 20 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600246676673335994089745 85 3 Receipts.FastClaims27c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200493352818906406846737 85 11 Receipts.FastClaims27c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400986705110047232360721 85 2 Receipts.FastClaims28c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409692328883388689 85 22 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818856892185444625 85 5 Receipts.FastClaims28c41_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893637186018789556497 85 19 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273844271997780241 85 15 Receipts.FastClaims29c22_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276831574547160778414227729 85 15 Receipts.FastClaims29c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093793791247122705 85 10 Receipts.FastClaims30c16_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298187059816912912657 85 7 Receipts.FastClaims30c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373591868244492561 85 7 Receipts.FastClaims31c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429305192746655970907652369 85 4 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492784176233971985 85 20 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770985040586886611217 85 17 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969553408191889681 85 21 Receipts.FastClaims33c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.2.2.2.1.1) (Credits.cons ((use51x21 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 166153499475532335752732906465788177 85 5 Receipts.FastClaims34c52_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504938047350243601 85 6 Receipts.FastClaims35c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997902129343009348329119154449 85 1 Receipts.FastClaims35c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686018168892656976145 85 4 Receipts.FastClaims36c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035810019732619537 85 3 Receipts.FastClaims37c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744071092273883906321 85 6 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141656782186479889 85 11 Receipts.FastClaims38c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932868138976282785798791627025 85 2 Receipts.FastClaims39c6_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865736277952565043832001921297 85 19 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591731472555905129559898422509841 85 23 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183462945111810258592031263686929 85 1 Receipts.FastClaims41c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366925890223620516656296946041105 85 5 Receipts.FastClaims41c47_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733851780447241032784828310749457 85 6 Receipts.FastClaims42c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467703560894482065041891040166161 85 15 Receipts.FastClaims43c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935407121788964129556016498999569 85 2 Receipts.FastClaims43c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870814243577928258584267416666385 85 3 Receipts.FastClaims44c34_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741628487155856516640769252000017 85 16 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483256974311713032753772922667281 85 1 Receipts.FastClaims46c0_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966513948623426064979780264001809 85 18 Receipts.FastClaims46c47_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285933027897246852129431794946670865 85 19 Receipts.FastClaims47c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571866055794493704258335824312008977 85 11 Receipts.FastClaims48c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143732111588987408516143883042685201 85 9 Receipts.FastClaims49c13_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287464223177974817031760000504037649 85 18 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574928446355949634062992235426742545 85 4 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125456705272152337 85 22 Receipts.FastClaims53c55_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).2.1.1.2.1.1) (Credits.cons (fromBlock 162259276829213363919343591620883 85 2 Receipts.FastClaims29c35_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727310921601909013 85 21 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622485273 85 8 Receipts.FastClaims30c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 2596148429267413814793013745942833 85 14 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910552913 89 13 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239773073 85 5 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons ((use48x30 u).2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028771736215094033 85 10 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848855313 85 3 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons ((use51x23 u).1.1.1.1.2.1) (Credits.cons ((use51x24 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use51x25 u).2.1.1.2.1.2.1) (Credits.cons ((use51x26 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2658455991569831745808141886142054673 85 1 Receipts.OnceClaims09c5_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.1.2.1.2.2.1) (Credits.cons ((use51x29 u).2.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.2.2.2.2.1) (Credits.cons ((use51x31 u).1.1.1.1.2.1) (Credits.cons ((use51x31 u).2.1.1.1.1.1) (Credits.cons ((use51x31 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.2.1.2.1) (Credits.cons ((use51x32 u).1.2.2.1.2.2.1) (Credits.cons ((use51x32 u).2.1.2.1.1.2.1) (Credits.cons ((use51x32 u).2.2.1.2.2.1) (Credits.cons ((use51x33 u).1.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.2.1.1.2.2.2) (Credits.cons ((use51x33 u).2.1.1.2.2.1) (Credits.cons ((use51x33 u).2.2.2.2.1.1) (Credits.cons ((use51x34 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.2.1.2.2) (Credits.cons ((use51x35 u).2.2.1.2.1.1) (Credits.cons ((use51x37 u).1.2.2.2.1.1) (Credits.cons ((use51x40 u).1.1.2.2.1.2.1) (Credits.cons ((use51x46 u).2.2.2.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10154 (u : Stock) : order10154 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 527799941073171 57 18 Receipts.FastClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300811541 57 6 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 527903020288281 57 0 Receipts.FastClaims10c9_valid (by decide +kernel)) (Credits.cons ((use50x27 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 528315337148721 57 3 Receipts.FastClaims10c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x28 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 94) ((use50x26 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x26 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x26 u).2.1.2.1.1.1) (Credits.cons ((use53x0 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 1653665488242961 54 15 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2779565395151121 53 18 Receipts.FastClaims12c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359623457041 51 3 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270255290641 51 6 Receipts.FastClaims16c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2306370774929246481 51 23 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015915147921681 51 14 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504064714508561 51 16 Receipts.FastClaims19c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 147574480363847682321 51 22 Receipts.FastClaims19c55_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432962114029841 51 0 Receipts.FastClaims20c14_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338158646724881 51 11 Receipts.FastClaims20c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180592148551712114961 51 7 Receipts.FastClaims20c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769337842895121 51 15 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932392921766299921 51 2 Receipts.FastClaims22c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x6 u).1.1.1.2.1.1) (Credits.cons ((use51x7 u).1.2.1.1.1.1) (Credits.cons ((use51x8 u).1.2.1.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 4835703278986282280159505 85 17 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385957034784196881 51 9 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727310921601911057 85 0 Receipts.OnceClaims07c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827629058261910554897 85 5 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848856337 84 5 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721507089 84 15 Receipts.FastClaims35c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904334825861683473 55 7 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142032145 51 2 Receipts.FastClaims36c63_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006702729489 51 10 Receipts.FastClaims37c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230984247824124177 51 12 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066913553 51 3 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552492305 51 19 Receipts.FastClaims39c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865844179623523649809 51 6 Receipts.FastClaims40c11_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481465964817 51 6 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197350594833 51 0 Receipts.FastClaims41c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498957492658374929 51 20 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673889495313 51 16 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398813976849 51 14 Receipts.FastClaims45c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 43556142965880123323311950279032046618897 51 3 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548029025880337 54 3 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568292470425873 55 8 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608819359516945 56 15 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10155 (u : Stock) : order10155 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 527799941075219 56 19 Receipts.FastClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300813589 56 7 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons (fromBlock 527903020290329 56 6 Receipts.FastClaims10c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x27 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 528315337150769 56 4 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092964689 56 20 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons ((use50x28 u).2.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x26 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 90) ((use50x26 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x26 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1090715534790929 54 3 Receipts.OnceClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488245009 53 0 Receipts.OnceClaims03c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2779565395153169 53 19 Receipts.FastClaims12c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208969489 53 18 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836602129 53 7 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164091867409 53 15 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562602397969 53 16 Receipts.FastClaims14c53_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72585359623459089 53 4 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953665581329 53 7 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141749825809 53 16 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517918314769 53 6 Receipts.FastClaims16c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153449270255292689 53 7 Receipts.FastClaims16c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774929248529 53 0 Receipts.FastClaims17c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784277160209 53 0 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802972983569 53 12 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271840364630289 53 0 Receipts.FastClaims18c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36894015915147923729 53 15 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504064714510609 53 17 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480363847684369 53 23 Receipts.FastClaims19c55_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432962114031889 53 1 Receipts.FastClaims20c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296338158646726929 53 12 Receipts.FastClaims20c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148551712117009 53 8 Receipts.FastClaims20c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769337842897169 53 16 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010910104457489 53 2 Receipts.FastClaims21c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733494054627578129 53 18 Receipts.FastClaims21c51_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466460343673819409 53 22 Receipts.FastClaims22c3_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932392921766301969 53 3 Receipts.FastClaims22c18_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864258077951267089 53 14 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727988390321197329 53 10 Receipts.FastClaims22c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x6 u).1.1.1.2.1.2.1) (Credits.cons ((use51x7 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2417851639757023930749201 85 5 Receipts.OnceClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278986282280161553 84 1 Receipts.OnceClaims05c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771386303987061009 53 10 Receipts.FastClaims31c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429418529542244842392785169 53 1 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727310921601913105 85 1 Receipts.OnceClaims07c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910556945 84 0 Receipts.OnceClaims07c31_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848858385 83 7 Receipts.FastClaims34c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226479530651424017 53 1 Receipts.FastClaims35c11_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721511185 53 2 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861681425 81 2 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142034193 53 3 Receipts.FastClaims36c63_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006702731537 53 11 Receipts.FastClaims37c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230984247824126225 53 13 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066915601 53 4 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552494353 53 20 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623523651857 53 7 Receipts.FastClaims40c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687831481465966865 53 7 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197350596881 53 1 Receipts.FastClaims41c33_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629119856913 53 7 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492658376977 53 21 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219735417105 53 19 Receipts.FastClaims43c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413994246673889497361 53 17 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582197657873 53 9 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398813978897 53 15 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279032046620945 53 4 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298511905041 53 23 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799532831442473233 53 13 Receipts.FastClaims48c6_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537897303609617 53 21 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548029025882385 53 4 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568292470427921 54 9 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608819359518993 55 16 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10156 (u : Stock) : order10156 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 527782761206035 57 9 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941075221 57 20 Receipts.FastClaims10c3_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300813593 57 8 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x27 u).1.2.1.1.1.1) (Credits.cons (fromBlock 528040459243825 57 5 Receipts.FastClaims10c11_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337150801 57 6 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092964753 57 21 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons ((use50x28 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 90) ((use50x26 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x26 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x26 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use53x0 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1653665488310545 55 16 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2779565395284241 55 22 Receipts.FastClaims12c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365209231633 55 21 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964837126417 55 9 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164092915985 55 18 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562604495121 55 20 Receipts.FastClaims14c53_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72585359627653393 55 8 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953673969937 55 11 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141766603025 55 20 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517951869201 55 10 Receipts.FastClaims16c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153449270322401553 55 11 Receipts.FastClaims16c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370775063466257 55 4 Receipts.FastClaims17c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784545595665 55 4 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899803509854481 55 16 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271841438372113 55 4 Receipts.FastClaims18c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36894015917295407377 55 19 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504069009477905 55 21 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480372437618961 55 3 Receipts.FastClaims19c56_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432979293901073 55 5 Receipts.FastClaims20c14_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338193006465297 55 16 Receipts.FastClaims20c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1180592148620431593745 55 12 Receipts.FastClaims20c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769475281850641 55 20 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367011184982364433 55 6 Receipts.FastClaims21c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733494604383392017 55 21 Receipts.FastClaims21c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466461443185447185 55 2 Receipts.FastClaims22c4_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932395120789557521 55 7 Receipts.FastClaims22c18_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864262475997778193 55 16 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727997186414219537 55 14 Receipts.FastClaims22c44_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x6 u).1.1.1.2.1.2.1) (Credits.cons ((use51x7 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2417851639757023930749201 85 5 Receipts.OnceClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822635112218310480145 55 16 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429569645269696671039623441 55 18 Receipts.FastClaims31c51_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5192296859139290538865576497910033 55 16 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258446144152277265 55 22 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622489361 88 5 Receipts.OnceClaims07c11_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.2.2.1.1.2.1) (Credits.cons ((use51x23 u).1.1.1.2.1.1) Credits.nil)))))
      (Credits.cons (fromBlock 332306998946228968226479530651423505 55 23 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721510161 55 0 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861683473 55 7 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons ((use51x28 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 5316911983139663491615756006702723345 55 7 Receipts.FastClaims37c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230984247824109841 55 7 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066882833 55 10 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552428817 55 14 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623523520785 55 0 Receipts.FastClaims40c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687831481465704721 55 1 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197350072593 55 17 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629118808337 55 2 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492656279825 55 15 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219731222801 55 14 Receipts.FastClaims43c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413994246673881108753 55 12 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582180880657 55 4 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398780424465 55 10 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279031979512081 55 22 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298377687313 55 18 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799532831174037777 55 9 Receipts.FastClaims48c6_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537896766738705 55 17 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027952140561 55 21 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568290322944273 55 1 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608815064551697 57 9 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10157 (u : Stock) : order10157 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.2.2.1.2.1) (Credits.cons ((use52x44 u).1.2.2.2.1.1) (Credits.cons ((use52x44 u).2.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons ((use52x44 u).2.1.2.1.1.1) (Credits.cons ((use50x27 u).1.1.1.2.2.1) (Credits.cons ((use52x45 u).1.1.1.1.1.1) (Credits.cons ((use52x45 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x45 u).1.1.2.2.1.2.2) (Credits.cons ((use50x27 u).2.2.2.2.1.2.1) (Credits.cons ((use52x45 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x45 u).2.2.1.2.1.2.2) (Credits.cons ((use52x45 u).2.2.2.2.2.1) (Credits.cons ((use50x29 u).2.2.1.1.1.2.2) (Credits.cons ((use50x26 u).2.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.2.1.1.2.1) (Credits.cons ((use50x26 u).2.1.2.1.2.2.2) (Credits.cons ((use53x0 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons ((use53x1 u).1.2.2.1.2.2.1) (Credits.cons ((use53x1 u).2.2.2.2.1.1) (Credits.cons ((use53x2 u).1.1.2.2.2.2.2) (Credits.cons ((use53x2 u).1.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x2 u).2.1.1.1.2.2.1) (Credits.cons ((use53x2 u).2.1.2.1.2.2.2) (Credits.cons ((use53x2 u).2.2.1.1.2.1) (Credits.cons ((use53x2 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use53x2 u).2.2.2.2.2.1) (Credits.cons ((use53x3 u).1.1.1.1.2.2.1) (Credits.cons ((use53x3 u).1.1.2.1.1.1) (Credits.cons ((use53x3 u).1.2.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4612213785082466577 61 5 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899804583596305 60 17 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271843585855761 59 5 Receipts.FastClaims18c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36894015921590374673 58 20 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504077599412497 57 22 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 295148433013653639441 57 6 Receipts.FastClaims20c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296338261725942033 57 17 Receipts.FastClaims20c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148757870547217 57 13 Receipts.FastClaims20c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769750159757585 57 0 Receipts.OnceClaims04c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367011734738178321 57 7 Receipts.FastClaims21c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733495703895019793 57 5 Receipts.OnceClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466463642208702737 57 3 Receipts.FastClaims22c4_valid (by decide +kernel)) (Credits.cons ((use53x6 u).2.2.2.1.2.1) (Credits.cons ((use53x7 u).1.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x3 u).2.1.2.2.2.2.2) (Credits.cons ((use51x4 u).2.2.1.2.2.2.2) (Credits.cons ((use51x6 u).1.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use51x7 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 9903520316589412973988024593 57 16 Receipts.FastClaims25c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040633178298182394712337 57 16 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081266356068599208087825 57 20 Receipts.FastClaims26c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 79228162532711609432834838801 57 23 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325065422691100088340753 57 7 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650130844854434595344657 57 21 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300261689181103609352465 57 21 Receipts.FastClaims27c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267650600523377834441637368081 57 7 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301201046755141117693399313 57 2 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602402093509754469805461777 57 21 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204804187018981174029586705 57 20 Receipts.FastClaims28c23_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409608374037434582477836561 57 3 Receipts.FastClaims28c45_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819216748074341399374336273 57 12 Receipts.FastClaims29c3_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638433496148155033167335697 57 6 Receipts.FastClaims29c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276866992295782300753334545 57 19 Receipts.FastClaims29c53_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553733984591036835925332241 57 12 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107467969181545906269327633 57 2 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214935938362564046957318417 57 9 Receipts.FastClaims31c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374877950027585688769612747025 57 19 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749755900055170849773644157201 57 13 Receipts.FastClaims34c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499511800110341171781706977553 57 14 Receipts.FastClaims34c56_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999023600220681815797832618257 57 12 Receipts.FastClaims35c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613998047200441363103830083899665 57 16 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227996094400882725679894586462481 57 13 Receipts.FastClaims36c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455992188801765450832023591588113 57 12 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911984377603530901136281601839377 57 10 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823968755207061801744797622341905 57 5 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647937510414123602961829663346961 57 9 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295875020828247205395893745357073 57 22 Receipts.FastClaims39c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591750041656494410264021909377297 57 21 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183500083312988820000278237417745 57 20 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367000166625977639472790893498641 57 23 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734000333251955278417816205660433 57 21 Receipts.FastClaims42c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129468000666503910556307866829984017 57 2 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258936001333007821112087968078631185 57 0 Receipts.FastClaims43c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517872002666015642223648170575925521 57 5 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035744005332031284446768575570514193 57 18 Receipts.FastClaims45c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142976021328125137785491005538046225 57 10 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285952042656250275570454245494755601 57 13 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571904085312500551140380725408174353 57 5 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.1.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814793013745946899 57 4 Receipts.FastClaims31c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910556949 57 6 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028771736215097649 57 21 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848858449 57 8 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116380049 57 12 Receipts.FastClaims34c38_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452431295721509649 57 22 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861682449 57 5 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142028049 57 20 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230984247824101649 57 2 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066866449 57 3 Receipts.OnceClaims09c22_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552396049 58 2 Receipts.OnceClaims09c26_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x13 u).1.1.1.2.2.2.2) (Credits.cons ((use53x13 u).1.2.2.2.1.2.1) (Credits.cons ((use53x13 u).2.1.2.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498957492655231249 63 0 Receipts.OnceClaims10c0_valid (by decide +kernel)) (Credits.cons ((use53x14 u).1.1.1.2.2.1) (Credits.cons ((use53x14 u).1.1.2.2.2.2.2) (Credits.cons ((use53x14 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x14 u).2.1.1.2.1.1) (Credits.cons ((use53x14 u).2.2.1.1.1.1) (Credits.cons ((use53x15 u).1.1.1.1.2.2.2) (Credits.cons ((use53x15 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598537896498303249 71 2 Receipts.OnceClaims10c24_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.1.2.2.1.1) (Credits.cons ((use53x17 u).1.2.2.1.2.2.2) (Credits.cons ((use53x19 u).2.1.2.2.2.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10158 (u : Stock) : order10158 :=
  Ticket.issue ((use40x0 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.1.2.2.1) (Credits.cons (fromBlock 528040459239699 91 15 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337146645 91 19 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x3 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 532163627843889 91 6 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674355025 91 4 Receipts.OnceClaims02c24_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x29 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 128) ((use47x3 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x3 u).1.2.1.1.1.2.1) (Credits.cons ((use47x3 u).1.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 91) ((use50x35 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x37 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 2779565395034385 88 11 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208736017 87 22 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons ((use50x41 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 18542164090945809 85 0 Receipts.FastClaims14c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36556562600558865 84 2 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359619784977 83 12 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953658237201 83 18 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141735141649 83 6 Receipts.FastClaims16c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576988517888950545 83 20 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270196568337 83 20 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774811803921 83 12 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784042275089 83 13 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802503217425 83 1 Receipts.FastClaims18c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18447271839425102097 83 16 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913268871441 83 1 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060956410129 83 23 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480356331487505 83 4 Receipts.FastClaims19c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148432947081642257 83 7 Receipts.FastClaims20c13_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338128581951761 83 22 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148491582570769 83 19 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769217583808785 83 4 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010669586284817 83 13 Receipts.FastClaims21c32_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9444733493573591236881 83 8 Receipts.FastClaims21c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459381601141009 83 13 Receipts.FastClaims22c3_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932390997620949265 83 18 Receipts.FastClaims22c17_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864254229660565777 83 9 Receipts.FastClaims22c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 151115727980693739798801 83 3 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455433621898264849 83 1 Receipts.FastClaims22c59_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910339478215196945 83 17 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820151190849061137 83 8 Receipts.FastClaims23c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2417851639774616116789521 83 0 Receipts.OnceClaims05c21_valid (by decide +kernel)) (Credits.cons ((use48x3 u).1.1.2.2.1.2.1) (Credits.cons ((use48x4 u).1.2.2.2.2.2.2) (Credits.cons ((use48x6 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x7 u).2.2.2.2.1.1) (Credits.cons (fromBlock 154742504912326199850565905 83 22 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009824124634119799057 83 17 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647721502658265361 83 17 Receipts.FastClaims25c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039294915239735197969 83 12 Receipts.FastClaims25c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078589302713889063185 83 4 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157178077662196793617 83 20 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355627558812254481 83 23 Receipts.FastClaims25c55_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628710727352043176209 83 19 Receipts.FastClaims26c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257420926938505019665 83 19 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841326111428706577 83 22 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029682124457276080401 83 3 Receipts.FastClaims26c48_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363721148970828049 83 11 Receipts.FastClaims26c62_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300118726914532360323345 83 4 Receipts.FastClaims27c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600237453301299139313937 83 11 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474906074832697295121 83 18 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811621899813257489 83 6 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622716034045182225 83 0 Receipts.FastClaims28c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603799244904302509031697 83 12 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489280839436730641 83 5 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196978033913292128529 83 21 Receipts.FastClaims29c21_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276830393955540061002924305 83 11 Receipts.FastClaims29c48_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910552356424515857 83 10 Receipts.FastClaims30c15_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107321575820576947267698961 83 7 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640626128954065169 83 7 Receipts.FastClaims31c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280724492326797585 83 23 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560921219072262417 83 0 Receipts.FastClaims32c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717145213121314672563192081 83 19 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426242101579545051409 83 11 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483675393508770065 83 22 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966823021436207377 83 20 Receipts.FastClaims34c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499474323409933118277291082001 83 2 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons ((use51x24 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 664613997897293639730889812420329745 83 23 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995794587279461251859259326737 83 23 Receipts.FastClaims36c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991589174558921975952937320721 83 20 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843424140293308689 83 6 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686320515005284625 83 8 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471372113264429236497 83 8 Receipts.FastClaims39c5_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865426792942743698763277140241 83 0 Receipts.FastClaims39c46_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730853585885486869760972947729 83 7 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770973211756364562705 83 9 Receipts.FastClaims41c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945895747147792657 83 15 Receipts.FastClaims41c46_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733846828687083891263728714252561 83 16 Receipts.FastClaims42c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467693657374167781999691847172369 83 1 Receipts.FastClaims43c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563471618113011985 83 12 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126415470644691217 83 14 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252303175708049681 83 3 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483098517986684504078585834766609 83 12 Receipts.FastClaims45c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966197035973369007629406088200465 83 5 Receipts.FastClaims46c47_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014731046595068177 83 6 Receipts.FastClaims47c34_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028934327608803601 83 22 Receipts.FastClaims48c21_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143729576287786952057340889636274449 83 20 Receipts.FastClaims49c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287459152575573904114154013691216145 83 5 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227780261801099537 83 11 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616455032758020866321 83 2 Receipts.FastClaims53c54_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 81129638414606682223554586476819 83 1 Receipts.FastClaims29c12_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363919343591620885 83 3 Receipts.FastClaims29c35_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727310921601909017 83 22 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 1298074214633706907660389663637809 83 19 Receipts.FastClaims30c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814793013745942865 83 17 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910552977 89 15 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons ((use48x29 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 20769187434139310514649750898213649 83 6 Receipts.FastClaims32c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028771736215094545 83 12 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848856337 84 5 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons ((use51x23 u).1.1.1.2.1.1) (Credits.cons (fromBlock 332306998946228968226479530651427089 83 3 Receipts.FastClaims35c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452431295721521425 83 7 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861710097 83 19 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142087441 83 16 Receipts.FastClaims36c63_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 10633823966279326983230984247824351505 83 23 Receipts.FastClaims38c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461440730067370257 83 14 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694553407761 83 9 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623525482769 83 19 Receipts.FastClaims40c11_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481469632785 83 17 Receipts.FastClaims40c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375135197357932817 83 11 Receipts.FastClaims41c33_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629134532881 83 18 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492687733009 83 6 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219794133265 83 4 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674006933777 83 7 Receipts.FastClaims44c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987965582432534801 83 21 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399283736849 83 2 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279032986140945 84 17 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030300390949137 85 11 Receipts.FastClaims47c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532835200565521 86 4 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537904819798289 87 17 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548044058263825 88 23 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568322535194897 89 6 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use51x46 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10159 (u : Stock) : order10159 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).1.1.1.2.1.2.2) (Credits.cons ((use52x44 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 528040459241621 62 22 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337148569 62 1 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x27 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x29 u).1.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x26 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x26 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x26 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 1090715534764177 61 18 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488193681 60 4 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2779565395052689 59 13 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208770705 58 5 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836206737 57 20 Receipts.FastClaims13c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18542164091078801 56 6 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562600822929 55 8 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359620311185 54 18 Receipts.FastClaims15c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 144642953659287697 53 22 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141737240721 52 10 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802570328209 48 5 Receipts.FastClaims18c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787504061493282961 48 4 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480357405231249 48 11 Receipts.FastClaims19c55_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432949229127825 48 13 Receipts.FastClaims20c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x8 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 4835703278986282280159377 84 16 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557444798978984081 84 16 Receipts.FastClaims23c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19342813114361832376633489 84 1 Receipts.FastClaims24c5_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606682223554586478737 84 8 Receipts.FastClaims29c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907660389663639697 84 5 Receipts.FastClaims31c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257588758239774865 83 22 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861695633 48 17 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142056593 48 13 Receipts.FastClaims36c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922353694552885393 48 6 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481467537553 48 15 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629126146193 49 15 Receipts.FastClaims42c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498957492670957713 50 3 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219760580753 51 1 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673939826833 52 4 Receipts.FastClaims44c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987965582298318993 53 18 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399015303313 54 23 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279032449271953 55 14 Receipts.FastClaims46c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900030299317209233 56 8 Receipts.FastClaims47c19_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532833053083793 57 2 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537900524832913 58 13 Receipts.FastClaims48c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196548035468331153 59 21 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568305355327633 60 5 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608845129320593 61 11 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10160 (u : Stock) : order10160 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527834300811537 82 4 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 83) ((use50x27 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 83) ((use50x29 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 83) ((use50x26 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 83) ((use50x26 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 83) ((use50x26 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 83) ((use51x8 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 4835703278986282280159505 83 17 Receipts.FastClaims23c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557444798978984209 83 17 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 83) ((use51x23 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142056721 47 14 Receipts.FastClaims36c63_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10161 (u : Stock) : order10161 :=
  Ticket.issue ((use40x0 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).2.1.1.2.1.2.1) (Credits.cons ((use50x28 u).1.1.1.2.2.1) (Credits.cons (fromBlock 532163627843733 94 2 Receipts.FastClaims10c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use50x28 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x4 u).1.1.2.2.1.2.1) (Credits.cons ((use47x2 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use47x2 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use47x3 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x35 u).1.1.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use50x37 u).2.2.2.1.1.2.2) (Credits.cons ((use50x39 u).1.2.2.2.2.2.2) (Credits.cons ((use50x40 u).1.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9534964836081809 89 11 Receipts.Group04b0_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164090830993 88 11 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562600329361 87 14 Receipts.FastClaims14c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72585359619326097 86 23 Receipts.FastClaims15c17_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953657319569 85 4 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141733306513 84 16 Receipts.FastClaims16c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576988517885280401 83 5 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270189228177 82 5 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774797123729 81 21 Receipts.FastClaims17c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4612213784012914833 80 22 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802444497041 79 10 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839307661457 78 1 Receipts.FastClaims18c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36894015913033990289 77 10 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432945202593937 76 15 Receipts.FastClaims20c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338124823855249 76 8 Receipts.FastClaims20c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180592148484066377873 76 6 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769202551423121 76 17 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010639521513617 76 23 Receipts.FastClaims21c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9444733493513461694609 76 19 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459261342056593 76 2 Receipts.FastClaims22c3_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932390757102780561 76 9 Receipts.FastClaims22c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557864253748624228497 76 21 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979731667124369 76 22 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431697752916113 76 17 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910335629924499601 76 8 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820143494267666577 76 22 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639759222954000529 76 6 Receipts.FastClaims23c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278990680326668433 76 23 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557453595072004241 76 9 Receipts.FastClaims23c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114379424562675857 87 7 Receipts.FastClaims24c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.2.2.1.2.2.2) (Credits.cons ((use48x9 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 154742504911200299943723153 117 21 Receipts.FastClaims24c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 309485009821872834306113681 115 15 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317443749904436328136849 76 3 Receipts.FastClaims30c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634887499281107074941073 76 9 Receipts.FastClaims31c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429269774998034448568549521 76 7 Receipts.FastClaims31c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549995541131555766417 76 1 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099990554497530200209 76 16 Receipts.FastClaims32c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434158199980581229479067793 76 16 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399960634693376802961 76 8 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799920741621172273297 76 1 Receipts.FastClaims34c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473265599840955476763213969 76 18 Receipts.FastClaims34c43_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681383187945095313 76 0 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399362238610308858001 76 16 Receipts.FastClaims35c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995786124798723949455036383377 76 4 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447371144491434129 76 20 Receipts.FastClaims37c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983144499194894214523401535633 76 12 Receipts.FastClaims37c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966288998389787901281221738641 76 0 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779575274796862144657 76 15 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912918133752394154129 116 23 Receipts.FastClaims27c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414606682223554586476689 116 4 Receipts.OnceClaims06c22_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 1298074214633706907660389663637905 79 0 Receipts.FastClaims31c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814793013745943185 76 23 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910553745 76 1 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239774865 83 22 Receipts.Group06b11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514649750898217105 76 20 Receipts.FastClaims32c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028771736215101585 76 1 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848870545 76 20 Receipts.FastClaims34c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113503648116408465 76 4 Receipts.FastClaims34c39_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651484305 76 1 Receipts.FastClaims35c12_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721635985 76 23 Receipts.FastClaims35c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904334825861939345 76 9 Receipts.FastClaims36c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142546065 76 8 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006703759505 76 11 Receipts.FastClaims37c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230984247826186385 76 14 Receipts.FastClaims38c15_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694560747665 77 23 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623540162705 78 10 Receipts.FastClaims40c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687831481498992785 79 10 Receipts.FastClaims40c55_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197416652945 80 3 Receipts.FastClaims41c34_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629251973265 81 10 Receipts.FastClaims42c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498957492922613905 82 23 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387220263895185 83 21 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674946457745 84 0 Receipts.FastClaims44c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987965584311582865 85 16 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403403041833105 86 21 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279040502333585 87 12 Receipts.FastClaims46c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900030315423334545 88 6 Receipts.FastClaims47c20_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532865265336465 89 1 Receipts.FastClaims48c8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537964949340305 90 15 Receipts.FastClaims48c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196548164317347985 91 23 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568563053363345 92 5 Receipts.FastClaims50c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609360525394065 93 11 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10162 (u : Stock) : order10162 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.2.2.2.1) (Credits.cons (fromBlock 527782761203859 66 21 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941073045 66 4 Receipts.OnceClaims02c18_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use50x27 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 528040459241649 66 1 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons ((use52x45 u).1.1.2.2.1.2.1) (Credits.cons ((use50x27 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 529964604590481 66 7 Receipts.FastClaims10c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 532163627846289 66 10 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674357905 66 11 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons ((use50x29 u).2.1.2.1.2.2.1) (Credits.cons ((use50x26 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use50x26 u).2.1.1.1.1.2.2) (Credits.cons ((use50x26 u).2.1.1.2.2.2.2) (Credits.cons ((use53x0 u).1.2.2.1.2.1) (Credits.cons (fromBlock 1653665488308369 64 12 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395282065 63 21 Receipts.FastClaims12c47_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5031365209229457 62 20 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964837124241 61 8 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164092913809 60 16 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562604492945 59 18 Receipts.FastClaims14c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72585359627651217 58 6 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953673967761 57 9 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141766600849 56 18 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517951867025 55 8 Receipts.FastClaims16c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270322399377 54 9 Receipts.FastClaims16c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2306370775063464081 54 2 Receipts.FastClaims17c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784545593489 54 2 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899803509852305 54 14 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271841438369937 54 2 Receipts.FastClaims18c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36894015917295405201 54 17 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504069009475729 54 19 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480372437616785 54 1 Receipts.FastClaims19c56_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432979293898897 54 3 Receipts.FastClaims20c14_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338193006463121 54 14 Receipts.FastClaims20c35_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1180592148620431591569 54 10 Receipts.FastClaims20c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769475281848465 54 18 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367011184982362257 54 4 Receipts.FastClaims21c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733494604383389841 54 20 Receipts.FastClaims21c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18889466461443185445009 54 0 Receipts.FastClaims22c4_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932395120789555345 54 5 Receipts.FastClaims22c18_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864262475997776017 54 15 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727997186414217361 54 12 Receipts.FastClaims22c44_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x6 u).1.1.1.1.2.2.2) (Credits.cons ((use51x7 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 1298074214784822635112218310477969 54 14 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use51x21 u).2.1.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226479530651421329 54 20 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721507985 54 19 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142027921 54 19 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006702721169 54 5 Receipts.FastClaims37c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230984247824107665 54 5 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons ((use53x12 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 42535295865117307932922353694552426641 54 16 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623523518609 54 22 Receipts.FastClaims40c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687831481465702545 54 23 Receipts.FastClaims40c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197350070417 54 15 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629118806161 54 0 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492656277649 54 14 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219731220625 55 12 Receipts.FastClaims43c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413994246673881106577 56 10 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582180878481 57 2 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398780422289 58 8 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279031979509905 59 20 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298377685137 60 16 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799532831174035601 61 7 Receipts.FastClaims48c6_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537896766736529 62 3 Receipts.OnceClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027952138385 63 19 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568290322942097 64 4 Receipts.Group09b2_valid (by decide +kernel)) (Credits.cons ((use53x19 u).2.2.1.1.1.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10163 (u : Stock) : order10163 :=
  Ticket.issue ((use50x26 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 527766655109267 41 8 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527767728851093 41 9 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876334745 41 15 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.1.1.1.1.1) Credits.nil)))))
      (Credits.cons (fromBlock 527782761236657 41 14 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941105873 41 2 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.2.2.1.2.1) (Credits.cons ((use52x45 u).2.1.1.1.2.1) (Credits.cons ((use52x46 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use52x43 u).2.1.2.2.2.1) (Credits.cons ((use52x43 u).2.2.2.1.1.2.2) (Credits.cons ((use52x44 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 1090715535837329 40 1 Receipts.FastClaims11c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665490307217 39 20 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2779565399246993 38 3 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365217126545 37 5 Receipts.FastClaims13c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964852885649 36 14 Receipts.FastClaims13c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18542164124403857 35 20 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359753513105 33 12 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953925658769 32 14 Receipts.FastClaims15c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288758142269950097 31 23 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988518958532753 30 14 Receipts.FastClaims16c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899819616012433 29 20 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271873650657425 29 9 Receipts.FastClaims18c41_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015981719947409 29 0 Receipts.FastClaims19c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use53x6 u).1.2.2.1.1.2.1) (Credits.cons ((use53x6 u).2.2.2.1.1.2.1) (Credits.cons ((use53x7 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 10384593717069655257588758239807633 58 21 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons ((use53x13 u).1.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749742629117855889 29 16 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492654344337 29 9 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873275025 35 4 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582165182609 32 20 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398748997777 33 1 Receipts.FastClaims45c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900030298251888785 35 8 Receipts.FastClaims47c18_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532830922410129 36 22 Receipts.FastClaims48c5_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537896263452817 37 12 Receipts.FastClaims48c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196548026945538193 38 11 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568288309708945 39 9 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608811038050449 40 19 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10164 (u : Stock) : order10164 :=
  Ticket.issue ((use52x44 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 527765615446161 37 11 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876859025 42 18 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 528865093519505 42 21 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons ((use53x29 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 527765582940305 42 2 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 527765583988881 39 21 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.1.1.1.1.1) (Credits.cons (fromBlock 527765590280337 35 3 Receipts.FastClaims09c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1090715552090257 19 16 Receipts.FastClaims11c38_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197350103185 31 19 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873275025 35 4 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298244024465 39 3 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10165 : order10165 :=
  Ticket.issue (fromBlock 527766118762641 30 15 Receipts.FastClaims09c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10166 : order10166 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10167 : order10167 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10168 (u : Stock) : order10168 :=
  Ticket.issue ((use40x1 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 129) ((use47x4 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 538760697610259 89 9 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x3 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x4 u).1.2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 129) ((use47x3 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x3 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x3 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use47x4 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 89) ((use50x35 u).2.2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x38 u).1.1.1.1.1.1) (Credits.cons (fromBlock 2788361488042001 86 14 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5040161301729297 85 4 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 9543760929103889 84 12 Receipts.Group04b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799541661358358545 84 5 Receipts.FastClaims48c8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598546761042362385 85 20 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196556960410370065 86 4 Receipts.FastClaims49c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392577359146385425 87 12 Receipts.FastClaims50c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784618156618416145 88 21 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
