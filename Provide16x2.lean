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

theorem provide9162 (u : Stock) : order9162 :=
  Ticket.issue ((use27x0 u).1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 250688651132951) (Claim.lower (e := 136) ((use46x5 u).1.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use39x1 u).2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.2.1) (Credits.cons ((use39x0 u).2.2.1.2.1.1) (Credits.cons ((use47x2 u).2.2.2.1.1.2.2) (Credits.cons ((use47x6 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.1.2.1.2.2.1) (Credits.cons ((use47x12 u).1.1.2.2.2.1) (Credits.cons ((use47x14 u).1.1.1.1.2.2.1) (Credits.cons ((use47x15 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.2.2.2.1) (Credits.cons (fromBlock 36275087623602197 127 20 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884642582549 126 1 Receipts.OnceClaims04c12_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478680543253 125 3 Receipts.OnceClaims04c13_valid (by decide +kernel)) (Credits.cons ((use47x20 u).2.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.2.1.1.2.1) (Credits.cons ((use47x22 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 2306089299819364373 125 22 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309034106901 125 2 Receipts.FastClaims17c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223618327463591957 125 15 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364322562069 125 16 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438040502293 125 22 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585476382741 125 15 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880348143637 125 8 Receipts.FastClaims19c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 590296056649578709013 125 4 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867008552796181 125 12 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487726500970517 125 4 Receipts.FastClaims21c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366729162397319189 125 8 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use47x29 u).1.1.1.2.2.2.1) (Credits.cons ((use47x29 u).2.2.1.2.1.1) (Credits.cons ((use47x30 u).2.1.1.1.2.2.2) (Credits.cons ((use47x31 u).1.2.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.2.1.2.2.1) (Credits.cons ((use47x33 u).1.2.1.1.2.2.1) (Credits.cons ((use47x34 u).1.2.1.2.1.2.1) (Credits.cons ((use47x35 u).2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x1 u).1.1.2.1.2.1) (Credits.cons ((use48x2 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 9671406557167722048782357 125 5 Receipts.OnceClaims05c27_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114089153492942869 125 21 Receipts.FastClaims24c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.1.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.1.1.2.1) (Credits.cons ((use42x6 u).1.2.1.2.2.1) (Credits.cons ((use42x8 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643217903030894613 125 5 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286189515457167381 125 11 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572132740309712917 125 3 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144019190014803989 125 19 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287792089424986133 125 19 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575337888245350421 125 13 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150429485886078997 125 13 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300612681167536149 125 15 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600979071730450453 125 20 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201711852856279061 125 2 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403177415107936277 125 14 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806108539611250709 125 19 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611970788617879573 125 16 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223695286631137301 125 0 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447144282657652757 125 17 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894042274710683669 125 8 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787838258816745493 125 5 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150614163453116437 125 3 Receipts.Group06b3_valid (by decide +kernel)) (Credits.cons ((use48x19 u).1.2.2.2.2.2.2) (Credits.cons ((use48x21 u).2.1.2.1.1.1) (Credits.cons ((use48x23 u).2.2.1.1.2.2.2) (Credits.cons ((use48x25 u).2.2.2.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.1.1.2.1) (Credits.cons ((use48x29 u).1.2.2.2.2.2.1) (Credits.cons ((use48x31 u).1.2.1.1.1.1) (Credits.cons (fromBlock 41538374868297510494421739819237397 125 17 Receipts.FastClaims33c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736595020988597189033852949 125 9 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons ((use48x35 u).2.2.2.2.1.2.2) (Credits.cons ((use48x37 u).1.2.2.2.2.2.2) (Credits.cons ((use48x38 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.2.2.1.1) (Credits.cons ((use48x41 u).2.2.2.2.1.2.2) (Credits.cons ((use48x43 u).2.1.1.1.2.2.2) (Credits.cons ((use48x45 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.1.1.1) (Credits.cons (fromBlock 42535295865136650746035906286370947093 125 22 Receipts.FastClaims39c36_valid (by decide +kernel)) (Credits.cons ((use48x48 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 170141183460546602984142886273669922837 125 6 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285526256735223829 125 15 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570806222865825813 125 0 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141366155127029781 125 12 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282486019649437717 125 1 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564725748694253589 125 2 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129205206783885333 125 19 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258164122963148821 125 2 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516081955321675797 125 21 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031917620038729749 125 23 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063588949472837653 125 13 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126931608341053461 125 17 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253616926077485077 125 2 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506987561550348309 125 4 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013728832496074773 125 7 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 5070602400912917852277417443351) (fromBlock 154742504910927621060034567 125 5 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.1.2.1.1) (Credits.cons (fromBlock 20282409603651670670237855907869 125 18 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.2.2.1.2.1) (Credits.cons ((use48x16 u).2.1.1.2.2.2.1) (Credits.cons ((use48x18 u).2.1.1.2.2.1) (Credits.cons ((use48x20 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.2.2.1) (Credits.cons ((use48x25 u).1.1.1.1.2.1) (Credits.cons ((use48x26 u).2.2.2.2.1.2.2) (Credits.cons ((use48x28 u).2.2.1.2.1.1) (Credits.cons ((use48x30 u).2.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.2.2.1) (Credits.cons ((use48x33 u).2.2.1.1.1.1) (Credits.cons ((use48x35 u).1.2.1.2.1.2.2) (Credits.cons ((use48x36 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 1329227995784915872904053350885490709 125 6 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411166359573 125 7 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons ((use48x42 u).2.2.1.2.2.2.1) (Credits.cons ((use48x44 u).1.2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255098523669 125 16 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219592425493 125 6 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148580229141 125 16 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006555836437 125 22 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722507051029 125 19 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154409480213 125 9 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676018214338581 125 3 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons ((use49x2 u).2.2.2.1.2.2.2) (Credits.cons ((use49x3 u).2.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.2.2.2.2) (Credits.cons ((use49x5 u).1.2.2.2.1.1) (Credits.cons ((use49x6 u).1.2.1.2.1.2.1) (Credits.cons ((use49x7 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.1.1.1) (Credits.cons ((use49x9 u).1.2.1.2.2.2.1) (Credits.cons ((use49x11 u).1.2.1.1.1.1) (Credits.cons ((use49x14 u).1.2.2.2.1.2.1) (Credits.cons ((use49x20 u).2.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9163 (u : Stock) : order9163 :=
  Ticket.issue ((use39x1 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 248489627877399) ((use46x5 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x5 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x10 u).2.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 135) ((use46x7 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x4 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x4 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 135) ((use46x4 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x28 u).1.1.2.1.1.2.1) (Credits.cons ((use50x33 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use50x37 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 2500289441564693 91 2 Receipts.FastClaims12c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4752089255251989 90 3 Receipts.FastClaims13c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9255688882626581 89 14 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888137375765 88 14 Receipts.FastClaims14c9_valid (by decide +kernel)) (Credits.cons (fromBlock 36277286646874133 87 19 Receipts.FastClaims14c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72306083665870869 86 11 Receipts.FastClaims15c6_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677703864341 85 19 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 288478865779851285 84 21 Receipts.FastClaims15c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576709241931825173 83 4 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169994235772949 82 5 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306091498843668501 81 13 Receipts.FastClaims17c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611934508059459605 80 18 Receipts.FastClaims17c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9223620526491041813 79 13 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992563354206229 79 1 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons (fromBlock 36893736637080535061 79 1 Receipts.FastClaims18c55_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787224784533192725 79 18 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574201079438508053 79 1 Receipts.FastClaims19c44_valid (by decide +kernel)) (Credits.cons (fromBlock 295148153669249138709 79 15 Receipts.FastClaims20c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296058848870400021 79 11 Receipts.FastClaims20c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591869208112922645 79 23 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183489926597967893 79 7 Receipts.FastClaims21c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722366731363568058389 79 6 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733214237508239381 79 17 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466179985388601365 79 4 Receipts.FastClaims21c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 37778932111481149325333 79 8 Receipts.FastClaims22c11_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863974472670773269 79 8 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727700455713669141 79 12 Receipts.FastClaims22c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455152421799460885 79 18 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910056353971044373 79 3 Receipts.FastClaims23c0_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use48x1 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 4835703278711404373213205 95 17 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557174319118549013 79 15 Receipts.FastClaims23c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 19342813114100148609220629 86 19 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons ((use48x7 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 20282409603670117416510588715029 79 18 Receipts.FastClaims28c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414680468920573471227925 79 0 Receipts.FastClaims29c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829360937592657314578453 79 4 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658721874936825001279509 79 19 Receipts.FastClaims30c7_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317443749625160374681621 79 17 Receipts.FastClaims30c37_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214634887499001831121485845 79 19 Receipts.FastClaims31c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774997755172615094293 79 15 Receipts.FastClaims31c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549995261855602311189 79 9 Receipts.FastClaims32c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717079099990275221576744981 79 1 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199980301953525612565 79 1 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399960355417423347733 79 17 Receipts.FastClaims33c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736632799920462345218818069 79 10 Receipts.FastClaims34c5_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599840676200809758741 79 23 Receipts.FastClaims34c42_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681103911991640085 79 8 Receipts.FastClaims35c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997893062399361959334355402773 79 1 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798723670179082928149 79 11 Receipts.FastClaims36c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447091868537978901 79 5 Receipts.FastClaims37c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983144499194893935247448080405 79 20 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966288998389787622005268283413 79 7 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779574995520908689429 79 2 Receipts.FastClaims38c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865155993559149742552189501461 79 8 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727031645648453717 79 4 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453814801669030037 79 22 Receipts.FastClaims30c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214633706907381113710182677 82 21 Receipts.FastClaims30c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814513737792487957 79 19 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628778985957098517 79 14 Receipts.FastClaims31c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717069655257309482286319637 79 0 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514370474944761877 79 12 Receipts.FastClaims32c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028492460261646357 79 1 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056736430895415317 79 18 Receipts.FastClaims33c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113224372162953237 79 14 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226200254698029077 79 12 Receipts.FastClaims35c3_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452152019768180757 79 15 Receipts.FastClaims35c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904055549908484117 79 6 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807862610189090837 79 3 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615476730750304277 79 11 Receipts.FastClaims37c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230704971872731157 79 18 Receipts.FastClaims38c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461161454117584917 79 20 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922074418607292437 79 7 Receipts.FastClaims39c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843900347586707477 79 9 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687552205545537557 80 10 Receipts.FastClaims40c44_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374855921463197717 81 6 Receipts.FastClaims41c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749463353298518037 82 11 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216969158677 83 9 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107944310439957 84 7 Receipts.FastClaims43c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993967398993002517 85 1 Receipts.FastClaims44c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987686308358127637 86 22 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124127088377877 87 2 Receipts.FastClaims45c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949999764548878357 88 0 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751039469879317 89 8 Receipts.FastClaims47c4_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799253589311881237 90 8 Receipts.FastClaims47c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598258688995885077 91 1 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268888363892757 92 20 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons ((use51x39 u).2.1.2.2.1.1) (Credits.cons (fromBlock 2787593149816327892691964784330084571938837 94 7 Receipts.FastClaims52c9_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9164 (u : Stock) : order9164 :=
  Ticket.issue ((use46x4 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use50x6 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 249589139505175) (Claim.lower (e := 96) ((use50x8 u).2.1.2.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x11 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use50x5 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x5 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x5 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 604462910056903726858261 89 5 Receipts.OnceClaims05c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x6 u).2.1.1.1.2.1) (Credits.cons (fromBlock 19342813114083655934803989 89 2 Receipts.FastClaims24c1_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227917722730102805 89 19 Receipts.FastClaims24c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 77371252455585856320700437 80 7 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835461562765148181 80 8 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341097483642077205 86 11 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363641167149793301 85 14 Receipts.FastClaims29c32_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9165 (u : Stock) : order9165 :=
  Ticket.issue ((use39x0 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246840360435799) ((use50x10 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use46x3 u).2.2.1.1.2.1) (Credits.cons ((use50x4 u).1.1.2.1.1.2.2) (Credits.cons ((use46x4 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x8 u).2.1.1.2.1.2.1) (Credits.cons ((use46x6 u).1.2.2.1.2.2.1) (Credits.cons ((use46x2 u).2.1.1.1.2.2.2) (Credits.cons ((use46x2 u).2.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x2 u).2.2.1.1.2.2.2) (Credits.cons ((use50x25 u).2.2.1.1.1.1) (Credits.cons ((use50x33 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 1372190511468629 95 5 Receipts.OnceClaims03c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x38 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 4749890232008789 93 20 Receipts.FastClaims13c1_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859395669 93 15 Receipts.FastClaims13c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114169429 93 21 Receipts.FastClaims14c5_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087623716949 93 7 Receipts.FastClaims14c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72303884642811989 93 21 Receipts.FastClaims15c2_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478681002069 93 3 Receipts.FastClaims15c32_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666757382229 93 7 Receipts.FastClaims15c60_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042910142549 93 20 Receipts.FastClaims16c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153167795215663189 93 3 Receipts.FastClaims16c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299826704469 93 11 Receipts.FastClaims17c11_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309048787029 93 17 Receipts.FastClaims17c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327492952149 93 6 Receipts.FastClaims17c63_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364381282389 93 3 Receipts.FastClaims18c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893734438157942869 93 6 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585711263829 93 0 Receipts.FastClaims19c15_valid (by decide +kernel)) (Credits.cons ((use50x44 u).1.2.2.2.1.1) (Credits.cons (fromBlock 295148151471031189589 93 3 Receipts.OnceClaims04c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x45 u).2.1.1.1.2.2.2) (Credits.cons ((use50x46 u).1.1.2.1.2.2.2) (Credits.cons ((use50x46 u).2.2.2.1.1.2.1) (Credits.cons ((use50x47 u).2.2.1.1.1.2.1) (Credits.cons ((use50x48 u).2.1.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.1.2.1.1.1) (Credits.cons ((use51x0 u).2.2.1.2.1.2.2) (Credits.cons ((use51x2 u).1.1.1.1.1.2.1) (Credits.cons ((use51x3 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 302231455151047409926229 93 27 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910055804215230549 93 6 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819865317825839189 93 31 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278722399489491029 93 11 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons ((use48x3 u).2.2.1.2.1.2.2) (Credits.cons ((use48x5 u).1.2.2.2.2.2.1) (Credits.cons ((use48x7 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455864032762527829 93 8 Receipts.FastClaims24c33_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911481774920433749 93 10 Receipts.FastClaims24c43_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822717259236245589 93 5 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645188227867869269 93 23 Receipts.FastClaims25c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290130165131116629 93 13 Receipts.FastClaims25c15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580014039657611349 93 6 Receipts.FastClaims25c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159781788710600789 93 22 Receipts.FastClaims25c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319317286816579669 93 23 Receipts.FastClaims25c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638388283028537429 93 18 Receipts.FastClaims26c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276530275452452949 93 18 Receipts.FastClaims26c16_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552814260300283989 93 21 Receipts.FastClaims26c30_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105382229995946069 93 2 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210518169387270229 93 10 Receipts.FastClaims26c59_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420790048169918549 93 1 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841333805735215189 93 7 Receipts.FastClaims27c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682421320865808469 93 13 Receipts.FastClaims27c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364596351126995029 93 1 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728946411649368149 93 17 Receipts.FastClaims28c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457646532694114389 93 1 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915046774783606869 93 18 Receipts.FastClaims28c59_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829847258962591829 93 3 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons ((use51x11 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 324518553659607318650164036501589 93 17 Receipts.FastClaims30c11_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637054037468381269 93 18 Receipts.FastClaims30c41_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.2.1.1.1) (Credits.cons ((use51x14 u).2.1.2.2.1.2.2) (Credits.cons ((use51x15 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189170240424771669 93 17 Receipts.FastClaims32c35_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378094190244921429 93 15 Receipts.FastClaims33c4_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755942089885220949 93 8 Receipts.FastClaims33c38_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511637889165819989 93 1 Receipts.FastClaims34c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023029487727018069 93 16 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045812684849414229 93 11 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1329227995789751576182511867583791189 93 19 Receipts.Group07b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x28 u).1.2.1.2.2.1) (Credits.cons (fromBlock 5316911983159006304729308598521299029 93 19 Receipts.FastClaims37c47_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458370906437976149 93 20 Receipts.FastClaims38c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916495522271330389 93 0 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832744753938038869 93 16 Receipts.FastClaims39c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665243217271455829 93 1 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330240143938289749 93 7 Receipts.FastClaims41c0_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660233997271957589 93 13 Receipts.FastClaims41c43_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320221703939293269 93 14 Receipts.FastClaims42c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640197117273964629 93 0 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280147943943307349 93 11 Receipts.FastClaims43c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560049597281992789 93 13 Receipts.FastClaims44c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119852903959363669 93 3 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239459517314105429 93 11 Receipts.FastClaims45c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478672744023588949 93 6 Receipts.FastClaims46c44_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957099197442555989 93 6 Receipts.FastClaims47c31_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913952104280490069 93 1 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827657917956358229 93 23 Receipts.FastClaims49c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655069545308094549 93 7 Receipts.FastClaims50c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309892800011567189 93 11 Receipts.FastClaims51c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619539309418512469 93 19 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 40564819207303341094185107193943) (fromBlock 19342813114091352516198407 93 13 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 162259276829213363637868614910045 93 13 Receipts.FastClaims29c31_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.1.1.1.2.1) (Credits.cons (fromBlock 649037107316853453812602645774453 93 18 Receipts.FastClaims30c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.1.2.1.1) (Credits.cons ((use51x14 u).1.2.2.2.1.1) (Credits.cons ((use51x15 u).1.2.2.1.1.2.2) (Credits.cons ((use51x16 u).2.2.1.2.2.1) (Credits.cons ((use51x18 u).1.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.1.2.2.2.1) (Credits.cons ((use51x21 u).1.1.2.1.1.2.2) (Credits.cons ((use51x22 u).2.1.1.2.2.2.1) (Credits.cons ((use51x23 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.1.2.1.2.2.2) (Credits.cons ((use51x26 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 2658455991569831745807860411165442133 93 16 Receipts.FastClaims36c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726262357 93 14 Receipts.FastClaims37c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772847902805 93 9 Receipts.FastClaims38c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255091183701 93 0 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219577745493 93 13 Receipts.FastClaims39c21_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148550869077 93 21 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006497116245 93 3 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722389610581 93 0 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154174599253 93 12 Receipts.FastClaims41c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017744576597 93 10 Receipts.FastClaims42c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744884531285 93 8 Receipts.FastClaims43c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965199164440661 93 4 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684107724259413 93 21 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924843896917 93 19 Receipts.FastClaims45c33_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997559083171925 93 19 Receipts.FastClaims46c16_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748827561721941 93 0 Receipts.FastClaims47c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251364518821973 93 18 Receipts.FastClaims47c51_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256438433022037 93 2 Receipts.OnceClaims10c21_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266586261422165 93 23 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons ((use51x39 u).1.2.1.1.2.2.1) (Credits.cons ((use51x45 u).1.1.2.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9166 (u : Stock) : order9166 :=
  Ticket.issue ((use27x0 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.2.2.1.1) (Credits.cons ((use46x4 u).2.1.1.2.2.2.1) (Credits.cons ((use39x1 u).2.1.1.2.1.2) (Credits.cons (Claim.lower (e := 135) ((use46x6 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.2.1) (Credits.cons ((use39x0 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 135) ((use47x2 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x6 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.1.2.2.1.1) (Credits.cons ((use47x12 u).1.1.2.2.2.2.2) (Credits.cons ((use47x14 u).1.1.1.2.1.1) (Credits.cons ((use47x15 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.2.2.2.2.1) (Credits.cons ((use47x17 u).2.2.1.1.2.2.1) (Credits.cons ((use47x18 u).2.2.1.1.1.2.1) (Credits.cons ((use47x19 u).2.1.2.1.2.2.2) (Credits.cons ((use47x20 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.2.1.1.2.2) (Credits.cons ((use47x22 u).1.1.2.1.2.2.2) (Credits.cons ((use47x22 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 4611932309034106917 124 3 Receipts.FastClaims17c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223618327463591973 124 16 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364322562085 124 17 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons ((use47x24 u).2.1.1.1.2.2.1) (Credits.cons ((use47x25 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 147574198880348143653 124 9 Receipts.FastClaims19c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.1.2.2.1) (Credits.cons ((use47x26 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 1180591867008552796197 124 13 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487726500970533 124 0 Receipts.OnceClaims04c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x28 u).1.2.2.2.2.2.2) (Credits.cons ((use47x29 u).1.1.1.2.2.2.2) (Credits.cons ((use47x29 u).2.2.1.2.1.2.1) (Credits.cons ((use47x30 u).2.1.1.2.1.1) (Credits.cons ((use47x31 u).1.2.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.2.1.2.2.2.1) (Credits.cons ((use47x33 u).1.2.1.1.2.2.2) (Credits.cons ((use47x34 u).1.2.1.2.1.2.2) (Credits.cons ((use47x35 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x1 u).1.1.2.1.2.2.1) (Credits.cons ((use48x2 u).2.1.2.2.1.1) (Credits.cons (fromBlock 9671406557167722048782373 124 0 Receipts.OnceClaims05c28_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.1.1.1.2.2.2) (Credits.cons ((use42x5 u).2.1.2.1.1.2.2) (Credits.cons ((use42x6 u).1.2.1.2.2.2.1) (Credits.cons ((use42x8 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643217903030894629 124 6 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286189515457167397 124 12 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572132740309712933 124 4 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144019190014804005 124 20 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287792089424986149 124 20 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575337888245350437 124 14 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150429485886079013 124 14 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300612681167536165 124 16 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600979071730450469 124 21 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201711852856279077 124 3 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403177415107936293 124 15 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806108539611250725 124 20 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611970788617879589 124 17 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223695286631137317 124 1 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447144282657652773 124 18 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894042274710683685 124 9 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787838258816745509 124 6 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575430227028869157 124 21 Receipts.FastClaims29c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150614163453116453 124 1 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons ((use48x19 u).2.1.1.1.1.1) (Credits.cons ((use48x21 u).2.1.2.1.1.2.1) (Credits.cons ((use48x23 u).2.2.1.2.1.1) (Credits.cons ((use48x25 u).2.2.2.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.1.1.2.2) (Credits.cons ((use48x29 u).1.2.2.2.2.2.2) (Credits.cons ((use48x31 u).1.2.1.1.1.2.1) (Credits.cons ((use48x32 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.2.1.2.2.2) (Credits.cons ((use48x35 u).2.2.2.2.2.1) (Credits.cons ((use48x37 u).2.1.1.1.1.1) (Credits.cons ((use48x38 u).2.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.2.2.1.2.1) (Credits.cons ((use48x41 u).2.2.2.2.2.1) (Credits.cons ((use48x43 u).2.1.1.2.1.1) (Credits.cons ((use48x45 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.1.1.2.1) (Credits.cons ((use48x47 u).2.2.1.1.2.2.2) (Credits.cons ((use48x48 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 170141183460546602984142886273669922853 124 7 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285526256735223845 124 16 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570806222865825829 124 1 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141366155127029797 124 13 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282486019649437733 124 2 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564725748694253605 124 3 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129205206783885349 124 20 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258164122963148837 124 3 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516081955321675813 124 22 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031917620038729765 124 0 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063588949472837669 124 14 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126931608341053477 124 18 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253616926077485093 124 3 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506987561550348325 124 5 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013728832496074789 124 8 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 5070602400912917852277417443367) (fromBlock 154742504910923223013523463 124 2 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 20282409603651670670237855907885 124 19 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.1.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.1.2.1) (Credits.cons ((use48x16 u).2.1.2.1.1.1) (Credits.cons ((use48x18 u).2.1.1.2.2.2.1) (Credits.cons ((use48x20 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.2.2.2.1) (Credits.cons ((use48x25 u).1.1.1.1.2.2.1) (Credits.cons ((use48x26 u).2.2.2.2.2.1) (Credits.cons ((use48x28 u).2.2.1.2.1.2.1) (Credits.cons ((use48x30 u).2.1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.2.2.2.1) (Credits.cons ((use48x33 u).2.2.1.1.1.2.1) (Credits.cons ((use48x35 u).1.2.1.2.2.1) (Credits.cons ((use48x36 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.1.1.2.2) (Credits.cons ((use48x39 u).2.2.1.2.1.1) (Credits.cons ((use48x41 u).1.2.1.2.2.1) (Credits.cons ((use48x42 u).2.2.1.2.2.2.2) (Credits.cons ((use48x44 u).1.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.2.1.2.1) (Credits.cons ((use48x47 u).1.2.1.2.1.2.1) (Credits.cons ((use48x48 u).1.2.2.1.2.1) (Credits.cons (fromBlock 170141183460469231731687550006555836453 124 23 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722507051045 124 20 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154409480229 124 10 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons ((use49x2 u).1.1.2.1.1.1) (Credits.cons ((use49x2 u).2.2.2.2.1.1) (Credits.cons ((use49x3 u).2.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.1.1.1) (Credits.cons ((use49x5 u).1.2.2.2.1.2.1) (Credits.cons ((use49x6 u).1.2.1.2.1.2.2) (Credits.cons ((use49x7 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.1.1.2.2) (Credits.cons ((use49x9 u).1.2.2.1.1.1) (Credits.cons ((use49x11 u).1.2.1.1.1.2.1) (Credits.cons ((use49x14 u).1.2.2.2.1.2.2) (Credits.cons ((use49x20 u).2.1.2.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9167 (u : Stock) : order9167 :=
  Ticket.issue ((use27x0 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.1.2.1.1) (Credits.cons (Claim.flipped (s := 248489627877415) ((use46x4 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use39x1 u).1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 137) ((use46x5 u).1.2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 137) ((use46x6 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use39x0 u).2.2.1.2.1.2.2) (Credits.cons ((use39x0 u).2.2.2.1.1.2.1) (Credits.cons ((use47x3 u).1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.2.2.1.2.1) (Credits.cons ((use47x10 u).1.2.1.1.1.2.2) (Credits.cons ((use47x12 u).1.2.1.2.1.2.2) (Credits.cons ((use47x14 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x15 u).2.1.1.1.2.2.2) (Credits.cons ((use47x16 u).2.2.1.1.2.1) (Credits.cons ((use47x17 u).2.2.1.2.2.1) (Credits.cons ((use47x18 u).2.2.1.2.1.1) (Credits.cons ((use47x19 u).2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.1.2.2.2.2) (Credits.cons ((use47x21 u).1.2.2.2.1.1) (Credits.cons ((use47x22 u).1.1.2.2.2.1) (Credits.cons (fromBlock 2306089299820412965 123 3 Receipts.FastClaims17c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611932309036204069 122 7 Receipts.FastClaims17c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327467786277 121 21 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364330950693 120 19 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons ((use47x24 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 73787222585509937189 120 17 Receipts.FastClaims19c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.1.1.1.2.1) (Credits.cons ((use47x26 u).1.1.2.1.1.1) (Credits.cons (fromBlock 590296056649847144485 120 6 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867009089667109 120 17 Receipts.FastClaims20c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183487727574712357 120 7 Receipts.FastClaims21c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729164544802853 120 9 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use47x29 u).1.1.2.1.2.1) (Credits.cons ((use47x29 u).2.2.1.2.2.2.2) (Credits.cons ((use47x30 u).2.1.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).1.2.2.1.2.1) (Credits.cons ((use47x32 u).1.2.2.1.2.1) (Credits.cons ((use47x33 u).1.2.1.2.2.1) (Credits.cons ((use47x34 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x35 u).2.2.2.1.1.1) (Credits.cons ((use48x1 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 4835703278709205349957669 120 11 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557172120095293477 120 28 Receipts.Group05b4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x5 u).2.2.2.1.2.1) (Credits.cons ((use42x4 u).1.2.1.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.1.1.2.2) (Credits.cons ((use42x6 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 309485009821872834306113573 120 11 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643499378007605285 120 4 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286752465410588709 120 16 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573258640216555557 120 10 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146270989828489253 120 0 Receipts.FastClaims25c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292295689052356645 120 1 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584345087500091429 120 19 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168443884395560997 120 19 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336641478186500133 120 22 Receipts.FastClaims26c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673036665768378405 120 3 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345827040932134949 120 9 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691407791259648037 120 21 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382569291914674213 120 2 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764892293224726565 120 0 Receipts.FastClaims27c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529538295844831269 120 5 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058830301085040677 120 18 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117414311565459493 120 15 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234582332526297125 120 7 Receipts.FastClaims28c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414680468918374447972389 120 20 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.1.1.2.2.2.1) (Credits.cons ((use48x19 u).2.2.1.1.1.2.2) (Credits.cons ((use48x21 u).2.2.2.1.1.2.1) (Credits.cons ((use48x24 u).1.1.1.2.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.2.1.2.1) (Credits.cons ((use48x28 u).1.1.1.2.1.1) (Credits.cons ((use48x29 u).2.1.2.2.2.2.2) (Credits.cons ((use48x31 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.1.1.1) (Credits.cons ((use48x34 u).2.1.2.2.2.2.1) (Credits.cons ((use48x36 u).1.2.1.1.1.2.1) (Credits.cons ((use48x37 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.1.1.1) (Credits.cons ((use48x40 u).2.2.1.1.1.1) (Credits.cons ((use48x42 u).1.2.1.1.2.1) (Credits.cons ((use48x43 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.1.2.2.2) (Credits.cons ((use48x46 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 42535295865155993559149740353166245925 120 5 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730311987118299234415727869989 120 22 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598222540851118117 120 7 Receipts.FastClaims40c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196198791097614373 120 21 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392151291590606885 120 6 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784056292576591909 120 18 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567866294548561957 120 8 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135486298492502053 120 9 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270726306380382245 120 2 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541206322156142629 120 9 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082166353707663397 120 4 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164086416810704933 120 6 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327926543016788005 120 21 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655606795428954149 120 1 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310967300253286437 120 10 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621688309901951013 120 14 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243130329199280165 120 19 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 10141204801825835458264230264871) (fromBlock 77371252455586955832328199 120 8 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x18 u).1.1.1.1.1.1) (Credits.cons ((use48x14 u).1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.1.2.2.1.2.1) (Credits.cons ((use43x1 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 324518553658426727029446625198181 120 22 Receipts.FastClaims29c62_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.1.2.1) (Credits.cons ((use48x24 u).2.2.2.2.2.1) (Credits.cons ((use48x26 u).2.2.2.1.1.2.2) (Credits.cons ((use48x28 u).2.2.1.1.1.1) (Credits.cons ((use48x30 u).1.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.1.2.1) (Credits.cons ((use48x33 u).2.1.2.2.1.1) (Credits.cons ((use48x35 u).1.2.1.1.2.1) (Credits.cons ((use48x36 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.2.2.1) (Credits.cons (fromBlock 1329227995784915872904053350885228581 120 3 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411165835301 120 3 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531727048741 120 6 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230702772849475621 120 21 Receipts.FastClaims38c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255094329381 120 4 Receipts.OnceClaims09c21_valid (by decide +kernel)) (Credits.cons ((use48x47 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 85070591730234615865843898148563451941 121 27 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006522282021 122 30 Receipts.Group07b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722439942181 123 13 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154275262501 124 2 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017945903141 125 23 Receipts.FastClaims42c43_valid (by decide +kernel)) (Credits.cons ((use49x2 u).2.2.1.2.2.2.2) (Credits.cons ((use49x3 u).2.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.2.1.2.1) (Credits.cons ((use49x5 u).1.2.2.1.1.2.2) (Credits.cons ((use49x6 u).1.2.1.1.1.2.1) (Credits.cons ((use49x7 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.2.1.1) (Credits.cons ((use49x9 u).1.2.1.1.2.2.1) (Credits.cons ((use49x11 u).1.1.2.2.1.1) (Credits.cons ((use49x14 u).1.2.2.1.1.2.1) (Credits.cons ((use49x20 u).2.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9168 (u : Stock) : order9168 :=
  Ticket.issue ((use27x0 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 247390116249639) (Claim.lower (e := 136) ((use46x4 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use39x1 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 136) ((use46x4 u).2.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 136) ((use46x5 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use39x0 u).2.2.1.2.1.2.2) (Credits.cons ((use39x0 u).2.2.2.1.1.2.1) (Credits.cons ((use47x3 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.2.2.2.2.1) (Credits.cons ((use47x10 u).1.2.1.2.1.1) (Credits.cons ((use47x12 u).1.2.2.1.1.2.1) (Credits.cons ((use47x14 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x15 u).2.1.1.2.1.2.2) (Credits.cons ((use47x16 u).2.2.1.2.1.1) (Credits.cons ((use47x17 u).2.2.2.1.1.1) (Credits.cons ((use47x18 u).2.2.1.2.2.1) (Credits.cons ((use47x19 u).2.2.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.2.1.1.2.2) (Credits.cons ((use47x21 u).1.2.2.2.2.1) (Credits.cons ((use47x22 u).1.2.1.1.1.1) (Credits.cons ((use47x22 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 4611932309040398373 124 21 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons ((use47x23 u).2.1.1.2.2.2.1) (Credits.cons ((use47x24 u).1.1.1.2.2.2.1) (Credits.cons ((use47x24 u).2.1.1.2.2.1) (Credits.cons ((use47x25 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.1.1.2.2.1) (Credits.cons ((use47x26 u).1.1.2.1.2.1) (Credits.cons ((use47x26 u).2.2.1.1.1.1) (Credits.cons ((use47x27 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).2.2.2.1.2.1) (Credits.cons ((use47x28 u).2.1.1.1.2.1) (Credits.cons ((use47x29 u).1.1.2.2.1.1) (Credits.cons ((use47x29 u).2.2.2.1.1.2.2) (Credits.cons ((use47x30 u).2.1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).1.2.2.2.1.1) (Credits.cons ((use47x32 u).1.2.2.2.1.1) (Credits.cons ((use47x33 u).1.2.2.1.1.1) (Credits.cons ((use47x34 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x35 u).2.2.2.1.2.2) (Credits.cons ((use48x1 u).1.2.1.1.1.1) (Credits.cons ((use48x2 u).2.2.1.1.2.2.1) (Credits.cons ((use48x4 u).1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x3 u).2.1.2.1.2.2.1) (Credits.cons ((use42x4 u).1.2.1.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 154742504911200299943723045 124 17 Receipts.FastClaims24c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 309485009822154309282824229 124 10 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644062327961026597 124 6 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287878365317431333 124 16 Receipts.FastClaims25c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575510440030240805 124 8 Receipts.FastClaims25c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150774589455859749 124 0 Receipts.FastClaims25c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314301302888307097637 124 1 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602359486009573413 124 20 Receipts.FastClaims26c0_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204472681414524965 124 20 Receipts.FastClaims26c14_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408699072224428069 124 23 Receipts.FastClaims26c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028817151853844234277 124 4 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634057417083846693 124 12 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267868543563071525 124 3 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535490796521521189 124 7 Receipts.FastClaims27c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070735302438420517 124 9 Receipts.FastClaims27c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400922141224314272219173 124 17 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282202337939816485 124 6 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564158385275011109 124 2 Receipts.OnceClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128070479945400357 124 18 Receipts.Group06b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x16 u).1.1.1.1.1.2.1) (Credits.cons ((use48x17 u).2.1.2.2.1.2.2) (Credits.cons ((use48x19 u).2.2.2.1.1.1) (Credits.cons ((use48x21 u).2.2.2.2.2.2.2) (Credits.cons ((use48x24 u).1.1.2.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.2.1.2.1.1) (Credits.cons ((use48x28 u).1.1.2.1.2.2.1) (Credits.cons ((use48x29 u).2.2.1.2.2.2.1) (Credits.cons ((use48x31 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.2.2.2.2) (Credits.cons ((use48x34 u).2.2.1.2.1.2.2) (Credits.cons ((use48x36 u).1.2.1.2.2.2.1) (Credits.cons ((use48x37 u).2.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.2.2.2.2) (Credits.cons ((use48x40 u).2.2.2.1.1.1) (Credits.cons ((use48x42 u).1.2.2.1.2.1) (Credits.cons ((use48x44 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x45 u).2.1.1.1.2.2.2) (Credits.cons ((use48x46 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 42535295865194679185377408486756843557 124 4 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754570682909065253 124 16 Receipts.FastClaims40c18_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508895075213508645 124 2 Receipts.FastClaims40c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921557433483017543859822395429 124 12 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034841429040168997 124 14 Receipts.FastClaims42c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069436567475716133 124 0 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138626844346810405 124 12 Receipts.FastClaims43c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870744918935728277007398088998949 124 14 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553768505573376037 124 5 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107290720542130213 124 13 Receipts.FastClaims45c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214335150479638565 124 8 Receipts.FastClaims46c42_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931918702971652428424010354655269 124 10 Receipts.FastClaims47c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863837405943304856601730104688677 124 3 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712957169604755493 124 5 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425668048604889125 124 13 Receipts.FastClaims50c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574910699247546438851089806605156389 124 17 Receipts.FastClaims51c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149821398495092877701933322605690917 124 23 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 20282409603651670670237855907879) ((use48x7 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.2.2.2.1) (Credits.cons ((use48x15 u).1.1.2.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.1.1.1.2.2.2) (Credits.cons ((use43x1 u).2.2.2.2.2.2.2) (Credits.cons ((use48x20 u).2.1.2.1.2.1) (Credits.cons ((use48x22 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x24 u).2.2.2.1.2.2.1) (Credits.cons ((use48x26 u).2.2.1.2.2.1) (Credits.cons ((use48x28 u).2.1.2.2.1.2.1) (Credits.cons ((use48x30 u).1.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.1.2.2.2.1) (Credits.cons ((use48x33 u).2.1.2.1.1.2.1) (Credits.cons ((use48x35 u).1.1.2.2.2.2.1) (Credits.cons ((use48x36 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.1.2.2.1) (Credits.cons ((use48x39 u).2.1.2.2.2.2.1) (Credits.cons ((use48x41 u).1.2.1.1.1.2.1) (Credits.cons ((use48x42 u).2.2.1.1.2.1) (Credits.cons ((use48x44 u).1.2.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.1.2.2.2.2) (Credits.cons ((use48x47 u).1.1.2.2.2.2.2) (Credits.cons ((use48x48 u).1.2.1.2.2.2.2) (Credits.cons ((use48x49 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.1.2.2.1) (Credits.cons ((use49x1 u).1.2.1.2.2.2.1) (Credits.cons ((use49x2 u).1.1.1.1.2.2.1) (Credits.cons ((use49x2 u).2.2.1.1.2.2.2) (Credits.cons ((use49x3 u).2.1.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.1.1.2.1) (Credits.cons ((use49x5 u).1.2.1.2.1.2.2) (Credits.cons ((use49x6 u).1.1.2.2.1.2.1) (Credits.cons ((use49x7 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.1.1.1) (Credits.cons ((use49x9 u).1.1.2.2.2.2.1) (Credits.cons ((use49x11 u).1.1.2.1.1.1) (Credits.cons ((use49x14 u).1.2.1.2.1.2.1) (Credits.cons ((use49x20 u).2.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9169 (u : Stock) : order9169 :=
  Ticket.issue ((use40x0 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).2.1.2.1.1.2.1) (Credits.cons ((use47x3 u).2.2.2.2.1.1) (Credits.cons (fromBlock 545357767376973 91 23 Receipts.FastClaims10c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x2 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 132) ((use47x2 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x2 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1090715534754117 90 22 Receipts.FastClaims11c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488175685 89 8 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons ((use50x39 u).1.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 5031365208705093 87 6 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836077637 86 0 Receipts.FastClaims13c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164090822725 85 5 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562600312901 84 9 Receipts.FastClaims14c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72585359619293253 83 17 Receipts.FastClaims15c17_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953657253957 82 22 Receipts.FastClaims15c46_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141733175365 81 10 Receipts.FastClaims16c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576988517885018181 80 0 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270188703813 80 0 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774796075077 80 17 Receipts.FastClaims17c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4612213784010817605 80 18 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802440302661 80 6 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839299272773 80 23 Receipts.FastClaims18c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36894015913017212997 80 8 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060453093445 80 7 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432945068376133 80 12 Receipts.FastClaims20c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338124555419717 80 4 Receipts.FastClaims20c34_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1180592148483529506885 80 2 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769201477681221 80 13 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010637374029893 80 18 Receipts.FastClaims21c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733493509166727237 80 14 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459252752121925 80 21 Receipts.FastClaims22c2_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932390739922911301 80 4 Receipts.FastClaims22c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 75557864253714264490053 80 16 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979662947647557 80 17 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431560313962565 80 12 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 604462910335355046592581 80 3 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820142944511852613 80 18 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639758123442372677 80 3 Receipts.FastClaims23c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278988481303412805 80 20 Receipts.FastClaims23c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9671406557449197025493061 80 4 Receipts.FastClaims23c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114370628469653573 80 3 Receipts.FastClaims24c5_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626228213491357974597 91 12 Receipts.FastClaims24c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x9 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 154742504911200299943723077 120 19 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009821872834306113605 120 13 Receipts.FastClaims24c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 618970019643217903030894661 118 8 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894323749687394373 80 0 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575711702005579845 80 9 Receipts.FastClaims29c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829287150895638429827141 80 14 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658574301263511278321733 80 6 Receipts.FastClaims30c7_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317148601999256975310917 80 6 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634297203470748369289285 80 7 Receipts.FastClaims31c5_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429268594406413731157246021 80 8 Receipts.FastClaims31c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858537188812299696733159493 80 20 Receipts.FastClaims32c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717074377624071627884986437 80 12 Receipts.FastClaims32c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434148755247615490188640325 80 13 Receipts.FastClaims32c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868297510494703214795948101 80 4 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736595020988878664010563653 80 21 Receipts.FastClaims34c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473190041977229562439794757 80 10 Receipts.FastClaims34c42_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953931359298256965 80 20 Receipts.FastClaims35c15_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892760167907334953015181381 80 9 Receipts.FastClaims35c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995785520335814142140449030213 80 21 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627756515316727877 80 13 Receipts.FastClaims37c3_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983142081343254985265052123205 80 7 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509442764522913861 80 22 Receipts.FastClaims38c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932568325373018357763464495173 80 7 Receipts.FastClaims38c60_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746036187761347657797 80 12 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730273301492071847757113983045 80 6 Receipts.FastClaims40c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2535301200456459330758987743301 120 18 Receipts.Group05b14_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835739739206975557 120 6 Receipts.Group05b15_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727310921601908933 80 19 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622485317 80 10 Receipts.FastClaims30c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907660389663638085 80 1 Receipts.FastClaims31c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814793013745943621 82 0 Receipts.FastClaims31c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910554693 80 2 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239776837 80 16 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514649750898221125 80 21 Receipts.FastClaims32c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028771736215109701 80 3 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848886853 80 22 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116441157 80 7 Receipts.FastClaims34c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226479530651549765 80 3 Receipts.FastClaims35c12_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721766981 80 0 Receipts.FastClaims35c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825862201413 80 10 Receipts.FastClaims36c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745808141886143070277 80 9 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006704808005 80 12 Receipts.FastClaims37c38_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247828283461 80 15 Receipts.FastClaims38c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461440730075234373 80 5 Receipts.FastClaims38c57_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694569136197 80 0 Receipts.FastClaims39c34_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623556939845 80 11 Receipts.FastClaims40c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481532547141 80 11 Receipts.FastClaims40c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463375135197483761733 80 4 Receipts.FastClaims41c34_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629386190917 80 11 Receipts.FastClaims42c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957493191049285 80 0 Receipts.FastClaims42c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997387220800766021 80 22 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246676020199493 80 1 Receipts.FastClaims44c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965586459066437 80 17 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403407336800325 81 22 Receipts.FastClaims45c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279049092268101 82 13 Receipts.FastClaims46c33_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030332603203653 83 7 Receipts.FastClaims47c20_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532899625074757 84 2 Receipts.FastClaims48c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598538033668816965 85 17 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548301756301381 86 1 Receipts.FastClaims49c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568837931270213 87 7 Receipts.FastClaims50c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609910281207877 88 13 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9170 (u : Stock) : order9170 :=
  Ticket.issue ((use39x1 u).1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x5 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 253987186016263 94 9 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x5 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x12 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 270479860432933 93 1 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x5 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x5 u).1.1.2.2.1.1) (Credits.cons ((use46x5 u).1.1.2.2.1.2.2) (Credits.cons ((use50x28 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use50x33 u).2.1.2.1.2.1) (Credits.cons ((use50x37 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 2504687488077829 89 17 Receipts.Group03b11_valid (by decide +kernel)) (Credits.cons (fromBlock 4756487301767173 88 18 Receipts.FastClaims13c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9260086929145861 87 2 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18267286183903237 86 0 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 36281684693417989 85 23 Receipts.FastClaims14c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72310481712447493 84 11 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144368075750506501 84 19 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288483263826624517 84 17 Receipts.FastClaims16c0_valid (by decide +kernel)) (Credits.cons (fromBlock 576713639978860549 84 2 Receipts.FastClaims16c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1153174392283332613 84 1 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306095896892276741 84 8 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611938906110164997 84 16 Receipts.FastClaims17c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223624924545941509 84 18 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446996961417494533 84 1 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893741035160600581 84 0 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787229182646812677 84 23 Receipts.FastClaims19c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574205477619236869 84 5 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148158067564085253 84 17 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296063247453782021 84 9 Receipts.FastClaims20c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591873607233175557 84 17 Receipts.FastClaims20c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183494326791962629 84 6 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366735765909536773 84 22 Receipts.FastClaims21c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9444733218644144685061 84 10 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466184400614981637 84 20 Receipts.FastClaims21c60_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932115913555574789 84 5 Receipts.FastClaims22c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557863978939436761093 84 12 Receipts.FastClaims22c25_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727704991199133701 84 4 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455157094723878917 84 5 Receipts.FastClaims22c54_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910061301773369349 84 14 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x0 u).1.1.1.1.1.2.2) (Credits.cons ((use48x1 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 4835703278720200466235397 84 7 Receipts.FastClaims23c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557187513258082309 84 11 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.1.2.2.2.2.2) (Credits.cons ((use48x7 u).1.2.2.1.1.2.1) (Credits.cons ((use48x8 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070741899508187141 84 19 Receipts.FastClaims27c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141230911341985797 84 3 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282208935009583109 84 18 Receipts.FastClaims28c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603688564164982344777733 84 17 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128077077015166981 84 15 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255901266355945477 84 2 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511549645037502469 84 10 Receipts.FastClaims29c43_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553659017022846402400616453 84 19 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045439917126844421 84 16 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090626946579300357 84 4 Receipts.FastClaims31c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429272136181001005484212229 84 23 Receipts.FastClaims31c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361749123294035973 84 22 Receipts.FastClaims32c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723245358913683461 84 14 Receipts.FastClaims32c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434177089446237830152978437 84 12 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892222772631568389 84 7 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784192657588748293 84 23 Receipts.FastClaims34c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473416715568132427503108101 84 16 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136011967331827717 84 23 Receipts.FastClaims35c18_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271771046989266949 84 12 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543289206304145413 84 6 Receipts.FastClaims36c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991574667449086325524933902341 84 0 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172398162193416197 84 14 Receipts.FastClaims37c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344543436712443909 84 7 Receipts.FastClaims38c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932597339592688833985750499333 84 16 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons ((use48x12 u).1.1.1.1.1.1) (Credits.cons ((use48x14 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 81129638414606681948676679532557 84 23 Receipts.FastClaims29c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363644465684676629 84 17 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727036043694964773 84 17 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453819199715541061 84 4 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907385511756693637 84 4 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814518135838998789 84 23 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628783384003609093 84 18 Receipts.FastClaims31c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257313880332829701 84 4 Receipts.FastClaims32c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514374872991270917 84 21 Receipts.FastClaims32c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028496858308153349 84 13 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056740828941918213 84 8 Receipts.FastClaims33c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113228770209447941 84 0 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226204652744507397 84 23 Receipts.FastClaims35c3_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452156417814626309 84 2 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904059947954864133 84 19 Receipts.FastClaims36c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807867008235339781 84 15 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615481128796291077 84 0 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230709369918193669 84 5 Receipts.FastClaims38c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461165852161998853 84 10 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922078816649609221 84 20 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843904745624829957 84 19 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687556603575271429 84 18 Receipts.FastClaims40c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374860319476154373 84 14 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749467751277920261 84 18 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498682614881452037 84 17 Receipts.FastClaims42c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997112342088515589 84 14 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993971796502642693 84 8 Receipts.FastClaims44c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987690705330896901 84 8 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975128522987405317 85 15 Receipts.FastClaims45c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950004158300422149 86 14 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899755428926455813 87 2 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799257970178523141 88 7 Receipts.FastClaims47c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598263052682657797 89 1 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196273217690927109 90 1 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392293547707465733 91 23 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784334207740542981 92 8 Receipts.FastClaims52c11_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9171 (u : Stock) : order9171 :=
  Ticket.issue ((use27x0 u).1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 248489627877399) ((use46x5 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use39x1 u).1.2.1.2.1.2) (Credits.cons ((use46x5 u).1.2.1.1.2.2.1) (Credits.cons ((use39x1 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.2.1) (Credits.cons ((use39x0 u).2.2.1.2.1.1) (Credits.cons ((use47x3 u).1.1.1.1.1.1) (Credits.cons ((use47x6 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.2.1.1.1.1) (Credits.cons ((use47x12 u).1.2.1.2.1.1) (Credits.cons ((use47x14 u).1.1.1.2.2.2.2) (Credits.cons ((use47x15 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.2.1.1.1.2.1) (Credits.cons ((use47x17 u).2.2.1.2.1.2.1) (Credits.cons ((use47x18 u).2.2.1.1.2.2.1) (Credits.cons ((use47x19 u).2.1.2.2.1.2.1) (Credits.cons ((use47x20 u).2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.2.1.2.2.1) (Credits.cons ((use47x22 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 2306089299820412949 125 1 Receipts.FastClaims17c11_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309036204053 124 5 Receipts.FastClaims17c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223618327467786261 123 19 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.1.2.1.2.1) (Credits.cons ((use47x24 u).2.1.1.2.1.1) (Credits.cons ((use47x25 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.1.1.1.1) (Credits.cons ((use47x26 u).1.1.1.2.2.2.2) (Credits.cons ((use47x26 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 1180591867009089667093 122 16 Receipts.FastClaims20c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183487727574712341 122 1 Receipts.OnceClaims04c33_valid (by decide +kernel)) (Credits.cons ((use47x28 u).2.1.1.1.1.2.1) (Credits.cons ((use47x29 u).1.1.2.1.1.2.2) (Credits.cons ((use47x29 u).2.2.1.2.2.2.1) (Credits.cons ((use47x30 u).2.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).1.2.2.1.1.2.2) (Credits.cons ((use47x32 u).1.2.2.1.1.2.2) (Credits.cons ((use47x33 u).1.2.1.2.1.2.2) (Credits.cons ((use47x34 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x35 u).2.2.1.2.2.2) (Credits.cons ((use48x1 u).1.1.2.2.1.2.1) (Credits.cons ((use48x2 u).2.1.2.2.2.2.2) (Credits.cons ((use48x4 u).1.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x5 u).2.2.2.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.1.1.2.1) (Credits.cons ((use42x6 u).1.2.1.2.2.1) (Credits.cons (fromBlock 309485009821872834306113557 122 9 Receipts.FastClaims24c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 618970019643499378007605269 122 3 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286752465410588693 122 15 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573258640216555541 122 9 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146270989828489237 122 23 Receipts.FastClaims25c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314292295689052356629 122 0 Receipts.FastClaims25c50_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628584345087500091413 122 18 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168443884395560981 122 18 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336641478186500117 122 21 Receipts.FastClaims26c27_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028673036665768378389 122 2 Receipts.FastClaims26c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057345827040932134933 122 8 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691407791259648021 122 20 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382569291914674197 122 1 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764892293224726549 122 23 Receipts.FastClaims27c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400917529538295844831253 122 4 Receipts.FastClaims27c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801835058830301085040661 122 17 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117414311565459477 122 14 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234582332526297109 122 6 Receipts.FastClaims28c55_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414680468918374447972373 122 19 Receipts.FastClaims29c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x17 u).2.1.1.2.2.1) (Credits.cons ((use48x19 u).2.2.1.1.1.2.1) (Credits.cons ((use48x21 u).2.2.2.1.1.1) (Credits.cons ((use48x24 u).1.1.1.2.1.2.1) (Credits.cons ((use48x26 u).1.1.2.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x28 u).1.1.1.1.2.2.2) (Credits.cons ((use48x29 u).2.1.2.2.2.2.1) (Credits.cons ((use48x31 u).2.1.1.1.2.1) (Credits.cons ((use48x33 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x34 u).2.1.2.2.2.1) (Credits.cons ((use48x36 u).1.2.1.1.1.1) (Credits.cons ((use48x37 u).2.2.1.1.1.2.2) (Credits.cons ((use48x39 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.1.2.2.2.2.2) (Credits.cons ((use48x42 u).1.2.1.1.1.2.2) (Credits.cons ((use48x43 u).2.2.2.1.1.2.1) (Credits.cons ((use48x45 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).2.2.1.2.1.1) (Credits.cons (fromBlock 42535295865155993559149740353166245909 122 8 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730311987118299234415727869973 122 21 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598222540851118101 122 6 Receipts.FastClaims40c60_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921247948473196198791097614357 122 20 Receipts.FastClaims41c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842495896946392151291590606869 122 5 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784056292576591893 122 17 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567866294548561941 122 7 Receipts.FastClaims43c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870739967175571135486298492502037 122 8 Receipts.FastClaims44c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741479934351142270726306380382229 122 1 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541206322156142613 122 8 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082166353707663381 122 3 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164086416810704917 122 5 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327926543016787989 122 20 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655606795428954133 122 0 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310967300253286421 122 9 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621688309901950997 122 13 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243130329199280149 122 18 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 10141204801825835458264230264855) (fromBlock 77371252455591353878839303 123 13 Receipts.FastClaims24c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x17 u).2.2.2.2.2.1) (Credits.cons ((use48x14 u).1.1.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.1.1.1.2.2.2) (Credits.cons ((use48x18 u).2.1.1.1.2.1) (Credits.cons ((use48x20 u).2.1.2.2.1.1) (Credits.cons ((use48x22 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x24 u).2.2.2.2.1.2.2) (Credits.cons ((use48x26 u).2.2.2.1.1.2.1) (Credits.cons ((use48x28 u).2.1.2.2.2.2.2) (Credits.cons ((use48x30 u).1.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.1.1.2.2) (Credits.cons ((use48x33 u).2.1.2.1.2.2.2) (Credits.cons ((use48x35 u).1.2.1.1.1.2.2) (Credits.cons ((use48x36 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.2.1.2.2) (Credits.cons ((use48x39 u).2.2.1.1.1.2.2) (Credits.cons ((use48x41 u).1.2.1.1.2.2.2) (Credits.cons ((use48x42 u).2.2.1.2.1.2.1) (Credits.cons ((use48x44 u).1.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.1.2.1) (Credits.cons ((use48x47 u).1.2.1.1.2.1) (Credits.cons (fromBlock 85070591730234615865843898148563451925 123 25 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006522282005 124 29 Receipts.Group07b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722439942165 125 29 Receipts.Group07b15_valid (by decide +kernel)) (Credits.cons ((use49x1 u).1.2.2.1.1.2.2) (Credits.cons ((use49x2 u).1.1.1.2.1.2.1) (Credits.cons ((use49x2 u).2.2.1.2.2.1) (Credits.cons ((use49x3 u).2.1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.1.2.2.2) (Credits.cons ((use49x5 u).1.2.2.1.1.1) (Credits.cons ((use49x6 u).1.1.2.2.2.2.2) (Credits.cons ((use49x7 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.1.2.2.1) (Credits.cons ((use49x9 u).1.2.1.1.1.2.2) (Credits.cons ((use49x11 u).1.1.2.1.2.2.1) (Credits.cons ((use49x14 u).1.2.1.2.2.2.2) (Credits.cons ((use49x20 u).2.1.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
