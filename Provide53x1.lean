-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District53
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide23942 (u : Stock) : order23942 :=
  Ticket.issue ((use45x0 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x20 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 131) ((use49x20 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784317440188219397 92 13 Receipts.FastClaims52c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x20 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784324037257986065 92 15 Receipts.FastClaims52c1_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784350425537052737 92 8 Receipts.Group09b11_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.1.1.1.2.2) (Credits.cons ((use49x20 u).1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use51x46 u).2.2.2.1.1.2.2) (Credits.cons ((use51x47 u).1.2.1.1.1.1) (Credits.cons (fromBlock 2787593149816327892691964785441141071808513 89 3 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786567040978653185 88 17 Receipts.FastClaims52c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964788818840792342529 87 11 Receipts.FastClaims52c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793322440419721217 86 18 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802329639674478593 85 15 Receipts.FastClaims52c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964820344038183993345 84 12 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856372835203022849 83 4 Receipts.FastClaims52c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928430429241081857 83 16 Receipts.FastClaims52c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691965072545617317199873 83 4 Receipts.FastClaims53c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965360775993469435905 83 15 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937236745773907969 83 21 Receipts.FastClaims53c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691967090158250382852097 83 6 Receipts.FastClaims53c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969396001259600740353 83 16 Receipts.FastClaims53c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691974007687278036516865 83 0 Receipts.FastClaims53c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691983231059314908069889 83 11 Receipts.FastClaims53c8_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892692001677803388651175937 83 19 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571291536137388033 83 23 Receipts.FastClaims53c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692112358267831109812225 83 2 Receipts.FastClaims53c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892692259932220421054660609 83 8 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080125600944357377 83 11 Receipts.FastClaims53c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892693145375935960723750913 83 10 Receipts.FastClaims53c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892694325967556680282537985 83 11 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150798119400112129 83 15 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892701409517280997635260417 83 19 Receipts.FastClaims53c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892710854250246754105556993 83 15 Receipts.FastClaims53c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892729743716178267046150145 83 6 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons ((use51x47 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892843080511767344689709057 83 15 Receipts.FastClaims53c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892994196239219448214454273 83 3 Receipts.FastClaims53c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327893900890603932069362925569 83 10 Receipts.FastClaims53c23_valid (by decide +kernel)) (Credits.cons ((use49x25 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327897527668062782553956810753 83 23 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327912034777898184492332351489 83 12 Receipts.FastClaims53c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892425854804252998762497 83 16 Receipts.FastClaims53c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149821398495092886925293264832561153 83 21 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493809066271288500158465 83 23 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295653348227335835353089 83 17 Receipts.FastClaims53c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149856892711899341912139430505742337 83 10 Receipts.FastClaims53c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106719039963619846520833 83 20 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521473295611998528077825 83 14 Receipts.FastClaims53c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350981806908755891191809 83 15 Receipts.FastClaims53c61_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593150465365000009998829502270617419777 83 15 Receipts.FastClaims53c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107328032874689300069875713 83 3 Receipts.FastClaims54c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321964100965063358974787585 83 20 Receipts.FastClaims54c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593155008624751236237145811476784611329 83 16 Receipts.FastClaims54c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609780509507307712404258817 83 20 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326869054230300183643553793 83 22 Receipts.FastClaims54c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593191354702761046143676285126122143745 83 21 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629400322568255011079323649 83 3 Receipts.FastClaims54c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593315969827366108680352194780993683457 83 4 Receipts.FastClaims54c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593482123326839525395920074320822403073 83 5 Receipts.FastClaims54c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325786358827055833400479842305 83 8 Receipts.FastClaims54c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323680025689327351559794720769 83 8 Receipts.FastClaims54c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319467359413870387878424477697 83 10 Receipts.FastClaims54c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787598466728311042026862956460515683991553 83 13 Receipts.FastClaims54c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294191361761128605790203019265 83 16 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260490031557472896339241074689 83 18 Receipts.FastClaims54c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149836610302295616454739188416249859 83 3 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125163135667535877 83 12 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106571466011030170107913 83 7 Receipts.FastClaims53c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149978587169521178147706819175251985 83 0 Receipts.FastClaims53c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350391511098397185540129 83 21 Receipts.FastClaims53c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237881553206116417 83 23 Receipts.FastClaims53c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593151114402107325671691447865247268993 83 15 Receipts.FastClaims54c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959378598580489329574145 83 7 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751226792412845737494184449 83 0 Receipts.FastClaims54c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609761620041376233823405057 83 3 Receipts.FastClaims54c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593170585515326831275298437226481846273 83 6 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760970585812559211798728705 83 5 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840803182432493569 83 8 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593315969827365806448897291123700023297 83 14 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326838920933010267006235082753 83 13 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236218771305201665 83 19 Receipts.FastClaims54c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787594479044323677607837688122301445439489 83 20 Receipts.FastClaims54c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319462523710591929361725915137 83 20 Receipts.FastClaims54c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399543482286866433 83 23 Receipts.FastClaims54c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787603783640294172018948014771723408769025 83 4 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245228205652574209 83 6 Receipts.FastClaims54c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787635685112193009999897706141170140184577 83 8 Receipts.FastClaims54c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627967099115405313 83 4 Receipts.FastClaims54c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787763290999788361923696471618957065846785 83 5 Receipts.FastClaims54c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183248831155428158922672966729729 83 5 Receipts.FastClaims54c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2788273714550169769618891533530104768495617 83 8 Receipts.FastClaims54c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2788954279284011646545818282744968372027393 83 15 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751695400399671781174695579090945 83 21 Receipts.FastClaims54c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687062908107378778034149993218049 83 7 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557797923522792771753058821472257 83 21 Receipts.FastClaims54c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2809371221299267954353620759190876477980673 84 16 Receipts.FastClaims54c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782208016015276734066511790997505 85 19 Receipts.FastClaims54c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683817782417031169 86 4 Receipts.FastClaims54c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2961817721679848385985212583320323669098497 87 19 Receipts.FastClaims54c61_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382325406173233153 88 16 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980335571181502465 89 15 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176355901198041089 90 16 Receipts.FastClaims55c13_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23943 (u : Stock) : order23943 :=
  Ticket.issue ((use49x20 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x44 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784315516042870787 92 21 Receipts.FastClaims51c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042870793 91 0 Receipts.OnceClaims11c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x44 u).2.2.1.2.1.2.2) (Credits.cons ((use51x44 u).2.2.1.2.2.1) (Credits.cons ((use51x44 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892696687150798420047822849 52 17 Receipts.FastClaims53c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892843080511767344689709057 83 15 Receipts.FastClaims53c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327895109816423544774392283137 82 6 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327902363371341232549440520193 84 14 Receipts.FastClaims53c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327912034777898149582838169601 84 2 Receipts.FastClaims53c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454739463294156801 82 4 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125163410545442817 84 13 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons ((use51x44 u).2.2.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23944 (u : Stock) : order23944 :=
  Ticket.issue ((use51x44 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784315550402610177 55 6 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042871817 55 0 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042871841 53 1 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042871937 51 2 Receipts.FastClaims52c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x18 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784350700414960641 54 23 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042873857 50 3 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315533222740993 55 4 Receipts.FastClaims52c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23945 (u : Stock) : order23945 :=
  Ticket.issue ((use49x20 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784315516042870789 87 22 Receipts.FastClaims51c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042870801 86 23 Receipts.FastClaims51c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315516042870849 88 1 Receipts.OnceClaims11c21_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x44 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use51x44 u).2.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892994196239219173336547329 82 2 Receipts.FastClaims53c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327893900890603930145217576961 81 9 Receipts.FastClaims53c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327897527668062774032741695489 82 21 Receipts.FastClaims53c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327912034777898149582838169601 84 2 Receipts.FastClaims53c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454739463294156801 82 4 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x44 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23946 (u : Stock) : order23946 :=
  Ticket.issue ((use45x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x20 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784315241164963907 92 5 Receipts.OnceClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784316340676591685 92 10 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784322937746358353 92 4 Receipts.OnceClaims11c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x20 u).1.1.2.1.1.2.1) (Credits.cons ((use49x21 u).1.2.2.1.1.2.1) (Credits.cons ((use49x20 u).1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use49x20 u).1.1.2.1.2.2.1) (Credits.cons ((use51x46 u).2.2.2.1.1.1) (Credits.cons ((use51x47 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964785440041560180801 89 9 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786565941467025473 88 10 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788817741280714817 87 9 Receipts.FastClaims52c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964793321340908093505 86 16 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802328540162850881 85 13 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782208016015276734065412279369793 85 17 Receipts.FastClaims54c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2874705435748088139338588683816682905403457 86 2 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583319224157470785 87 16 Receipts.FastClaims54c61_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382324306661605441 88 13 Receipts.FastClaims55c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3484491437270409865864955980334471669874753 89 13 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176354801686413377 90 13 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.2.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23947 (u : Stock) : order23947 :=
  Ticket.issue ((use37x0 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 173) ((use45x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use45x0 u).1.2.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784309743606824967) ((use40x0 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784344927978913803 129 4 Receipts.FastClaims52c14_valid (by decide +kernel)) (Credits.cons ((use45x0 u).1.1.2.1.2.2.1) (Credits.cons ((use49x32 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 173) ((use45x0 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23948 (u : Stock) : order23948 :=
  Ticket.issue ((use37x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use45x0 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 132) ((use49x20 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use45x0 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 174) ((use45x0 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use45x0 u).1.1.2.2.1.1) (Credits.cons ((use49x21 u).2.2.1.2.1.1) (Credits.cons ((use49x22 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 4181389724724491839037947176351365712576521 126 23 Receipts.FastClaims55c12_valid (by decide +kernel)) (Credits.cons ((use45x0 u).1.2.1.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23949 (u : Stock) : order23949 :=
  Ticket.issue ((use45x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x19 u).2.2.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784311942630080555) (fromBlock 514571441799243 91 8 Receipts.FastClaims09c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use49x19 u).2.1.2.2.2.2.2) (Credits.cons ((use49x21 u).1.1.2.1.2.2.2) (Credits.cons ((use49x19 u).2.2.1.1.1.2.1) (Credits.cons ((use49x19 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784591218583535913 90 2 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784872693560246825 89 23 Receipts.FastClaims52c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785435643513668649 88 4 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786561543420512297 87 11 Receipts.FastClaims52c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 3136042293543368879278460382319942974832681 87 9 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980330142342840361 88 7 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176350541078855721 89 22 Receipts.FastClaims55c12_valid (by decide +kernel)) (Credits.cons ((use49x19 u).2.2.1.2.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23950 (u : Stock) : order23950 :=
  Ticket.issue ((use49x20 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use51x44 u).1.2.2.2.1.2.1) (Credits.cons ((use51x44 u).2.1.2.1.1.1) (Credits.cons (fromBlock 2787593149816327892691964784311942630080817 86 9 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x44 u).1.2.2.1.1.2.2) (Credits.cons ((use51x44 u).1.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784593417606795537 52 9 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.2.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23951 (u : Stock) : order23951 :=
  Ticket.issue ((use49x20 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use51x44 u).1.2.2.2.1.1) (Credits.cons ((use51x44 u).2.1.1.2.2.2.2) (Credits.cons ((use51x44 u).1.2.1.2.2.2.2) (Credits.cons ((use51x44 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 89) ((use51x44 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347127002170641 54 3 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784593417606799633 53 10 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.2.2.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23952 (u : Stock) : order23952 :=
  Ticket.issue ((use51x44 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784311946925052177 54 19 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784312011349561617 54 3 Receipts.FastClaims51c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784313042141712657 54 23 Receipts.FastClaims51c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784311942630101265 53 14 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630117649 54 15 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311944777568529 54 18 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23953 (u : Stock) : order23953 :=
  Ticket.issue ((use45x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 130) ((use49x21 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x21 u).1.1.2.2.1.1) (Credits.cons ((use49x21 u).1.1.2.2.1.2.2) (Credits.cons (Claim.lower (e := 130) ((use49x21 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 90) ((use51x47 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784907877932335633 88 1 Receipts.FastClaims52c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785470827885757457 87 18 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786596727792601105 86 23 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788848527606288401 85 14 Receipts.FastClaims52c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964793352127233662993 84 19 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802359326488412177 83 17 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820373724997910545 82 14 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons ((use49x26 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2874705435748088139338588683847477820915729 84 7 Receipts.FastClaims54c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2961817721679848385985212583350027662917649 85 0 Receipts.FastClaims54c62_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382355127346921489 86 0 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980365326714929169 87 2 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176385725450944529 88 11 Receipts.FastClaims55c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use49x21 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23954 (u : Stock) : order23954 :=
  Ticket.issue ((use45x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 131) ((use49x21 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784346027490541587 92 12 Receipts.FastClaims52c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347127002169365 92 22 Receipts.FastClaims52c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784349326025424921 92 11 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons ((use49x21 u).1.2.2.1.2.2.2) (Credits.cons ((use49x21 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x21 u).1.1.2.2.1.2.2) (Credits.cons ((use49x21 u).1.1.2.2.2.1) (Credits.cons ((use51x47 u).1.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784907877932336145 90 2 Receipts.FastClaims52c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785470827885758481 89 19 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786596727792603153 88 0 Receipts.FastClaims52c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964788848527606292497 87 15 Receipts.FastClaims52c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793352127233671185 86 20 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802359326488428561 85 18 Receipts.FastClaims52c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964820373724997943313 84 15 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons ((use49x26 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2809371221299267954353620759220563291930641 84 17 Receipts.FastClaims54c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2831149292782208016015276734096198604947473 85 20 Receipts.FastClaims54c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683847469230981137 86 6 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583350010483048465 87 23 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382355092987183121 88 23 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980365257995452433 89 1 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176385588011991057 90 10 Receipts.FastClaims55c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use49x21 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23955 (u : Stock) : order23955 :=
  Ticket.issue ((use49x21 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 90) ((use51x46 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784346027490541841 90 2 Receipts.OnceClaims11c27_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x46 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x46 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 90) ((use51x46 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125192822481486097 87 20 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x47 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use51x46 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23956 (u : Stock) : order23956 :=
  Ticket.issue ((use49x21 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use51x46 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use51x46 u).1.2.2.1.2.2.2) (Credits.cons ((use51x46 u).2.1.1.1.2.1) (Credits.cons ((use51x46 u).1.1.1.2.2.2.2) (Credits.cons ((use51x46 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.cons ((use51x46 u).1.1.2.1.1.2.1) (Credits.cons ((use51x46 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784626402955632913 60 24 Receipts.Group09b11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784907877932351761 59 3 Receipts.FastClaims52c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785470827885789457 58 20 Receipts.FastClaims52c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964786596727792664849 57 1 Receipts.FastClaims52c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788848527606415633 56 16 Receipts.FastClaims52c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793352127233917201 55 21 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802359326488920337 54 19 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820373724998926609 53 16 Receipts.FastClaims52c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x47 u).2.1.2.2.2.1) (Credits.cons (fromBlock 2874705435748088139338588683847461177917713 55 5 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583349994376921361 56 22 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382355060774928657 57 22 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980365193570943249 58 0 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176385459162972433 59 8 Receipts.FastClaims55c14_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23957 (u : Stock) : order23957 :=
  Ticket.issue ((use49x20 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use51x44 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784311942630080793 86 8 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784316340676591889 87 11 Receipts.FastClaims52c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x44 u).1.2.1.2.2.2.2) (Credits.cons ((use51x44 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 2787593149816327912034777898146009425379601 81 23 Receipts.FastClaims53c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784312080069034257 89 1 Receipts.OnceClaims11c20_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23958 (u : Stock) : order23958 :=
  Ticket.issue ((use45x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 128) ((use49x20 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784316340676591683 88 9 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784322937746358345 88 13 Receipts.FastClaims52c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x20 u).1.1.2.1.1.1) (Credits.cons (fromBlock 2787593149816327892691964784349326025424993 88 13 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784595616630047041 87 11 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784877091606757953 86 15 Receipts.FastClaims52c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785440041560179777 85 8 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786565941467023425 84 15 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788817741280710721 83 8 Receipts.FastClaims52c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2961817721679848385985212583319241337339969 83 17 Receipts.FastClaims54c61_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382324341021343809 84 14 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980334540389351489 85 14 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176354939125366849 86 14 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use49x20 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23959 (u : Stock) : order23959 :=
  Ticket.issue ((use45x0 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x20 u).1.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784324037257986057 91 14 Receipts.FastClaims52c1_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.2.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784350425537052705 91 22 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.1.1.1.2.1) (Credits.cons ((use49x20 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use51x46 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784878191118385665 89 16 Receipts.FastClaims52c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785441141071807489 88 10 Receipts.FastClaims52c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964786567040978651137 87 16 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788818840792338433 86 10 Receipts.FastClaims52c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793322440419713025 85 17 Receipts.FastClaims52c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964802329639674462209 84 14 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820344038183960577 83 11 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856372835202957313 82 3 Receipts.FastClaims52c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964928430429240950785 81 15 Receipts.FastClaims52c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965072545617316937729 80 3 Receipts.FastClaims53c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965360775993468911617 79 14 Receipts.FastClaims53c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892994196239219173336547329 82 2 Receipts.FastClaims53c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619527214790606851 89 15 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583320340848967681 86 20 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382325440532971521 87 17 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980335639900979201 88 16 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176356038636994561 89 17 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.1.1.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23960 (u : Stock) : order23960 :=
  Ticket.issue ((use49x20 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784312080069034257 89 1 Receipts.OnceClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630080913 90 0 Receipts.OnceClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347127002169617 90 3 Receipts.OnceClaims11c27_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.2.2.1.1.2.1) (Credits.cons ((use51x44 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.cons (fromBlock 2787593149816327902363371341228976027730193 81 11 Receipts.FastClaims53c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327912034777898146009425379601 81 23 Receipts.FastClaims53c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702761272817267459570557518097 49 4 Receipts.FastClaims54c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125159837132652817 81 11 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.2.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23961 (u : Stock) : order23961 :=
  Ticket.issue ((use49x20 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x44 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784312217507987475 89 4 Receipts.FastClaims51c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784312217507987601 89 6 Receipts.FastClaims51c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x44 u).2.1.1.1.2.1) (Credits.cons ((use51x44 u).2.1.1.1.2.2.2) (Credits.cons ((use51x44 u).2.1.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23962 (u : Stock) : order23962 :=
  Ticket.issue ((use51x44 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 2787593149816327892691964784311959809954065 51 22 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784312217507991825 51 7 Receipts.FastClaims51c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784316340676595985 51 12 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630085905 51 11 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630093073 51 13 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23963 (u : Stock) : order23963 :=
  Ticket.issue ((use51x44 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 2787593149816327892691964784311942630086929 55 12 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347127002173713 55 4 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630093073 54 13 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630101265 53 14 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311946925052177 54 19 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23964 (u : Stock) : order23964 :=
  Ticket.issue ((use51x44 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784311944777568529 54 18 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311976989823249 54 2 Receipts.FastClaims51c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784312492385898769 54 20 Receipts.FastClaims51c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784311942630085905 52 11 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784320738723107089 54 10 Receipts.FastClaims52c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630093073 54 13 Receipts.FastClaims51c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311942630117649 54 15 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23965 (u : Stock) : order23965 :=
  Ticket.issue ((use53x18 u).2.2.2.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23966 (u : Stock) : order23966 :=
  Ticket.issue ((use49x21 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x46 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784349326025425169 89 4 Receipts.OnceClaims11c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344927978914129 91 4 Receipts.OnceClaims11c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x46 u).1.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 93) ((use51x46 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454768875230200081 93 21 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x46 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23967 (u : Stock) : order23967 :=
  Ticket.issue ((use49x21 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use51x46 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347127002169617 90 3 Receipts.OnceClaims11c27_valid (by decide +kernel)) (Credits.cons ((use51x46 u).1.1.1.2.2.2.1) (Credits.cons ((use51x46 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x46 u).1.1.2.1.1.1) (Credits.cons (fromBlock 2787593149816327892692038571321223353991441 52 1 Receipts.FastClaims53c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892694325967586379981390097 52 13 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702761272817267492555906351377 52 5 Receipts.FastClaims54c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593232893077629853669750640183833788689 52 10 Receipts.FastClaims54c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454768875230200081 94 21 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125192822481486097 87 20 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840832869246437649 52 10 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593315969827365806448897320810513961233 52 15 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399573169100423441 52 1 Receipts.FastClaims54c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245257892464951569 52 7 Receipts.FastClaims54c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use51x46 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23968 (u : Stock) : order23968 :=
  Ticket.issue ((use49x20 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 88) ((use51x44 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 88) ((use51x44 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use51x44 u).2.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784312217507987505 88 5 Receipts.FastClaims51c62_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 88) ((use51x44 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 88) ((use51x44 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23969 (u : Stock) : order23969 :=
  Ticket.issue ((use49x20 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x44 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784315241164964101 87 15 Receipts.FastClaims51c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784315241164964113 89 16 Receipts.FastClaims51c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x44 u).2.2.1.1.1.2.1) (Credits.cons ((use51x44 u).2.2.1.1.2.1) (Credits.cons ((use51x44 u).2.2.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23970 (u : Stock) : order23970 :=
  Ticket.issue ((use49x20 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x44 u).2.2.1.2.1.2.1) (Credits.cons ((use51x44 u).2.1.2.2.2.2.2) (Credits.cons ((use51x44 u).2.2.1.1.1.1) Credits.nil)))
      (Credits.cons ((use51x44 u).2.2.1.1.1.2.2) (Credits.cons ((use51x46 u).2.1.1.1.1.2.1) (Credits.cons ((use51x44 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use51x44 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784596716141676801 52 12 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802329639674577153 52 16 Receipts.FastClaims52c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964820344038184190209 52 13 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856372835203416321 52 5 Receipts.FastClaims52c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928430429241868545 52 17 Receipts.FastClaims52c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691965072545617318772993 52 5 Receipts.FastClaims53c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965360775993472581889 52 16 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937236745780199681 52 22 Receipts.FastClaims53c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691967090158250395435265 52 7 Receipts.FastClaims53c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969396001259625906433 52 17 Receipts.FastClaims53c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691974007687278086848769 52 1 Receipts.FastClaims53c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691983231059315008733441 52 12 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692001677803388852502785 52 20 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571291536540041473 52 0 Receipts.FastClaims53c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892692112358267831915118849 52 3 Receipts.FastClaims53c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692259932220422665273601 52 9 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080125604165583105 52 12 Receipts.FastClaims53c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892693145375935967166202113 52 11 Receipts.FastClaims53c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892694325967556693167440129 52 12 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150798145169916161 52 16 Receipts.FastClaims53c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892729743716178473204580609 52 12 Receipts.FastClaims53c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531107161761821388875759873 52 2 Receipts.FastClaims53c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169522358739327536586555649 52 21 Receipts.FastClaims53c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593155008624751264571344708694655893761 52 23 Receipts.FastClaims54c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326982391025889055128682753 52 4 Receipts.FastClaims54c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629853669750610497019838721 52 9 Receipts.FastClaims54c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593155008624751226792412845737494184321 52 23 Receipts.FastClaims54c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326831275298437226481844993 52 5 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840803182432487681 52 7 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593315969827365806448897291123700011265 52 13 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236218771305152769 52 18 Receipts.FastClaims54c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323677607837688122301445341441 52 19 Receipts.FastClaims54c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787595808272319462523710591929361725718785 52 19 Receipts.FastClaims54c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399543482286473473 52 22 Receipts.FastClaims54c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294172018948014771723407982849 52 3 Receipts.FastClaims54c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787614417464260451345931245228205651001601 52 5 Receipts.FastClaims54c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787635685112193009999897706141170137039105 52 7 Receipts.FastClaims54c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627967099109114113 52 3 Receipts.FastClaims54c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2788273714550169769618891533530104718164225 52 7 Receipts.FastClaims54c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284011646545818282744968271364353 52 14 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons ((use51x44 u).2.2.1.1.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23971 (u : Stock) : order23971 :=
  Ticket.issue ((use37x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use45x0 u).1.2.2.1.1.2.1) (Credits.cons ((use45x0 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784344927978913805 128 5 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 171) ((use45x0 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784591218583535657 126 23 Receipts.FastClaims52c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784872693560246345 125 20 Receipts.FastClaims52c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964785435643513667721 124 2 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786561543420510473 123 9 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583315083808997385 123 13 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382320424011169801 124 10 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980331104415514633 125 9 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176352465224204297 126 7 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons ((use45x0 u).1.2.1.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23972 (u : Stock) : order23972 :=
  Ticket.issue ((use45x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x19 u).2.2.2.1.2.2.2) (Credits.cons ((use49x19 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784591218583535785 88 1 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784872693560246569 87 22 Receipts.FastClaims52c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785435643513668137 86 3 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786561543420511273 85 10 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use49x19 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23973 (u : Stock) : order23973 :=
  Ticket.issue ((use45x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x19 u).2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 127) ((use49x21 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use49x19 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use49x19 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691964784593417606791313 85 6 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784874892583502097 84 11 Receipts.FastClaims52c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785437842536923665 83 5 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786563742443766801 82 12 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788815542257453073 81 5 Receipts.FastClaims52c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964793319141884825617 80 13 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820340739649060881 78 8 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928427130706001937 76 12 Receipts.FastClaims52c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965072542318781923345 75 0 Receipts.FastClaims53c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892694325967553378526429201 75 8 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150794814422777873 75 12 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892701409517277686215475217 75 17 Receipts.FastClaims53c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892710854250243429800869905 75 13 Receipts.FastClaims53c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892729743716174916971659281 75 10 Receipts.FastClaims53c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327893296427694119532095340561 75 17 Receipts.FastClaims53c22_valid (by decide +kernel)) (Credits.cons ((use49x25 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 2787593152412476321960559190197908205994001 75 11 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629286985772662841059311633 75 17 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593482123326839072048737715536347004945 75 20 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319463732636411540692365475857 75 1 Receipts.FastClaims54c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619523916255723541 86 12 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237878254671233297 75 22 Receipts.FastClaims53c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609761620041372935288524817 75 2 Receipts.FastClaims54c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593170585515326831275298433927946969105 75 4 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760970585812555913263857681 75 4 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840799883897634833 75 6 Receipts.FastClaims54c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593315969827365806448897287825165189137 75 12 Receipts.FastClaims54c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593482123326838920933010263707700297745 75 12 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236215472770514961 75 17 Receipts.FastClaims54c18_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980332478805049361 84 12 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176353014980018193 85 12 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use49x20 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23974 (u : Stock) : order23974 :=
  Ticket.issue ((use49x20 u).1.1.2.1.2.1) (priced_bill (Credits.cons ((use51x44 u).2.1.2.2.2.1) (Credits.cons ((use51x46 u).1.2.2.2.2.2.2) (Credits.cons ((use51x44 u).2.1.2.1.2.1) (Credits.cons ((use51x44 u).2.1.2.1.2.2.1) (Credits.cons ((use51x44 u).2.1.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23975 : order23975 :=
  Ticket.issue (fromBlock 2787593149816327892691964784315516042873857 50 3 Receipts.FastClaims52c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23976 (u : Stock) : order23976 :=
  Ticket.issue ((use49x19 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 2787593149816327892691964784344927978913897 91 9 Receipts.FastClaims52c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784309743606825193 91 1 Receipts.FastClaims51c60_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23977 (u : Stock) : order23977 :=
  Ticket.issue ((use49x19 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 2787593149816327892691964784310843118452841 90 19 Receipts.FastClaims51c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784318539699847273 90 15 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344927978913897 90 9 Receipts.FastClaims52c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784309743606825193 90 1 Receipts.FastClaims51c60_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23978 : order23978 :=
  Ticket.issue (fromBlock 230898515583523 50 9 Receipts.FastClaims02c44_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23979 : order23979 :=
  Ticket.issue (fromBlock 230898515583523 50 9 Receipts.FastClaims02c44_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23980 : order23980 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23981 (u : Stock) : order23981 :=
  Ticket.issue ((use50x4 u).2.2.1.2.2.2.1) (priced_bill (Credits.cons ((use52x21 u).2.1.1.1.1.2.2) (Credits.cons ((use52x21 u).2.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 59) ((use52x21 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x21 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23982 (u : Stock) : order23982 :=
  Ticket.issue ((use52x29 u).2.2.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 263891380700297 31 15 Receipts.FastClaims05c58_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380765833 31 14 Receipts.FastClaims05c59_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380896905 31 5 Receipts.FastClaims05c60_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23983 : order23983 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23984 : order23984 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23985 : order23985 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23986 (u : Stock) : order23986 :=
  Ticket.issue ((use52x11 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 230073076581411 27 3 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 230072808148003 27 22 Receipts.FastClaims02c42_valid (by decide +kernel)) (Credits.cons (fromBlock 230072808154147 27 23 Receipts.FastClaims02c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 230072808277027 27 0 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 230072808670243 27 1 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 230072809194531 27 2 Receipts.FastClaims02c43_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23987 : order23987 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23988 : order23988 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23989 (u : Stock) : order23989 :=
  Ticket.issue ((use51x18 u).1.1.1.2.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23990 : order23990 :=
  Ticket.issue (fromBlock 231206679511075 52 15 Receipts.FastClaims02c47_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23991 : order23991 :=
  Ticket.issue (fromBlock 231210974445603 54 16 Receipts.FastClaims02c47_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23992 : order23992 :=
  Ticket.issue (fromBlock 231206679511075 52 15 Receipts.FastClaims02c47_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23993 : order23993 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23994 : order23994 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23995 : order23995 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23996 : order23996 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23997 : order23997 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23998 (u : Stock) : order23998 :=
  Ticket.issue ((use49x44 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 231223859347491 58 18 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 231206679478323 58 7 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 231756435292195 58 1 Receipts.FastClaims02c48_valid (by decide +kernel)) (Credits.cons (fromBlock 231206679478435 56 9 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 231206679479331 57 24 Receipts.Group00b9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 231206679482403 58 13 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 231206679486499 58 5 Receipts.OnceClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366714076324692003 51 13 Receipts.FastClaims21c20_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932094163841187875 51 14 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455134863973154851 51 2 Receipts.FastClaims22c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23999 (u : Stock) : order23999 :=
  Ticket.issue ((use49x44 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x11 u).2.2.2.1.1.2.1) (Credits.cons ((use52x11 u).2.2.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 230914621702699) ((use52x12 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.2.2.1.1) (Credits.cons ((use52x12 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 230914621703715 56 19 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 266098993807907 30 7 Receipts.FastClaims07c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x11 u).2.2.2.1.1.1) (Credits.cons (fromBlock 512389598544419 29 22 Receipts.FastClaims09c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311960883692067 29 23 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24000 (u : Stock) : order24000 :=
  Ticket.issue ((use52x11 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 230917037621795 33 16 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230917306057251 33 17 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230916769186347) (fromBlock 233371343069259 33 1 Receipts.FastClaims02c50_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 230925359120931 31 22 Receipts.FastClaims02c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 230916769186403 28 9 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 231054208139811 28 8 Receipts.FastClaims02c46_valid (by decide +kernel)) (Credits.cons (fromBlock 230916769194531 28 11 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230916769251875 32 13 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230916769710627 28 15 Receipts.FastClaims02c45_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24001 : order24001 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24002 : order24002 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24003 : order24003 :=
  Ticket.issue (fromBlock 230914621768227 50 23 Receipts.FastClaims02c44_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 230914890203683 28 7 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230915158639139 28 8 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230923211702819 28 21 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230914621768291 28 0 Receipts.FastClaims02c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 231052060721699 28 7 Receipts.FastClaims02c46_valid (by decide +kernel)) (Credits.cons (fromBlock 230914621776419 28 2 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230914622030371 28 5 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 230914622292515 28 6 Receipts.FastClaims02c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
