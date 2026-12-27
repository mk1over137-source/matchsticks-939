-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District58
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide26695 (u : Stock) : order26695 :=
  Ticket.issue (Claim.flipped (s := 428809534832661) ((use44x15 u).1.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 429084412739605) (Claim.lower (e := 125) ((use49x17 u).2.2.1.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 429359290646551) (fromBlock 2787593149816327892691964784336131885891937 87 16 Receipts.FastClaims52c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 429909046460437) (Claim.lower (e := 125) ((use49x17 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428809534832669) (Claim.lower (e := 125) ((use49x19 u).1.1.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 437605627854901) (fromBlock 2787593149816327892691964784270161188225137 87 11 Receipts.FastClaims51c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 446401720877141) (fromBlock 2787593149816327892691964784267962164969577 87 2 Receipts.FastClaims51c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 463993906921621) (fromBlock 2787593149816327892691964784266862653341797 87 23 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 499178279010581 87 2 Receipts.FastClaims09c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 428809534833173) ((use49x17 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428809534833685) (Claim.lower (e := 125) ((use49x17 u).2.2.1.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 991759488256021) (fromBlock 4181389724724491839037947176306354455314529 85 0 Receipts.FastClaims55c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1554709441679381) (fromBlock 3484491437270409865864955980286058798514273 84 18 Receipts.FastClaims55c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2680609348526101) (fromBlock 3136042293543368879278460382275910970114145 83 12 Receipts.FastClaims54c63_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4932409162219541) (fromBlock 2961817721679848385985212583270837055914081 82 23 Receipts.FastClaims54c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9436008789606421) (fromBlock 2874705435748088139338588683768300098814049 82 10 Receipts.FastClaims54c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18443208044380181) (fromBlock 2831149292782208016015276734017031620264033 82 6 Receipts.FastClaims54c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36457606553927701) (fromBlock 2809371221299267954353620759141397380989025 82 7 Receipts.FastClaims54c50_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 72486403573022741) (fromBlock 2798482185557797923522792771703580261351521 82 13 Receipts.FastClaims54c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144543997611212821) (fromBlock 2793037667687062908107378777984671701532769 82 4 Receipts.FastClaims54c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 288659185687592981) (fromBlock 2790315408751695400399671781125217421623393 82 21 Receipts.FastClaims54c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 576889561840353301) (fromBlock 2788954279284011646545818282695490281668705 82 15 Receipts.FastClaims54c40_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1153350314145873941) (fromBlock 2788273714550169769618891533480626711691361 82 9 Receipts.FastClaims54c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2306271818756915221) (fromBlock 2787933432183248831155428158873194926702689 82 12 Receipts.FastClaims54c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4612114827978997781) (fromBlock 2787763290999788361923696471569479034208353 82 9 Receipts.FastClaims54c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223800846423162901) (fromBlock 2787678220408058127307830627917621087961185 82 9 Receipts.FastClaims54c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18447172883311493141) (fromBlock 2787635685112193009999897706091692114837601 82 10 Receipts.FastClaims54c30_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 36893916957088153621) (fromBlock 2787614417464260451345931245178727628275809 82 10 Receipts.FastClaims54c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 73787405104641474581) (fromBlock 2787603783640294172018948014722245384994913 82 7 Receipts.FastClaims54c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147574381399748116501) (fromBlock 2787598466728311032355456399494004263354465 82 5 Receipts.FastClaims54c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295148333989961400341) (fromBlock 2787595808272319462523710591879883702534241 82 3 Receipts.FastClaims54c22_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 590296239170387968021) (fromBlock 2787594479044323677607837688072823422124129 82 1 Receipts.FastClaims54c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1180592049531241103381) (fromBlock 2787593814430325785149901236169293281919073 82 20 Receipts.FastClaims54c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2361183670252947374101) (fromBlock 2787593482123326838920933010217528211816545 82 17 Receipts.FastClaims54c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4722366911696359915541) (fromBlock 2787593315969827365806448897241645676765281 82 18 Receipts.FastClaims54c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444733394583184998421) (fromBlock 2787593232893077629249206840753704409239649 82 13 Receipts.FastClaims54c11_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 18889466360356835164181) (fromBlock 2787593191354702760970585812509733775476833 82 11 Receipts.FastClaims54c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37778932291904135495701) (fromBlock 2787593170585515326831275298387748458595425 82 11 Receipts.FastClaims54c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75557864154998736158741) (fromBlock 2787593160200921609761620041326755800154721 82 7 Receipts.FastClaims54c5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 151115727881187937484821) (fromBlock 2787593155008624751226792412796259470934369 82 9 Receipts.FastClaims54c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 302231455333566340136981) (fromBlock 2787593152412476321959378598531011306324193 82 20 Receipts.FastClaims54c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 604462910236124122185749) ((use49x27 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639666863977267221) (fromBlock 2787593150140846446350391511048919162290289 82 8 Receipts.FastClaims53c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4835703278904918419701781) (fromBlock 2787593149978587169521178147657341152002153 82 8 Receipts.FastClaims53c58_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 9671406557381027304570901) (fromBlock 2787593149897457531106571465961552146858085 82 19 Receipts.FastClaims53c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 19342813114333245074309141 87 14 Receipts.FastClaims24c4_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626228096943125430293) ((use49x26 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 77371252455765076716027925) ((use49x26 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 154742504911664293850644501) (fromBlock 4181389724729562441438860093912272548659297 82 16 Receipts.FastClaims55c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 309485009822899778166456341) (fromBlock 3484491437272945167065412439089017845186657 82 2 Receipts.FastClaims55c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 618970019645370746798080021) (fromBlock 3136042293544636529878688611677390493450337 82 23 Receipts.FastClaims55c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1237940039290312684061327381) (fromBlock 2961817721680482211285326697971576817582177 82 23 Receipts.FastClaims54c62_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2475880078580196558587822101) (fromBlock 2874705435748405051988645741118669979648097 82 6 Receipts.FastClaims54c59_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4951760157159964307640811541) (fromBlock 2831149292782366472340305262692216560681057 82 18 Receipts.FastClaims54c55_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314319499805746790421) (fromBlock 2809371221299347182516135023478989851197537 82 13 Receipts.FastClaims54c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19807040628638570801958748181) (fromBlock 2798482185557837537604049903872376496455777 82 17 Receipts.FastClaims54c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 39614081257276712794382663701) (fromBlock 2793037667687082715148007344069069819084897 82 0 Receipts.FastClaims54c47_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 79228162514552996779230494741) (fromBlock 2790315408751705303919986064167416480399457 82 15 Receipts.FastClaims54c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 158456325029105564748926156821) (fromBlock 2788954279284016598305975424216589811056737 82 9 Receipts.FastClaims54c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 316912650058210700688317480981) (fromBlock 2788273714550172245498970104241176476385377 82 2 Receipts.FastClaims54c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300116420972567100129301) (fromBlock 2787933432183250069095467444253469809049697 82 21 Receipts.FastClaims54c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600232841516324665425941) (fromBlock 2787763290999788980893716114259616475381857 82 21 Receipts.FastClaims54c35_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2535301200465682603839796019221) (fromBlock 2787678220408058436792840449262689808547937 82 20 Receipts.FastClaims54c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070602400931364778870057205781) (fromBlock 2787635685112193164742402616764226475130977 82 19 Receipts.FastClaims54c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801862729128930579578901) (fromBlock 2787614417464260528717183700514994808422497 82 20 Receipts.FastClaims54c29_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603725457829051624325141) (fromBlock 2787603783640294210704574242390378975068257 82 18 Receipts.FastClaims54c27_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 40564819207450915229293713817621) (fromBlock 2787598466728311051698269513328071058391137 82 15 Receipts.FastClaims54c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414901830029777892802581) (fromBlock 2787595808272319472195117148796917100052577 82 12 Receipts.FastClaims54c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829803659630746250772501) (fromBlock 2787594479044323682443540966531340120883297 82 10 Receipts.FastClaims54c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553659607318832682966712341) (fromBlock 2787593814430325787567752875398551631298657 82 10 Receipts.FastClaims54c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107319214637236556398592021) (fromBlock 2787593482123326840129858829832157386506337 82 7 Receipts.FastClaims54c17_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1298074214638429274044303262351381) (fromBlock 2787593315969827366410911807048960264110177 82 3 Receipts.Group10b1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429276858547659796989870101) (fromBlock 2787593232893077629551438295657361702912097 82 4 Receipts.FastClaims54c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858553717094890784444907541) (fromBlock 2787593191354702761121701539961562422313057 82 23 Receipts.FastClaims54c10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717107434189352759354982421) (fromBlock 2787593170585515326906833162113662782013537 82 0 Receipts.FastClaims54c9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 20769187434214868378276709175132181) (fromBlock 2787593160200921609799398973189712961863777 82 22 Receipts.FastClaims54c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868429736756124608815431701) (fromBlock 2787593155008624751245681878727738051788897 82 18 Receipts.FastClaims54c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736859473511820408096030741) (fromBlock 2787593152412476321968823331496750596751457 82 22 Receipts.FastClaims54c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473718947023212006657228821) (fromBlock 2787593151114402107330394057881256869232737 82 5 Receipts.FastClaims54c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 332306998947437894045995203779624981) (fromBlock 2787593150465365000011179421073510005473377 82 17 Receipts.FastClaims53c63_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997894875788091561598024417301) (fromBlock 2787593150140846446351572102669636573593697 82 17 Receipts.FastClaims53c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995789751576182694386514001941) (fromBlock 2787593149978587169521768443467699857653857 82 16 Receipts.FastClaims53c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991579503152364959963493171221) (fromBlock 2787593149897457531106866613866731499683937 82 22 Receipts.FastClaims53c57_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5316911983159006304729491117451509781) (fromBlock 2787593149856892711899415699066247320698977 82 12 Receipts.FastClaims53c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966318012609458553425368186901) (fromBlock 2787593149836610302295690241666005231206497 82 19 Receipts.FastClaims53c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932636025218916678041201541141) (fromBlock 2787593149826469097493827512965884186460257 82 1 Receipts.FastClaims53c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865272050437832927272868249621) (fromBlock 2787593149821398495092896148615823664087137 82 23 Receipts.FastClaims53c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730544100875665425736201666581) (fromBlock 2787593149818863193892430466440793402900577 82 18 Receipts.FastClaims53c45_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 170141183461088201751330422662868500501) (fromBlock 2787593149817595543292197625353278272307297 82 19 Receipts.FastClaims53c43_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366922176403502660416516202168341) (fromBlock 2787593149816961717992081204809520707010657 82 0 Receipts.FastClaims53c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733844352807005320404222869504021) (fromBlock 2787593149816644805342022994537641924362337 82 13 Receipts.FastClaims53c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467688705614010640379636204175381) (fromBlock 2787593149816486349016993889401702533038177 82 2 Receipts.FastClaims53c37_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2722258935377411228021280330462873518101) (fromBlock 2787593149816407120854479336833732837376097 82 3 Receipts.FastClaims53c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870754822456042560232116212203541) (fromBlock 2787593149816367506773222060549747989545057 82 5 Receipts.FastClaims53c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741509644912085120035422889574421) (fromBlock 2787593149816347699732593422407755565629537 82 7 Receipts.FastClaims53c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071483019289824170239642036244316181) (fromBlock 2787593149816337796212279103336759353671777 82 9 Receipts.FastClaims53c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142966038579648340478855262953799701) (fromBlock 2787593149816332844452121943801261247692897 82 11 Receipts.FastClaims53c32_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 87112285932077159296680957281716372766741) (fromBlock 2787593149816330368572043364033512194703457 82 13 Receipts.FastClaims53c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571864154318593361914134623210700821) (fromBlock 2787593149816329130632004074149637668208737 82 15 Receipts.FastClaims53c30_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143728308637186723827840436886568981) (fromBlock 2787593149816328511661984429207700404961377 82 17 Receipts.FastClaims53c29_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287456617274373447655252064238305301) (fromBlock 2787593149816328202176974606736731773337697 82 22 Receipts.FastClaims53c28_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1393796574913234548746895310075318941777941) (fromBlock 2787593149816328047434469695501247457525857 82 7 Receipts.FastClaims53c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149826469097493790619721828348723221) (fromBlock 2787593149816327970063217239883505299619937 82 14 Receipts.FastClaims53c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651670852756786118677) ((use49x26 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341276704037404695) (fromBlock 2787593149816327912034777898170198681190497 82 8 Receipts.FastClaims53c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606682124598539976725) ((use49x25 u).2.2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 162259276829213363820387545120797) (fromBlock 2787593149816327897527668062741872026583137 82 14 Receipts.FastClaims53c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426727211965555408917) ((use49x25 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316853453995121575985205) (fromBlock 2787593149816327893900890603884790362931297 82 3 Receipts.FastClaims53c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633706907561433617137749) (fromBlock 2787593149816327893296427694075276752322657 83 10 Receipts.FastClaims53c22_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2596148429267413814694057699442837) (fromBlock 2787593149816327892994196239170519947018337 82 19 Receipts.FastClaims53c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858534827628959305864053013) (fromBlock 2787593149816327892843080511718141544366177 82 6 Receipts.FastClaims53c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717069655257489802193273365) (fromBlock 2787593149816327892767522647991952343040097 82 16 Receipts.FastClaims53c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139310514550794851714069) (fromBlock 2787593149816327892729743716128857742377057 82 21 Receipts.FastClaims53c19_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 41538374868278621028672780168595477) (fromBlock 2787593149816327892710854250197310442045537 82 2 Receipts.FastClaims53c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736557242056916750802358293) (fromBlock 2787593149816327892701409517231536791879777 82 0 Receipts.FastClaims53c18_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473114484113404692069883925) (fromBlock 2787593149816327892696687150748649966796897 82 20 Receipts.FastClaims53c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946228968226380574604935189) (fromBlock 2787593149816327892694325967507206554255457 82 16 Receipts.FastClaims53c15_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 664613997892457936452332339675037717) (fromBlock 2787593149816327892693145375886484847984737 82 18 Receipts.FastClaims53c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872904235869815242773) (fromBlock 2787593149816327892692555080076123994849377 82 17 Receipts.FastClaims53c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745808042930095652885) (fromBlock 2787593149816327892692259932170943568281697 82 11 Receipts.FastClaims53c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139663491615657050656473109) (fromBlock 2787593149816327892692112358218353354997857 82 8 Receipts.FastClaims53c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983230885291778113557) (fromBlock 2787593149816327892692038571242058248355937 82 2 Receipts.FastClaims53c10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 21267647932558653966461341774021394453) (fromBlock 2787593149816327892692001677753910695034977 82 19 Receipts.FastClaims53c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865117307932922254738507956245) (fromBlock 2787593149816327892691983231009836918374497 82 8 Receipts.FastClaims53c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730234615865844080667481079829) (fromBlock 2787593149816327892691974007637800030044257 82 0 Receipts.FastClaims53c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731687732525427326997) (fromBlock 2787593149816327892691969395951781585879137 82 15 Receipts.FastClaims53c4_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 340282366920938463463375036241319821333) (fromBlock 2787593149816327892691967090108772363796577 82 7 Receipts.FastClaims53c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733841876926926749643673104810005) (fromBlock 2787593149816327892691965937187267752755297 82 1 Receipts.FastClaims53c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853498858536674787349) (fromBlock 2787593149816327892691965360726515447234657 82 14 Receipts.FastClaims53c0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706997288263814742037) (fromBlock 2787593149816327892691965072496139294474337 82 3 Receipts.FastClaims52c63_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413994147718094651413) (fromBlock 2787593149816327892691964928380951218094177 82 14 Receipts.FastClaims52c61_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470030830827987866626654470165) (fromBlock 2787593149816327892691964856323357179904097 82 0 Receipts.FastClaims52c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655975304443774107669) (fromBlock 2787593149816327892691964820294560160809057 82 4 Receipts.FastClaims52c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311950180078013382677) (fromBlock 2787593149816327892691964802280161651261537 82 8 Receipts.FastClaims52c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623899931346491932693) (fromBlock 2787593149816327892691964793272962396487777 82 5 Receipts.FastClaims52c54_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247799433883449032725) (fromBlock 2787593149816327892691964788769362769100897 82 16 Receipts.FastClaims52c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598438957363232789) (fromBlock 2787593149816327892691964786517562955407457 83 14 Receipts.FastClaims52c48_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196449105191632917) (fromBlock 2787593149816327892691964785391663048560737 84 9 Receipts.FastClaims52c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392469400848433173) (fromBlock 2787593149816327892691964784828713095137377 85 1 Receipts.FastClaims52c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784509992162033685) (fromBlock 2787593149816327892691964784547238118425697 86 21 Receipts.FastClaims52c29_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26696 (u : Stock) : order26696 :=
  Ticket.issue (Claim.flipped (s := 428835304636501) ((use53x17 u).2.2.1.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 428836378378325) (fromBlock 2787593149816327892691964784267962165125217 29 13 Receipts.FastClaims51c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428839599603797) (fromBlock 2787593149816327892691964784267962165026913 29 7 Receipts.FastClaims51c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835304640597) (fromBlock 2787593149816327892691964784267996524732513 29 5 Receipts.FastClaims51c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835304767573) (fromBlock 2787593149816327892691964784267963238735969 29 6 Receipts.FastClaims51c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835304898645) (fromBlock 2787593149816327892691964784267962701865057 28 3 Receipts.FastClaims51c41_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26697 (u : Stock) : order26697 :=
  Ticket.issue (Claim.flipped (s := 428835304636501) ((use53x17 u).2.2.1.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 428835371745365) (fromBlock 2787593149816327892691964784267962167091297 33 4 Receipts.FastClaims51c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835573071957) (fromBlock 2787593149816327892691964784267962165518433 32 21 Receipts.FastClaims51c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428836378378325) (fromBlock 2787593149816327892691964784267962165125217 33 13 Receipts.FastClaims51c39_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 428839599603797) (fromBlock 2787593149816327892691964784267962165026913 31 7 Receipts.FastClaims51c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835304669269) (fromBlock 2787593149816327892691964784267966459961441 32 18 Receipts.FastClaims51c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835304702037) (fromBlock 2787593149816327892691964784267964312477793 33 7 Receipts.FastClaims51c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 428835306733653) (fromBlock 2787593149816327892691964784267962232103009 33 16 Receipts.FastClaims51c40_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26698 : order26698 :=
  Ticket.issue (Claim.flipped (s := 428835308830805) (fromBlock 2787593149816327892691964784267962198548577 27 13 Receipts.FastClaims51c40_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26699 : order26699 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26700 (u : Stock) : order26700 :=
  Ticket.issue (Claim.flipped (s := 422212465066837) ((use49x18 u).1.1.2.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 422487342973781) ((use51x42 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 423311976694613) (fromBlock 2787593149816327892691964784268786798690433 89 1 Receipts.OnceClaims11c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 426610511577941) (fromBlock 2787593149816327892691964784268786798690337 89 0 Receipts.OnceClaims11c15_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 439804651111253) (fromBlock 2787593149816327892691964784268786798690313 86 2 Receipts.FastClaims51c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use50x22 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422212465067861) (Claim.lower (e := 89) ((use51x42 u).1.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717069655257483205123507029) ((use51x47 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26701 (u : Stock) : order26701 :=
  Ticket.issue (Claim.flipped (s := 450799767388165) ((use44x15 u).1.1.2.2.1.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 451899279015941) (Claim.lower (e := 134) ((use49x17 u).1.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388167) (Claim.lower (e := 134) ((use49x20 u).1.2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 455197813899269) (Claim.lower (e := 134) ((use49x17 u).1.2.2.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388173) ((use49x18 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388181) ((use49x17 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 485984139477029 94 29 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons ((use50x25 u).1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 450799767388293) ((use49x17 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 450799767388421) ((use49x17 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1013749720809989) ((use51x48 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1576699674231813) ((use51x48 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2702599581075461) ((use51x48 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4954399394762757) (fromBlock 2961817721679848385985212583262066732695641 89 12 Receipts.FastClaims54c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9457999022137349) (fromBlock 2874705435748088139338588683759516890693721 88 1 Receipts.FastClaims54c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18465198276886533) (fromBlock 2831149292782208016015276734008241969692761 87 20 Receipts.FastClaims54c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311950202074688389125) (fromBlock 2787593149816327892691964802271365558190169 87 22 Receipts.FastClaims52c55_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 87112285931760246646623899953349609390085) (fromBlock 2787593149816327892691964793264166303440985 88 18 Receipts.FastClaims52c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247799455899451392005) (fromBlock 2787593149816327892691964788760566676066393 89 4 Receipts.FastClaims52c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598460999135395845) (fromBlock 2787593149816327892691964786508766862379097 90 1 Receipts.FastClaims52c48_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 696898287454081973172991196471198503403525) (fromBlock 2787593149816327892691964785382866955535449 91 17 Receipts.FastClaims52c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392491597239418885) (fromBlock 2787593149816327892691964784819917002113625 92 2 Receipts.FastClaims52c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784532394711449605) (fromBlock 2787593149816327892691964784538442025402713 93 5 Receipts.FastClaims52c29_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26702 (u : Stock) : order26702 :=
  Ticket.issue (Claim.flipped (s := 448600744133253) ((use49x17 u).2.1.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 448738183086725) ((use51x40 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 449150499947141) ((use51x40 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744133317) ((use51x41 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x25 u).1.2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 448600744134277) (Claim.lower (e := 98) ((use51x40 u).2.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744135301) (Claim.lower (e := 98) ((use51x40 u).2.2.2.1.1.1) (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26703 (u : Stock) : order26703 :=
  Ticket.issue (Claim.flipped (s := 448600744133893) ((use49x17 u).2.1.1.1.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 448609334068485) ((use51x40 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448617924003079) (fromBlock 2787593149816327892691964784328022987644953 54 1 Receipts.FastClaims52c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448635103872261) ((use51x40 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448669463610637) (fromBlock 2787593149816327892691964784275246429505561 54 21 Receipts.FastClaims51c47_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 448738183087381) (fromBlock 2787593149816327892691964784266450336482329 54 22 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448875622040869) (fromBlock 2787593149816327892691964784262052289970713 54 15 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 449150499947845) (fromBlock 2787593149816327892691964784259853266714905 54 12 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 449700255761797) (fromBlock 2787593149816327892691964784258753755087001 54 10 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 450799767389445) ((use51x40 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790645509) (fromBlock 2787593149816327892691964784257929121366073 54 18 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744135941) (Claim.lower (e := 87) ((use51x40 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 483785116226821 54 23 Receipts.FastClaims09c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 518969488319749 54 15 Receipts.FastClaims09c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744150277) ((use51x40 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744166661) (Claim.lower (e := 87) ((use51x40 u).2.1.2.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75557864174515067553029) ((use51x47 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784529650227348741) (fromBlock 2787593149816327892691964784539129220202521 53 10 Receipts.FastClaims52c29_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26704 (u : Stock) : order26704 :=
  Ticket.issue (Claim.flipped (s := 450250011584517) ((use53x17 u).2.1.1.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 450250011600901) (fromBlock 2787593149816327892691964784257061537972633 31 14 Receipts.FastClaims51c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450250011617285) (fromBlock 2787593149816327892691964784257057243005337 31 13 Receipts.FastClaims51c36_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26705 : order26705 :=
  Ticket.issue (Claim.flipped (s := 450250019973125) (fromBlock 2787593149816327892691964784257052964815257 28 6 Receipts.FastClaims51c36_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26706 : order26706 :=
  Ticket.issue (Claim.flipped (s := 450250028371973) (fromBlock 2787593149816327892691964784257010006753689 32 15 Receipts.FastClaims51c35_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26707 : order26707 :=
  Ticket.issue (Claim.flipped (s := 450250078703621) (fromBlock 2787593149816327892691964784257010000462233 34 14 Receipts.FastClaims51c35_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26708 : order26708 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26709 : order26709 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26710 : order26710 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26711 (u : Stock) : order26711 :=
  Ticket.issue (Claim.flipped (s := 452998790644229) ((use49x17 u).1.2.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 453548546458117) ((use51x40 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790644261) ((use51x41 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790644293) ((use51x40 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790644357) (Claim.lower (e := 92) ((use51x40 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x25 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26712 (u : Stock) : order26712 :=
  Ticket.issue (Claim.flipped (s := 448600744132621) ((use44x15 u).2.1.2.2.1.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 449700255760399) (fromBlock 2787593149816327892691964784344927978913945 94 3 Receipts.OnceClaims11c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388173) ((use49x18 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790643725) ((use49x18 u).2.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 448600744132637) ((use49x19 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132653) ((use49x18 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 483785116221517 94 18 Receipts.FastClaims09c27_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26713 (u : Stock) : order26713 :=
  Ticket.issue (Claim.flipped (s := 448600744132629) ((use44x15 u).1.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 449150499946519) (fromBlock 2787593149816327892691964784336131885891865 95 0 Receipts.OnceClaims11c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 449700255760405) ((use49x17 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388189) ((use51x42 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790643733) ((use49x17 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 448600744132661) ((use49x18 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132693) ((use49x17 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x22 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 518969488310549 97 2 Receipts.OnceClaims02c14_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744133141) ((use49x17 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26714 (u : Stock) : order26714 :=
  Ticket.issue (Claim.flipped (s := 448600744133653) ((use49x17 u).2.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 450799767389205) ((use51x41 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744133717) ((use51x41 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26715 (u : Stock) : order26715 :=
  Ticket.issue (Claim.flipped (s := 448600744166021) ((use51x40 u).2.2.1.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 448605039133317) ((use53x17 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448617924035205) (fromBlock 2787593149816327892691964784258345733201945 58 4 Receipts.OnceClaims11c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 449150499979909) ((use53x17 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 450799767421573) (fromBlock 2787593149816327892691964784258345733193817 58 3 Receipts.OnceClaims11c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744168069) (fromBlock 2787593149816327892691964784258414452670489 59 25 Receipts.Group09b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744170117) (Claim.lower (e := 59) ((use53x17 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744231557) (Claim.lower (e := 59) ((use53x17 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26716 (u : Stock) : order26716 :=
  Ticket.issue (Claim.flipped (s := 448600744132933) ((use49x17 u).2.1.1.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 448669463609669) ((use51x40 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790644037) (Claim.lower (e := 97) ((use51x40 u).2.2.2.2.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744134981) ((use51x40 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744137029) ((use51x40 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26717 (u : Stock) : order26717 :=
  Ticket.issue (Claim.flipped (s := 448600744132933) ((use49x17 u).2.1.1.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 452998790644037) ((use51x40 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744133445) ((use51x40 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744133957) ((use51x40 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26718 (u : Stock) : order26718 :=
  Ticket.issue (Claim.flipped (s := 449700255761669) ((use51x40 u).2.1.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 450250011575557) ((use53x17 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 449700255762181) (fromBlock 2787593149816327892691964784257929121366169 67 2 Receipts.OnceClaims11c13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26719 (u : Stock) : order26719 :=
  Ticket.issue (Claim.flipped (s := 452998790644997) ((use51x40 u).2.1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 455197813900549) (fromBlock 2787593149816327892691964784257654243459193 65 0 Receipts.OnceClaims11c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790647045) (fromBlock 2787593149816327892691964784257722962935865 65 1 Receipts.OnceClaims11c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790649093) ((use53x17 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26720 (u : Stock) : order26720 :=
  Ticket.issue (Claim.flipped (s := 448600744166661) ((use51x40 u).2.1.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons ((use52x43 u).1.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 448600744232197) ((use53x17 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26721 (u : Stock) : order26721 :=
  Ticket.issue (Claim.flipped (s := 448600744297733) ((use53x17 u).2.1.2.1.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 448601012733189) (fromBlock 2787593149816327892691964784257659612692505 38 13 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448669463774469) (fromBlock 2787593149816327892691964784257659612170265 38 12 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744363269) (fromBlock 2787593149816327892691964784257661759651865 38 17 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744822021) (fromBlock 2787593149816327892691964784257659880603673 38 15 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600745346309) (fromBlock 2787593149816327892691964784257659746385945 38 14 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26722 : order26722 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26723 : order26723 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26724 : order26724 :=
  Ticket.issue (Claim.flipped (s := 448600745510149) (fromBlock 2787593149816327892691964784257657062031385 39 10 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26725 : order26725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26726 : order26726 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26727 : order26727 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26728 : order26728 :=
  Ticket.issue (Claim.flipped (s := 448600745510149) (fromBlock 2787593149816327892691964784257657062031385 39 10 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26729 : order26729 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26730 : order26730 :=
  Ticket.issue (Claim.flipped (s := 448600752850181) (fromBlock 2787593149816327892691964784257656944590873 34 6 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26731 : order26731 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26732 : order26732 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26733 : order26733 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26734 : order26734 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26735 : order26735 :=
  Ticket.issue (Claim.flipped (s := 448600745510149) (fromBlock 2787593149816327892691964784257657062031385 39 10 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26736 (u : Stock) : order26736 :=
  Ticket.issue (Claim.flipped (s := 1011550697554437) ((use49x32 u).1.2.1.1.2.2.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26737 (u : Stock) : order26737 :=
  Ticket.issue (Claim.flipped (s := 448600744132621) ((use44x15 u).2.1.2.2.1.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 449700255760397) ((use49x18 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388175) (fromBlock 2787593149816327892691964784344927978913881 94 8 Receipts.FastClaims52c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790643725) (Claim.lower (e := 134) ((use49x18 u).2.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132637) (Claim.lower (e := 134) ((use49x19 u).1.1.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 483785116221485 94 16 Receipts.FastClaims09c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 518969488310349 94 4 Receipts.FastClaims09c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132749) ((use49x18 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132877) ((use49x18 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1011550697554445) (fromBlock 4181389724724491839037947176315356706766873 92 5 Receipts.OnceClaims12c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392489398216163341) (fromBlock 2787593149816327892691964784837509188157977 92 8 Receipts.FastClaims52c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784530195688194061) (fromBlock 2787593149816327892691964784556034211447065 93 15 Receipts.FastClaims52c30_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26738 (u : Stock) : order26738 :=
  Ticket.issue (Claim.flipped (s := 448600744132741) ((use44x15 u).1.2.1.1.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 449700255760517) ((use49x17 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388295) (fromBlock 2787593149816327892691964784328435304497241 90 8 Receipts.FastClaims52c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790643845) ((use49x17 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 448600744132749) (Claim.lower (e := 130) ((use49x18 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132757) (Claim.lower (e := 130) ((use49x17 u).2.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 483785116221605 90 21 Receipts.FastClaims09c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 518969488310469 90 8 Receipts.FastClaims09c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132997) (Claim.lower (e := 130) ((use49x17 u).2.1.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1011550697554565) ((use51x48 u).1.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1574500650976389) (fromBlock 3484491437270409865864955980278465296334873 87 13 Receipts.FastClaims55c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2700400557820037) (fromBlock 3136042293543368879278460382268265928327193 86 9 Receipts.FastClaims54c63_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4952200371507333) (fromBlock 2961817721679848385985212583263166244323353 85 17 Receipts.FastClaims54c59_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 9455799998881925) (fromBlock 2874705435748088139338588683760616402321433 84 6 Receipts.FastClaims54c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18462999253631109) (fromBlock 2831149292782208016015276734009341481320473 83 2 Receipts.FastClaims54c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36477397763129477) (fromBlock 2809371221299267954353620759133704020819993 82 3 Receipts.FastClaims54c50_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 77371252455855236669505669 86 5 Receipts.FastClaims24c33_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655975324238204633221) (fromBlock 2787593149816327892691964820286863579316249 82 0 Receipts.FastClaims52c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311950199875665133701) (fromBlock 2787593149816327892691964802272465069817881 83 4 Receipts.FastClaims52c56_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 87112285931760246646623899951150586134661) (fromBlock 2787593149816327892691964793265265815068697 84 0 Receipts.FastClaims52c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247799453700428136581) (fromBlock 2787593149816327892691964788761666187694105 85 11 Receipts.FastClaims52c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598458800112140421) (fromBlock 2787593149816327892691964786509866374006809 86 8 Receipts.FastClaims52c48_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 696898287454081973172991196468999480148101) (fromBlock 2787593149816327892691964785383966467163161 87 0 Receipts.FastClaims52c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392489398216163461) (fromBlock 2787593149816327892691964784821016513741337 88 13 Receipts.FastClaims52c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784530195688194181) (fromBlock 2787593149816327892691964784539541537030425 89 12 Receipts.FastClaims52c29_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26739 (u : Stock) : order26739 :=
  Ticket.issue (Claim.flipped (s := 448600744166021) ((use51x40 u).2.2.1.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 448600744170117) ((use53x17 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744174213) ((use53x17 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x43 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744231557) ((use53x17 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1011550697849477) (fromBlock 4181389724724491839037947176298868864188441 30 20 Receipts.FastClaims55c8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26740 (u : Stock) : order26740 :=
  Ticket.issue (Claim.flipped (s := 448600744297093) ((use53x17 u).2.1.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 448601281168005) (fromBlock 2787593149816327892691964784258346807197721 34 2 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448602891780741) (fromBlock 2787593149816327892691964784258346807001113 33 1 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448669463773829) (fromBlock 2787593149816327892691964784258346806937625 34 22 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 448875622204037) (fromBlock 2787593149816327892691964784258346806936089 32 21 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744313477) (fromBlock 2787593149816327892691964784258355396870169 33 9 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744559237) (fromBlock 2787593149816327892691964784258347343806489 34 8 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744821381) (fromBlock 2787593149816327892691964784258347075371033 34 7 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26741 (u : Stock) : order26741 :=
  Ticket.issue (Claim.flipped (s := 448600744297093) ((use53x17 u).2.1.2.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 448600777851525) (fromBlock 2787593149816327892691964784258346811129881 36 4 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600878514821) (fromBlock 2787593149816327892691964784258346807984153 37 3 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448605039264389) (fromBlock 2787593149816327892691964784258346806968345 38 0 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448617924166277) (fromBlock 2787593149816327892691964784258346806943769 36 23 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 449700255924869) (fromBlock 2787593149816327892691964784258346806935705 38 20 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790808197) (fromBlock 2787593149816327892691964784258346806935609 36 19 Receipts.FastClaims51c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744559237) (fromBlock 2787593149816327892691964784258347343806489 37 8 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744821381) (fromBlock 2787593149816327892691964784258347075371033 38 7 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600748491397) (fromBlock 2787593149816327892691964784258346840490009 38 6 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26742 : order26742 :=
  Ticket.issue (Claim.flipped (s := 448600752685701) (fromBlock 2787593149816327892691964784258346823712793 33 5 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26743 : order26743 :=
  Ticket.issue (Claim.flipped (s := 448600777851525) (fromBlock 2787593149816327892691964784258346811129881 36 4 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26744 : order26744 :=
  Ticket.issue (Claim.flipped (s := 448600752685701) (fromBlock 2787593149816327892691964784258346823712793 33 5 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26745 : order26745 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26746 : order26746 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26747 : order26747 :=
  Ticket.issue (Claim.flipped (s := 448600752685701) (fromBlock 2787593149816327892691964784258346823712793 33 5 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26748 : order26748 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26749 : order26749 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26750 (u : Stock) : order26750 :=
  Ticket.issue (Claim.flipped (s := 439804651110407) ((use37x0 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 444202697621511) ((use45x0 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132615) ((use45x0 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 439804651110415) ((use45x0 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 474989023199255) ((use49x20 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 439804651110535) (Claim.lower (e := 175) ((use45x0 u).1.2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784521949350985735) ((use49x21 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26751 (u : Stock) : order26751 :=
  Ticket.issue (Claim.flipped (s := 442003674365959) ((use45x0 u).1.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 443103185993735) ((use49x20 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 446401720877063) ((use49x20 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388175) (fromBlock 2787593149816327892691964784344927978913881 95 8 Receipts.FastClaims52c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674365975) ((use49x20 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 477188046454823) (fromBlock 2787593149816327892691964784331733839380557 95 0 Receipts.FastClaims52c10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 512372418543687) (fromBlock 2787593149816327892691964784329534816125003 95 0 Receipts.FastClaims52c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674366087) ((use49x20 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674366215) (Claim.lower (e := 135) ((use49x20 u).2.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 77371252455848639599738887) (fromBlock 2787593149826469097493790619539309418512459 94 17 Receipts.FastClaims53c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784523598618427399) (fromBlock 2787593149816327892691964784608810769580361 94 2 Receipts.OnceClaims11c28_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26752 (u : Stock) : order26752 :=
  Ticket.issue ((use47x0 u).2.2.1.1.2.2.2) (priced_bill (Credits.cons ((use50x22 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 477188046454933 91 13 Receipts.FastClaims09c27_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x22 u).2.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26753 (u : Stock) : order26753 :=
  Ticket.issue ((use40x0 u).1.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use47x0 u).2.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 477188046454855) (fromBlock 2787593149816327892691964784329534816125005 93 1 Receipts.FastClaims52c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x0 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 483785116221517 93 18 Receipts.FastClaims09c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 133) ((use47x0 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use47x0 u).2.1.2.2.1.2.1) (Credits.cons ((use47x0 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 77371252455881624948572229 92 4 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784556583967260741 92 18 Receipts.FastClaims52c30_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26754 (u : Stock) : order26754 :=
  Ticket.issue ((use40x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use50x22 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x0 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x0 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 130) ((use47x4 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x0 u).2.1.2.2.2.2.2) (Credits.cons ((use47x0 u).2.2.1.1.1.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26755 (u : Stock) : order26755 :=
  Ticket.issue (Claim.flipped (s := 442003674365973) ((use44x15 u).1.2.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 443103185993749) ((use49x17 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674365975) (Claim.lower (e := 133) ((use49x20 u).2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 446401720877077) ((use49x17 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 450799767388189) (Claim.lower (e := 93) ((use51x42 u).2.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 477188046454837 93 12 Receipts.FastClaims09c27_valid (by decide +kernel)) (Credits.cons (fromBlock 512372418543701 93 1 Receipts.OnceClaims02c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 442003674366101) ((use49x17 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674366229) ((use49x17 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1004953627787797) (fromBlock 4181389724724491839037947176306560613744713 91 2 Receipts.FastClaims55c9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1567903581209621) (fromBlock 3484491437270409865864955980286161877729353 90 20 Receipts.FastClaims55c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196462402410381333) (fromBlock 2787593149816327892691964785391663048557641 90 6 Receipts.FastClaims52c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392482801146396693) (fromBlock 2787593149816327892691964784828713095135817 91 5 Receipts.OnceClaims11c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784523598618427413) (fromBlock 2787593149816327892691964784547238118424905 92 18 Receipts.FastClaims52c29_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26756 (u : Stock) : order26756 :=
  Ticket.issue (Claim.flipped (s := 442003674365973) ((use44x15 u).1.2.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 446401720877085) (fromBlock 2787593149816327892691964784283355327758441 93 3 Receipts.FastClaims51c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 450799767388181) (Claim.lower (e := 133) ((use49x17 u).2.1.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674366005) ((use49x18 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 477188046454869 93 5 Receipts.OnceClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 512372418543765 92 18 Receipts.FastClaims09c43_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674366229) ((use49x17 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26757 (u : Stock) : order26757 :=
  Ticket.issue (Claim.flipped (s := 448600744132629) ((use44x15 u).1.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 450799767388181) (Claim.lower (e := 133) ((use49x17 u).2.1.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 452998790643741) (fromBlock 2787593149816327892691964784283355327758393 93 0 Receipts.FastClaims51c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132661) (Claim.lower (e := 133) ((use49x18 u).1.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 483785116221525 93 19 Receipts.FastClaims09c27_valid (by decide +kernel)) (Credits.cons (fromBlock 518969488310421 92 7 Receipts.FastClaims09c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132885) ((use49x17 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744133141) (Claim.lower (e := 133) ((use49x17 u).2.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26758 (u : Stock) : order26758 :=
  Ticket.issue (Claim.flipped (s := 444202697621605) ((use49x17 u).2.1.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 452998790643813) (fromBlock 2787593149816327892691964784263564118458425 91 16 Receipts.FastClaims51c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 444202697621733) ((use51x41 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 444202697623653) (fromBlock 2787593149816327892691964784263632837935145 91 1 Receipts.OnceClaims11c14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26759 (u : Stock) : order26759 :=
  Ticket.issue (Claim.flipped (s := 444202697621605) ((use49x17 u).2.1.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 444271417098341) ((use51x41 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 444477575528549) ((use51x41 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 446401720877157) (Claim.lower (e := 91) ((use51x41 u).1.1.1.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 444202697621861) ((use51x41 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 444202697623653) (fromBlock 2787593149816327892691964784263632837935145 91 1 Receipts.OnceClaims11c14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26760 (u : Stock) : order26760 :=
  Ticket.issue (Claim.flipped (s := 439804651110565) ((use44x15 u).1.2.1.2.1.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 440904162738341) ((use49x17 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 442003674366119) (fromBlock 2787593149816327892691964784332833351008329 92 21 Receipts.FastClaims52c10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 448600744132781) (fromBlock 2787593149816327892691964784280056792875033 92 19 Receipts.FastClaims51c48_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 439804651110581) (Claim.lower (e := 132) ((use49x18 u).1.2.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x24 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide26761 (u : Stock) : order26761 :=
  Ticket.issue (Claim.flipped (s := 1565704557953157) ((use45x11 u).1.1.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 1567903581208709) ((use49x31 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1574500650975365) ((use49x31 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1565704557953165) (fromBlock 3484491437270409865864955980295920043425801 125 8 Receipts.FastClaims55c5_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1565704557953221) (Claim.lower (e := 125) ((use49x31 u).2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2128654511374725) (fromBlock 4878288012178573812210938372319400207319049 84 15 Receipts.FastClaims55c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1565704557953669) ((use49x31 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
