-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District38
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16929 (u : Stock) : order16929 :=
  Ticket.issue ((use27x0 u).2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 496979255754791) ((use49x20 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use40x0 u).2.1.1.2.2.1) (Credits.cons ((use47x2 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x2 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 173) ((use40x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use40x0 u).1.2.1.2.2.2.1) (Credits.cons ((use47x7 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).2.2.1.1.2.1) (Credits.cons ((use47x12 u).2.2.1.1.1.1) (Credits.cons ((use47x14 u).2.1.1.1.1.2.2) (Credits.cons ((use47x15 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x17 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 36521378228224037 125 17 Receipts.FastClaims14c51_valid (by decide +kernel)) (Credits.cons ((use47x19 u).1.1.1.1.2.2.2) (Credits.cons ((use47x19 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288722957361086501 122 4 Receipts.Group04b3_valid (by decide +kernel)) (Credits.cons (fromBlock 576953333512929317 121 2 Receipts.OnceClaims04c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153414085816614949 121 14 Receipts.FastClaims16c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2306335590423986213 121 4 Receipts.FastClaims17c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4612178599638728741 121 2 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons (fromBlock 9223864618068213797 121 16 Receipts.FastClaims18c12_valid (by decide +kernel)) (Credits.cons (fromBlock 18447236654927183909 121 10 Receipts.FastClaims18c39_valid (by decide +kernel)) (Credits.cons (fromBlock 36893980728645124133 121 15 Receipts.FastClaims19c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73787468876081004581 121 18 Receipts.FastClaims19c28_valid (by decide +kernel)) (Credits.cons (fromBlock 147574445170952765477 121 23 Receipts.FastClaims19c53_valid (by decide +kernel)) (Credits.cons (fromBlock 295148397760696287269 121 0 Receipts.FastClaims20c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296302940183330853 121 4 Receipts.OnceClaims04c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180592113299157418021 121 18 Receipts.FastClaims20c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183734017105592357 121 4 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366975453001941029 121 4 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733458324794638373 121 0 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466424068380033061 121 10 Receipts.FastClaims22c2_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932355555550822437 121 14 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons ((use47x31 u).2.1.2.1.1.2.1) (Credits.cons ((use47x32 u).2.1.2.2.1.2.2) (Credits.cons ((use47x33 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x34 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1208925820107760139763749 121 5 Receipts.OnceClaims05c15_valid (by decide +kernel)) (Credits.cons ((use48x1 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 4835703278953296931323941 121 5 Receipts.FastClaims23c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9671406557414012653404197 121 1 Receipts.Group05b5_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114335444097564709 121 15 Receipts.FastClaims24c4_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626228178306985885733 121 17 Receipts.FastClaims24c18_valid (by decide +kernel)) (Credits.cons ((use48x9 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1237940039286435806061789221 121 21 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572379030914334757 121 12 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144265480619425829 121 3 Receipts.FastClaims25c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314288038380029607973 121 3 Receipts.FastClaims25c49_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628575584178849972261 121 21 Receipts.FastClaims25c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257150675776490700837 121 21 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300858971772157989 121 23 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028601225362335072293 121 4 Receipts.FastClaims26c41_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057201958143460900901 121 10 Receipts.FastClaims26c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114403423705712558117 121 22 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806354830215872549 121 3 Receipts.FastClaims27c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457612217079222501413 121 0 Receipts.FastClaims27c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223941577235759141 121 9 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447390573262274597 121 3 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894288565315305509 121 20 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321788084549421367333 121 17 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575676517633490981 121 7 Receipts.FastClaims29c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150860454057738277 121 12 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658574301228326906232869 121 4 Receipts.FastClaims30c7_valid (by decide +kernel)) (Credits.cons ((use48x21 u).2.1.2.2.2.1) (Credits.cons ((use48x23 u).2.2.2.1.1.1) (Credits.cons ((use48x25 u).2.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858537188812264512361070629 121 4 Receipts.OnceClaims07c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717074377624036443512897573 121 31 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755247580305816551461 121 12 Receipts.FastClaims32c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868297510494668030423859237 121 3 Receipts.FastClaims33c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736595020988843479638474789 121 20 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041977194378067705893 121 9 Receipts.FastClaims34c42_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953896174926168101 121 0 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons ((use48x39 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.1.1.1.2.1) (Credits.cons ((use48x42 u).1.1.1.1.2.2.2) (Credits.cons ((use48x43 u).2.1.2.1.1.2.2) (Credits.cons ((use48x45 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 42535295865136650746036152576975568933 121 2 Receipts.OnceClaims09c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730273301492071812572741894181 121 5 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons ((use49x0 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 340282366921093205968285772547339845669 121 22 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936571052513470447653 121 10 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141612445731651621 121 20 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282732310254059557 121 9 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564972039298875429 121 10 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129451497388507173 121 3 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258410413567770661 121 10 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516328245926297637 121 5 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881032163910643351589 121 7 Receipts.FastClaims47c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863599721455762063835240077459493 121 22 Receipts.FastClaims48c14_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727199442911524127177898945675301 121 2 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253863216682106917 121 11 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096507233852154970149 121 13 Receipts.FastClaims51c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149817595543292193013975123100696613 121 15 Receipts.FastClaims53c42_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070602400912918098568022065191) (fromBlock 2787593149816328047434469695004268201771011 121 22 Receipts.FastClaims53c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670916528460529709 121 23 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341340475711815733 121 23 Receipts.FastClaims28c51_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363884159219531877 121 14 Receipts.FastClaims29c34_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727275737229820069 121 9 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.1.2.1.2.2) (Credits.cons ((use48x23 u).1.1.2.1.2.2.2) (Credits.cons ((use48x25 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x27 u).1.2.1.1.1.2.2) (Credits.cons ((use48x29 u).1.1.1.1.2.2.2) (Credits.cons ((use48x30 u).2.2.1.1.1.2.1) (Credits.cons ((use48x32 u).1.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x34 u).1.1.1.1.1.1) (Credits.cons ((use48x35 u).2.1.1.1.2.2.2) (Credits.cons ((use48x37 u).1.1.1.2.1.1) (Credits.cons (fromBlock 664613997892457936452396111349678117 121 11 Receipts.FastClaims35c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904299641490112549 121 20 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808106701770981413 121 13 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons ((use48x43 u).1.1.1.1.2.2.2) (Credits.cons ((use48x44 u).2.1.2.1.2.1) (Credits.cons (fromBlock 21267647932558653966461405545703145509 121 18 Receipts.FastClaims38c55_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922318510197047333 121 7 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844144439184850981 121 16 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687796297160458277 121 14 Receipts.FastClaims40c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375100013111672869 121 5 Receipts.FastClaims41c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749707445014102053 121 10 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498922308818960421 121 3 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997352036428677157 121 2 Receipts.FastClaims43c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994211491648110629 121 22 Receipts.FastClaims44c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987930402086977573 121 5 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons ((use49x5 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 43556142965880123323311950243864720179237 123 9 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899995148231114789 124 18 Receipts.Group08b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 348449143727040986586495598502849296728101 126 19 Receipts.FastClaims48c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196513117384212517 127 8 Receipts.FastClaims49c52_valid (by decide +kernel)) (Credits.cons ((use49x14 u).2.2.2.2.2.2.1) (Credits.cons ((use49x21 u).2.1.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16930 (u : Stock) : order16930 :=
  Ticket.issue ((use39x0 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 225399883694087) ((use46x2 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use46x0 u).1.2.1.2.1.2.2) (Credits.cons ((use46x0 u).1.1.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use46x0 u).1.1.2.1.2.2.2) (Credits.cons ((use49x48 u).1.1.2.2.2.2.1) (Credits.cons ((use50x12 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x0 u).1.1.2.2.1.2.2) (Credits.cons ((use46x0 u).1.1.2.2.2.1) (Credits.cons ((use50x24 u).2.1.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use50x32 u).1.1.2.2.1.1) (Credits.cons ((use50x36 u).2.1.1.2.1.2.1) (Credits.cons ((use50x38 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 4728999511072773 82 23 Receipts.FastClaims12c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9232599138451461 82 21 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18239798393208837 82 6 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons (fromBlock 36254196902723589 82 20 Receipts.FastClaims14c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72282993921753093 82 19 Receipts.FastClaims14c63_valid (by decide +kernel)) (Credits.cons (fromBlock 144340587959812101 82 9 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288455776035930117 82 22 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576686152188166149 82 12 Receipts.FastClaims16c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1153146904492638213 82 20 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2306068409101582341 82 13 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611911418319470597 82 15 Receipts.FastClaims17c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223597436755247109 82 5 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 18446969473626800133 82 0 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893713547369906181 82 12 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (fromBlock 73787201694856118277 82 3 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574177989828542469 82 3 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148130579773390853 82 7 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296035759663087621 82 3 Receipts.FastClaims20c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591846119442481157 82 6 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183466839001268229 82 23 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366708278118842373 82 8 Receipts.FastClaims21c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9444733191156353990661 82 8 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156912824287237 82 1 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons ((use51x0 u).2.1.2.2.1.1) Credits.nil)))
      (Credits.cons ((use51x1 u).2.2.1.2.1.2.2) (Credits.cons ((use51x2 u).2.2.2.2.2.2.1) (Credits.cons ((use51x4 u).1.1.2.1.1.1) (Credits.cons ((use47x34 u).1.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x6 u).1.2.2.1.1.1) (Credits.cons ((use48x0 u).2.2.2.1.1.2.1) (Credits.cons ((use48x2 u).1.2.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 9671406557160025467387909 82 23 Receipts.FastClaims23c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114094651051081733 82 0 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634036526362918917 82 6 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267847652842143749 82 18 Receipts.FastClaims27c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600230535469905800593413 82 22 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070714411717492741 82 22 Receipts.FastClaims27c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141203423551291397 82 5 Receipts.FastClaims27c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204801844282181447218888709 82 18 Receipts.FastClaims28c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564137494554083333 82 18 Receipts.FastClaims28c33_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128049589224472581 82 16 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255873778565251077 82 5 Receipts.FastClaims29c16_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829508511522157246808069 82 13 Receipts.FastClaims29c42_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022818914609922053 82 0 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045412429336150021 82 22 Receipts.FastClaims30c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214636068090599458788605957 82 5 Receipts.FastClaims31c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180973517693517829 82 4 Receipts.FastClaims31c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361721635503341573 82 2 Receipts.FastClaims32c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717088544723217871122989061 82 18 Receipts.FastClaims32c32_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446210342362284037 82 16 Receipts.FastClaims33c1_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892195284840873989 82 10 Receipts.FastClaims33c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736708357784165169798053893 82 4 Receipts.FastClaims34c7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568104939712413701 82 20 Receipts.FastClaims34c44_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431135984479541133317 82 0 Receipts.FastClaims35c18_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271743559198572549 82 17 Receipts.FastClaims35c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995787333724543261718513451013 82 9 Receipts.FastClaims36c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086298037143207941 82 5 Receipts.FastClaims37c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172370674402721797 82 17 Receipts.FastClaims37c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966298669796344515948921749509 82 8 Receipts.FastClaims38c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688806497959804933 82 19 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377387596035915781 82 18 Receipts.FastClaims39c39_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681921188888838157 82 23 Receipts.FastClaims29c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363616977893982229 82 10 Receipts.FastClaims29c30_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727008555904270373 82 17 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453791711924846661 82 22 Receipts.FastClaims30c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907358023965999237 82 2 Receipts.FastClaims30c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814490648048304389 82 5 Receipts.FastClaims31c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628755896212914693 82 15 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257286392542135301 82 3 Receipts.Group06b11_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514347385200576517 82 20 Receipts.FastClaims32c51_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028469370517458949 82 4 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons ((use51x20 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113201282418753541 90 1 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226177164953812997 82 4 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452128930023931909 82 6 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904032460164169733 82 8 Receipts.FastClaims36c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807839520444645381 82 2 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615453641005596677 82 2 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230681882127499269 82 20 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461138364371304453 82 21 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922051328858914821 82 19 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843877257834135557 82 14 Receipts.FastClaims39c59_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687529115784577029 82 18 Receipts.FastClaims40c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374832831685459973 82 18 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749440263487225861 82 21 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498655127090757637 82 22 Receipts.FastClaims42c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997084854297821189 82 11 Receipts.FastClaims43c20_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993944308711948293 82 3 Receipts.FastClaims44c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987663217540202501 82 9 Receipts.FastClaims44c46_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975101035196710917 83 6 Receipts.FastClaims45c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949976670509727749 85 22 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899727941135761413 87 0 Receipts.FastClaims46c60_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799230482387828741 89 5 Receipts.FastClaims47c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598235564891963397 91 4 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196245729900232709 93 1 Receipts.OnceClaims10c28_valid (by decide +kernel)) (Credits.cons ((use51x38 u).2.2.1.1.2.1) (Credits.cons ((use51x44 u).1.1.2.1.1.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16931 (u : Stock) : order16931 :=
  Ticket.issue ((use46x0 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 89) ((use49x41 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 225949639507975) (Claim.lower (e := 89) ((use49x48 u).1.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use49x41 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 89) ((use49x41 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x41 u).2.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 89) ((use49x41 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use51x2 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 89) ((use51x4 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1208925819840578814214149 86 10 Receipts.FastClaims23c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639455207988920325 84 22 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19342813114060016434806789 89 14 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227894083230105605 84 0 Receipts.FastClaims24c16_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670649896890793989 84 8 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681921738644652037 84 0 Receipts.FastClaims29c8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16932 (u : Stock) : order16932 :=
  Ticket.issue ((use45x16 u).2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.1.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 224317551936135) (fromBlock 247664994164787 59 16 Receipts.Group01b1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x40 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224369091543693 59 6 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811020437 59 23 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224575249973925 59 0 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 224850127880901 59 10 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x41 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x40 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 241892558113413 59 17 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744159877 59 30 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x40 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x40 u).2.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x42 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 787250325553797 57 7 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200279040645 56 6 Receipts.Group03b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2476100186014341 56 5 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999961733 56 18 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499627856517 56 17 Receipts.FastClaims13c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18238698883646085 56 4 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097395225221 56 16 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894418383493 56 16 Receipts.FastClaims14c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144339488464700037 56 4 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676557333125 56 19 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052742599301 56 6 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145805113131653 56 20 Receipts.FastClaims16c46_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306067309854196357 56 10 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910319336325765 56 12 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596338300584581 56 23 Receipts.FastClaims17c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446968376229102213 56 19 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712452086137477 56 11 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200603800208005 56 2 Receipts.FastClaims19c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 147574176907228349061 56 2 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129514084631173 56 15 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons (fromBlock 590296034727797195397 56 9 Receipts.FastClaims20c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591845155222323845 56 22 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183466010072580741 56 16 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707719773094533 56 3 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733191139174122117 56 6 Receipts.FastClaims21c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466157977976177285 56 3 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons ((use51x0 u).2.1.1.1.2.2.1) (Credits.cons ((use51x1 u).2.2.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use51x5 u).1.1.2.1.1.1) (Credits.cons ((use51x6 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 1237940039429719763347047045 56 23 Receipts.FastClaims25c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078859215226322027141 56 15 Receipts.FastClaims25c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4951760157718206152271987333 56 8 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520315436188004171907717 56 14 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872151707971748485 56 14 Receipts.FastClaims26c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 39614081261744079115571430021 56 17 Receipts.FastClaims26c21_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162523487933930770793093 56 21 Receipts.FastClaims26c35_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975643561169519237 56 5 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951062821966971525 56 15 Receipts.FastClaims27c0_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 633825300187901901343561876101 56 11 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803578386751685253 56 21 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606932473131303557 56 16 Receipts.FastClaims27c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5070602401503213640645890540165 56 11 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427056991409013381 56 9 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853889682445959813 56 16 Receipts.FastClaims28c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 40564819212025707555064519852677 56 2 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051414885828667638405 56 21 Receipts.FastClaims29c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829547356963209861 56 5 Receipts.FastClaims29c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214784822634808753101210245 56 19 Receipts.FastClaims31c18_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907464097693434501 56 12 Receipts.FastClaims36c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814703895014802053 56 6 Receipts.FastClaims36c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629183489657537157 56 3 Receipts.FastClaims37c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983758633511258142678943007365 56 4 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823967517267022516061057513947781 56 1 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031897814655828613 56 7 Receipts.FastClaims39c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295870069068090063571328939590277 56 20 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126918357507113605 56 19 Receipts.FastClaims40c26_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360253612414642160261 56 17 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720507000528912253573 56 21 Receipts.FastClaims41c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 680564733921105089441013776757452440197 56 19 Receipts.FastClaims42c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027329214532813445 56 0 Receipts.FastClaims43c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935684420357764054434128693559941 56 4 Receipts.FastClaims43c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517871368840715528108643957015052933 56 7 Receipts.FastClaims44c35_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071485475362862112433902926944010885 56 0 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285941901451448449734938806659842693 56 16 Receipts.FastClaims47c35_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x14 u).1.2.1.2.2.2.2) (Credits.cons ((use51x20 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 166153499473114484113200182907110277 56 23 Receipts.FastClaims34c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x23 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 664613997892457936452127830512240261 56 9 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031360652413573 56 12 Receipts.FastClaims36c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807838420932760197 56 3 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452541493453445 56 3 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782614839941 56 16 Receipts.FastClaims38c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461137264857612933 56 4 Receipts.OnceClaims09c20_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343158917 56 15 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314250885 56 11 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256434821 56 13 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374831732140802693 56 13 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163909538437 56 17 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027447009925 56 16 Receipts.FastClaims42c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997083754521952901 56 1 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208671838853 56 22 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116971610757 56 5 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933571154565 56 23 Receipts.FastClaims45c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975566770242181 56 16 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833168417413 56 15 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365964767877 56 20 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431557468805 56 16 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244562742870661 56 7 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264825113674373 57 14 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305349855281797 58 17 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16933 (u : Stock) : order16933 :=
  Ticket.issue ((use45x16 u).2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 224308962001543) ((use52x20 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use49x40 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 224334731805325 73 17 Receipts.Group00b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224369091543701 73 21 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons ((use52x9 u).1.2.1.1.1.1) (Credits.cons ((use52x9 u).1.2.2.2.1.2.2) (Credits.cons ((use49x41 u).1.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 225399883694981 73 7 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons ((use49x42 u).1.1.1.1.1.1) (Credits.cons ((use49x40 u).1.2.1.2.2.1) (Credits.cons ((use49x40 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x13 u).1.1.2.2.1.1) (Credits.cons (fromBlock 259484744163973 73 5 Receipts.OnceClaims01c2_valid (by decide +kernel)) (Credits.cons ((use49x40 u).2.1.1.2.1.2.1) (Credits.cons ((use52x42 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x49 u).1.1.1.2.1.2.2) (Credits.cons ((use53x0 u).2.2.2.1.2.1) (Credits.cons ((use53x1 u).2.1.2.1.2.2.1) (Credits.cons ((use53x2 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use53x2 u).1.2.1.2.1.2.1) (Credits.cons ((use53x2 u).1.2.2.2.2.2.1) (Credits.cons ((use53x2 u).2.1.1.2.2.1) (Credits.cons ((use53x2 u).2.1.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144339488481477253 63 6 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676590887557 62 21 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052809708165 61 8 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145805247349381 60 22 Receipts.FastClaims16c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x3 u).1.1.2.2.1.2.2) (Credits.cons ((use53x3 u).1.2.1.1.2.2.2) (Credits.cons ((use53x3 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 18446968378376585861 59 20 Receipts.FastClaims18c21_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x3 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 73787200612390142597 59 4 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176924408218245 59 4 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129548444369541 59 5 Receipts.Group04b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296034796516672133 59 12 Receipts.FastClaims20c20_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 2361183466284950487685 59 14 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733192238685749893 59 11 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons ((use51x0 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 75557863967806881530501 59 16 Receipts.FastClaims22c23_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727711313390994053 59 16 Receipts.FastClaims22c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x5 u).1.1.2.1.1.1) (Credits.cons (fromBlock 38685626236899633217405573 59 1 Receipts.FastClaims24c22_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252473574966062744197 59 12 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504946925631753421445 59 11 Receipts.FastClaims24c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 309485009893626963134775941 59 11 Receipts.FastClaims24c60_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019787029625897484933 59 11 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039573834951422902917 59 9 Receipts.FastClaims25c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880079147445602473738885 59 3 Receipts.FastClaims25c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4951760158294666904575410821 59 23 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520316589109508778754693 59 8 Receipts.FastClaims25c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040633177994717185442437 59 8 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081266355765133998817925 59 12 Receipts.FastClaims26c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 79228162532711305967625568901 59 15 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325065422387634879070853 59 23 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650130844550969386074757 59 13 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300261688877638400082565 59 13 Receipts.FastClaims27c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267650600523377530976428098181 59 23 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301201046754837652484129413 59 18 Receipts.FastClaims27c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602402093509451004596191877 59 13 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204804187018677708820316805 59 11 Receipts.FastClaims28c23_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409608374037131117268566661 59 19 Receipts.FastClaims28c44_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819216748074037934165066373 59 4 Receipts.FastClaims29c3_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638433496147851567958065797 59 23 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276866992295478835544064645 59 11 Receipts.FastClaims29c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553733984590733370716062341 59 5 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107467969181242441060057733 59 18 Receipts.FastClaims30c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214935938362260581748048517 59 23 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429871876724296863124030085 59 23 Receipts.FastClaims31c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593719487506896514551379919493 59 9 Receipts.FastClaims32c43_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187438975013792804802387772037 59 10 Receipts.FastClaims33c12_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374877950027585385304403477125 59 11 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749755900055170546308434887301 59 21 Receipts.FastClaims34c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499511800110340868316497707653 59 0 Receipts.FastClaims34c56_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999023600220681512332623348357 59 4 Receipts.FastClaims35c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613998047200441362800364874629765 59 7 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227996094400882725376429377192581 59 5 Receipts.FastClaims36c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455992188801765450528558382318213 59 5 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911984377603530900832816392569477 59 3 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823968755207061801441332413072005 59 23 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647937510414123602658364454077061 59 3 Receipts.FastClaims39c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295875020828247205092428536087173 59 16 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591750041656494409960556700107397 59 15 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183500083312988819696813028147845 59 13 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367000166625977639169325684228741 59 17 Receipts.FastClaims41c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 680564734000333251955278114350996390533 59 14 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129468000666503910556004401620714117 59 19 Receipts.FastClaims43c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258936001333007821111784502869361285 59 18 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517872002666015642223344705366655621 59 23 Receipts.FastClaims44c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035744005332031284446465110361244293 59 12 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071488010664062568892705920350421637 59 11 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142976021328125137785187540328776325 59 3 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285952042656250275570150780285485701 59 6 Receipts.FastClaims47c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 174224571904085312500551140077260198904453 59 22 Receipts.FastClaims48c23_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143808170625001102279930220025741957 59 12 Receipts.FastClaims49c14_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287616341250002204559636139679416965 59 17 Receipts.FastClaims50c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237871657601467013 59 19 Receipts.FastClaims53c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x13 u).1.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 2596148429267413814489548536676999) (fromBlock 302231455151322287833139 59 14 Receipts.FastClaims22c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257285293030507149 59 4 Receipts.FastClaims32c20_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346285688947349 59 4 Receipts.FastClaims32c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028468271005827749 59 7 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712241639588549 59 19 Receipts.FastClaims33c53_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176065442153349 59 2 Receipts.OnceClaims08c21_valid (by decide +kernel)) (Credits.cons ((use53x10 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807838420932758149 59 2 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.1.1.1.2.1) (Credits.cons ((use53x11 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 21267647932558653966461137264857596549 59 11 Receipts.FastClaims38c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922050229343126149 59 2 Receipts.OnceClaims09c25_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314185349 59 9 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256303749 59 26 Receipts.Group07b14_valid (by decide +kernel)) (Credits.cons ((use53x13 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use53x13 u).2.1.1.1.2.2.2) (Credits.cons ((use53x13 u).2.2.1.1.2.2.2) (Credits.cons ((use53x14 u).1.1.1.1.1.1) (Credits.cons ((use53x14 u).1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x14 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 21778071482940061661655975099933554377349 65 20 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566736687749 66 5 Receipts.OnceClaims10c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833101308549 67 13 Receipts.FastClaims46c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229365830550149 68 21 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons ((use53x15 u).2.1.1.1.2.2.2) (Credits.cons ((use53x15 u).2.2.2.1.1.2.1) (Credits.cons ((use53x16 u).2.2.2.2.2.2.2) (Credits.cons ((use53x18 u).2.2.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16934 (u : Stock) : order16934 :=
  Ticket.issue ((use47x2 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x24 u).2.1.2.1.1.1) (Credits.cons ((use50x24 u).2.1.2.1.2.2.1) (Credits.cons ((use50x24 u).1.2.2.1.2.1) (Credits.cons ((use50x24 u).1.2.2.1.2.2.1) (Credits.cons ((use50x24 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 99) ((use50x24 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1068725302200837 59 19 Receipts.FastClaims11c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1631675255624197 58 20 Receipts.FastClaims12c9_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114339842144076293 88 3 Receipts.OnceClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392546366662377989 58 22 Receipts.FastClaims50c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16935 (u : Stock) : order16935 :=
  Ticket.issue ((use49x42 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x11 u).1.1.1.2.2.2.1) (Credits.cons ((use52x11 u).1.1.2.1.2.1) (Credits.cons ((use52x11 u).1.2.1.2.1.1) (Credits.cons ((use52x10 u).2.2.2.1.1.2.2) (Credits.cons ((use52x10 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x11 u).1.1.1.1.2.2.1) (Credits.cons ((use52x11 u).1.1.1.2.1.1) (Credits.cons (fromBlock 789449349270021 32 2 Receipts.FastClaims11c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2478299211106821 30 18 Receipts.FastClaims12c25_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196246760826604037 31 0 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784307545120442885 33 18 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16936 (u : Stock) : order16936 :=
  Ticket.issue ((use45x16 u).2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 224437811020423) (fromBlock 247664994157619 67 12 Receipts.Group01b1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 224850127880845 67 8 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 225399883694741 67 5 Receipts.FastClaims02c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 226499395322533 67 11 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons ((use49x40 u).1.1.2.2.2.1) (Credits.cons (fromBlock 241892558111621 67 12 Receipts.FastClaims02c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x11 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 103) ((use49x40 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x40 u).1.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 505775348781701 66 23 Receipts.Group02b12_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325496453 65 4 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons ((use53x0 u).2.2.1.2.2.1) (Credits.cons ((use53x1 u).2.1.1.2.1.2.2) (Credits.cons ((use53x2 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9231499626939013 61 21 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698881811077 60 20 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097391555205 59 8 Receipts.FastClaims14c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72281894411043461 58 9 Receipts.FastClaims14c62_valid (by decide +kernel)) (Credits.cons (fromBlock 144339488450019973 57 21 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676527972997 56 12 Receipts.FastClaims15c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576685052683879045 55 0 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145804995691141 54 14 Receipts.FastClaims16c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067309619315333 53 4 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910318866563717 52 6 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596337361060485 51 17 Receipts.FastClaims17c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18446968374350054021 51 13 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712448328041093 51 5 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200596284015237 51 21 Receipts.FastClaims19c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574176892195963525 51 20 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129484019860101 51 9 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons (fromBlock 590296034667667653253 51 2 Receipts.FastClaims20c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1180591845034963239557 51 16 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465769554412165 51 10 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707238736757381 51 1 Receipts.FastClaims21c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733190177101447813 51 21 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156053830828677 51 15 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087807289590405 51 13 Receipts.FastClaims22c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 151115727678328042160773 51 3 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.1.1.1.2.2.2) (Credits.cons ((use51x5 u).1.1.2.1.1.1) Credits.nil)))
      (Credits.cons ((use51x8 u).2.1.1.1.1.2.2) (Credits.cons ((use51x9 u).1.1.1.1.1.1) (Credits.cons (fromBlock 5070602400986704806582023094917 51 13 Receipts.FastClaims28c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10141204801973409388863674122885 51 8 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818553426976178821 51 19 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636882553580290693 51 12 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273540806788514437 51 3 Receipts.FastClaims29c22_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546857313204961925 51 21 Receipts.FastClaims29c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553663149093490326037856901 51 19 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298186756351703646853 51 13 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373288403035226757 51 15 Receipts.FastClaims31c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429305192746352505698386565 51 6 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969249942982623877 51 2 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009044863909888645 51 9 Receipts.FastClaims35c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995804258686017865427447710341 51 9 Receipts.FastClaims36c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035506554523353733 51 13 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070788808674640517 51 20 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141353316977214085 51 20 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x11 u).2.2.1.1.2.1) (Credits.cons ((use51x16 u).2.1.2.1.1.2.1) (Credits.cons ((use51x19 u).1.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056712241639589509 51 23 Receipts.FastClaims33c53_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907112069 51 3 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176065442157189 51 13 Receipts.FastClaims34c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452127830512247429 51 14 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031360652427909 51 16 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807838420932788869 51 6 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452541493510789 51 8 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782614954629 51 0 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461137264857842309 51 0 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343617669 51 22 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158315168389 51 18 Receipts.FastClaims39c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687528016258269829 52 20 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732144472709 53 18 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163916878469 54 23 Receipts.FastClaims41c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498654027461689989 55 22 Receipts.FastClaims42c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754551313029 56 8 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208730559109 57 5 Receipts.FastClaims44c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987662117089051269 58 12 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933806035589 59 9 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975567240004229 60 1 Receipts.FastClaims46c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899726834107941509 61 23 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229367843816069 62 5 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234435315565189 63 17 Receipts.Group08b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196244570259063429 64 8 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264840146059909 65 26 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305379920052869 66 30 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16937 (u : Stock) : order16937 :=
  Ticket.issue ((use46x0 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).1.1.2.1.2.1) (Credits.cons ((use49x42 u).1.2.1.1.1.2.1) (Credits.cons ((use49x41 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use49x41 u).2.2.2.2.2.2.1) (Credits.cons ((use49x41 u).2.2.2.2.2.2.2) (Credits.cons ((use49x42 u).1.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 62) ((use52x43 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144341687472226821 52 15 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288456875549131269 52 3 Receipts.FastClaims15c58_valid (by decide +kernel)) (Credits.cons (fromBlock 576687251702940165 52 17 Receipts.FastClaims16c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611912517856264709 52 20 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18446970573239091717 52 7 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 73787202794770399749 52 11 Receipts.FastClaims19c12_valid (by decide +kernel)) (Credits.cons (fromBlock 147574179090145477125 52 10 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148131680895631877 52 14 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727679427553788421 52 9 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819841128570028549 90 22 Receipts.Group05b2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434290426241800313359041029 52 13 Receipts.FastClaims33c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483374127322759685 52 21 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966521755250196997 52 8 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730588546234319365 52 6 Receipts.FastClaims35c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056714440662845957 52 19 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807840619956077061 52 6 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615454740516831749 52 6 Receipts.FastClaims37c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230682981638341125 52 0 Receipts.FastClaims38c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461139463881359877 52 1 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922052428367397381 52 23 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843878357339472389 52 17 Receipts.FastClaims39c59_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16938 (u : Stock) : order16938 :=
  Ticket.issue ((use45x16 u).2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 224437811020311) (fromBlock 255361575552051 63 10 Receipts.FastClaims04c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.1.2.1.1) (Credits.cons (fromBlock 224850127880733 64 0 Receipts.FastClaims02c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x41 u).2.1.2.1.1.1) (Credits.cons ((use49x40 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 101) ((use49x40 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x11 u).2.2.1.1.1.2.1) (Credits.cons ((use49x40 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 505775348781589 62 22 Receipts.Group02b12_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325496341 61 3 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200278925845 60 13 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100185784853 59 0 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999502869 58 12 Receipts.FastClaims12c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799229367843815957 58 4 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234435315565077 59 3 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244570259063317 60 19 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264840146059797 61 21 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305379920052757 62 29 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16939 : order16939 :=
  Ticket.issue (fromBlock 224300373382165 36 20 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224850129196053 20 4 Receipts.FastClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396637717 20 0 Receipts.FastClaims02c36_valid (by decide +kernel)) (Credits.cons (fromBlock 224300377576469 20 18 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16940 : order16940 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16941 : order16941 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16942 : order16942 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16943 (u : Stock) : order16943 :=
  Ticket.issue ((use46x0 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x41 u).1.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 224987566833927) (fromBlock 246840360437043 65 22 Receipts.FastClaims03c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.2.2.2.2.1) (Credits.cons ((use49x41 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 225949639508245 66 12 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 227049151136037 64 9 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 102) ((use49x41 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.1.1.1.1) Credits.nil)))
      (Credits.cons ((use49x48 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 260034499969797 66 9 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x41 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 506325104595205 63 1 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons (fromBlock 787800081309957 61 14 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons ((use53x0 u).2.2.2.2.2.2.1) (Credits.cons ((use53x1 u).2.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4728449755316485 56 14 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9232049382752517 55 12 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18239248637624581 54 21 Receipts.FastClaims14c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36253647147368709 53 12 Receipts.FastClaims14c33_valid (by decide +kernel)) (Credits.cons (fromBlock 72282444166856965 52 11 Receipts.FastClaims14c63_valid (by decide +kernel)) (Credits.cons (fromBlock 144340038205833477 52 2 Receipts.FastClaims15c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288455226283786501 52 14 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685602439692549 52 3 Receipts.FastClaims16c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1153146354751504645 52 13 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067859375128837 52 5 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910868622377221 52 6 Receipts.FastClaims17c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223596887116873989 52 19 Receipts.FastClaims17c59_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968924105867525 52 16 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712998083854597 52 3 Receipts.FastClaims18c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787201146039828741 52 19 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574177441951777029 52 20 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148130033775673605 52 2 Receipts.FastClaims19c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296035217423466757 52 23 Receipts.FastClaims20c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845584719053061 52 2 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 4722366707788492570885 52 6 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190726857261317 52 1 Receipts.FastClaims21c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466156603586642181 52 20 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863951863962927365 52 13 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use51x5 u).1.1.2.1.2.2.2) (Credits.cons ((use51x8 u).2.1.1.1.2.2.1) (Credits.cons ((use51x9 u).1.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2535301200493352515990953394437 52 1 Receipts.FastClaims27c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400986704807131778908421 52 15 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409389413429936389 52 10 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818553976731992325 52 21 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636883103336104197 52 14 Receipts.FastClaims28c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 81129638415787273541356544327941 52 5 Receipts.FastClaims29c22_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546857862960775429 52 23 Receipts.FastClaims29c48_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093490875793670405 52 21 Receipts.FastClaims30c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107326298186756901459460357 52 15 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429305192746353055454200069 52 8 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492481260780519685 52 7 Receipts.FastClaims32c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868883083938276135348994309 52 9 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876327420570108165 52 16 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752429991012335877 52 19 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.1.2.2.2) (Credits.cons ((use51x11 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827628755346457100613 52 12 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028468820761641733 52 23 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712791395403013 52 11 Receipts.FastClaims33c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113200732662925573 52 19 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176615197970693 52 0 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452128380268060933 52 2 Receipts.FastClaims35c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x10 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 2658455991569831745807838970688602373 52 21 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615453091249324293 52 21 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230681332370768133 52 15 Receipts.FastClaims38c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137814613655813 52 16 Receipts.FastClaims38c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922050779099431173 52 13 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876708070981893 52 8 Receipts.FastClaims39c59_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528566014083333 52 12 Receipts.FastClaims40c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374832281900286213 52 13 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439713672691973 52 16 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654577217503493 52 17 Receipts.FastClaims42c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997084304307126533 52 3 Receipts.FastClaims43c20_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943758486372613 52 21 Receipts.FastClaims44c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662666844864773 52 4 Receipts.FastClaims44c46_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975100483561849093 53 2 Receipts.FastClaims45c29_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949976116995817733 54 18 Receipts.FastClaims46c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899727383863755013 55 20 Receipts.FastClaims46c59_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229917599629573 56 1 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234985071378693 57 0 Receipts.FastClaims48c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196245120014876933 58 17 Receipts.FastClaims49c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392265389901873413 60 15 Receipts.FastClaims50c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305929675866373 62 0 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16944 (u : Stock) : order16944 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).1.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 224301445813511) (fromBlock 247012159258675 49 6 Receipts.FastClaims03c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 224304667038989 49 10 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962006293 49 7 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224317551940901 49 18 Receipts.FastClaims02c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 224334731810117 49 8 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.2.2.2.1) (Credits.cons ((use52x9 u).1.2.1.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 224575249979141 49 6 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons ((use52x9 u).2.2.2.1.1.1) (Credits.cons (fromBlock 225399883701509 50 9 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x7 u).2.2.2.2.1.1) (Credits.cons ((use52x8 u).1.1.1.1.2.1) (Credits.cons ((use53x22 u).2.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 259484744226053 49 21 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons ((use52x8 u).1.2.1.2.2.2.1) (Credits.cons ((use53x28 u).1.2.1.1.2.1) (Credits.cons (fromBlock 787250326541573 47 16 Receipts.FastClaims11c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1350200281011461 46 9 Receipts.FastClaims11c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100189951237 45 14 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900007830789 44 3 Receipts.FastClaims12c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9231499643589893 43 4 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698915108101 42 16 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097458144517 41 6 Receipts.FastClaims14c33_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894544217349 40 6 Receipts.FastClaims14c63_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144339488716363013 39 19 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454677060654341 38 7 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685053749236997 37 20 Receipts.FastClaims16c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1153145807126402309 36 6 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067313880732933 35 23 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910327389394181 35 23 Receipts.FastClaims17c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9223596354406716677 35 15 Receipts.FastClaims17c59_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968408441361669 35 10 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712516510651653 35 23 Receipts.FastClaims18c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574177164926391557 35 15 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.2.1.1.1) (Credits.cons (fromBlock 85070591730234615865843876158314132741 35 3 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256193797 35 4 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374831732140315909 35 21 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908560133 36 3 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027445048581 37 20 Receipts.FastClaims42c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997083754518025477 38 8 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208663979269 39 8 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116955886853 40 14 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933539702021 41 6 Receipts.FastClaims45c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975566707332357 42 1 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833042593029 43 23 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365713114373 44 3 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431054157061 45 1 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561736242437 46 16 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823100413189 47 23 Receipts.FastClaims50c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305345828754693 48 19 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16945 (u : Stock) : order16945 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300506551557 47 13 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909204741 41 21 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224334732072197 46 3 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x22 u).1.1.2.2.1.2.1) (Credits.cons ((use53x22 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 224300372366597 47 6 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372399365 43 14 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x23 u).1.2.2.1.1.1) (Credits.cons (fromBlock 224300372858117 46 5 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190039662761221 38 13 Receipts.FastClaims21c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18889466155778953188613 38 7 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028468271006094597 38 19 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907376901 38 14 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116955100421 38 12 Receipts.FastClaims44c44_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16946 : order16946 :=
  Ticket.issue (fromBlock 224300373382405 36 21 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 259484745471237 22 2 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300377576709 26 19 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16947 : order16947 :=
  Ticket.issue (fromBlock 224300373382405 36 21 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300381771013 23 5 Receipts.FastClaims01c50_valid (by decide +kernel)) (Credits.cons (fromBlock 224850129196293 23 5 Receipts.FastClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396637957 23 1 Receipts.FastClaims02c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300377576709 23 19 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 224300440491269 23 14 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561670444293 20 11 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305345561629957 22 15 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16948 : order16948 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16949 (u : Stock) : order16949 :=
  Ticket.issue ((use52x8 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300909020421 40 13 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519633157 40 2 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x22 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 40) ((use53x22 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x21 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x23 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x21 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 224300372411653 40 17 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194756357 36 0 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707170017363205 36 13 Receipts.FastClaims21c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028468271005910277 40 17 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782614906117 35 23 Receipts.FastClaims38c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256255237 35 10 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908572421 36 4 Receipts.FastClaims41c58_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16950 (u : Stock) : order16950 :=
  Ticket.issue ((use52x8 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 224300439258375) (fromBlock 246988538904627 28 21 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300506367237 45 2 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300640584973 28 14 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909020437 28 14 Receipts.FastClaims01c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224302519633221 28 3 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667116933 28 21 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962084101 42 17 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552019205 28 4 Receipts.FastClaims02c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x22 u).1.1.1.2.2.1) (Credits.cons (fromBlock 224369091628293 28 14 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811107077 28 10 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250064645 28 18 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x22 u).1.2.1.2.2.1) (Credits.cons (fromBlock 225399883810053 28 18 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395405061 45 6 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 224300372411653 43 17 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 241892558718213 28 14 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484745286917 28 0 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374246661 42 8 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 787250342348037 26 19 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100252943621 24 17 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176890048562437 33 9 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129479724975365 32 0 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194756357 36 0 Receipts.FastClaims20c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4722366707170017363205 36 13 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907192581 40 11 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452127830512321797 36 21 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343175941 34 17 Receipts.FastClaims39c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687528016256255237 35 10 Receipts.FastClaims40c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754517841157 39 5 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116954916101 42 9 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833034806533 22 20 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561673405701 25 13 Receipts.FastClaims49c23_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16951 : order16951 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16952 : order16952 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16953 : order16953 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16954 (u : Stock) : order16954 :=
  Ticket.issue ((use39x0 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x0 u).1.1.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 225399883694151) ((use50x4 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use46x0 u).1.2.1.1.1.2.2) Credits.nil)))
      (Credits.cons ((use45x15 u).2.2.2.1.2.1) (Credits.cons ((use45x15 u).2.2.2.1.2.2.1) (Credits.cons ((use49x47 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 137) ((use46x6 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use45x15 u).2.2.2.2.2.1) (Credits.cons ((use50x24 u).1.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 787250325488709 94 1 Receipts.OnceClaims03c4_valid (by decide +kernel)) (Credits.cons ((use50x36 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 2476100185755717 92 21 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999445061 91 5 Receipts.FastClaims12c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9231499626823749 90 3 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698881581125 89 14 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097391095877 88 2 Receipts.FastClaims14c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x20 u).1.2.2.1.2.2.2) (Credits.cons ((use51x14 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 21778071482940061661655975099935685083205 88 17 Receipts.FastClaims45c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975570998100037 89 10 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726841624133701 90 10 Receipts.FastClaims46c59_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229382876201029 91 15 Receipts.FastClaims47c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234465380335685 92 4 Receipts.OnceClaims10c19_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244630388604997 93 2 Receipts.FastClaims49c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264960405143621 94 0 Receipts.OnceClaims11c2_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.1.2.1.1.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
