-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District33
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16184 (u : Stock) : order16184 :=
  Ticket.issue (Claim.flipped (s := 213580133695511) ((use46x5 u).2.1.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 213717572648983) (Claim.lower (e := 97) ((use50x9 u).1.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214129889509399) (Claim.lower (e := 97) ((use50x9 u).1.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133696023) ((use50x9 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133696535) ((use50x9 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 495055110408215) (fromBlock 2787593149816327892691964784336200605368899 59 4 Receipts.FastClaims52c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 776530087120919) (fromBlock 1393796574908163946345982392295643651506755 58 11 Receipts.FastClaims50c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1339480040546327) (fromBlock 696898287454081973172991196275365174575683 57 14 Receipts.FastClaims49c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2465379947397143) (fromBlock 348449143727040986586495598265225936110147 57 12 Receipts.FastClaims48c45_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4717179761098775) (fromBlock 174224571863520493293247799260156316877379 57 13 Receipts.FastClaims47c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9220779388502039) (fromBlock 87112285931760246646623899757621507260995 57 7 Receipts.FastClaims47c5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18227978643308567) (fromBlock 43556142965880123323311950006354102452803 57 18 Receipts.FastClaims46c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36242377152921623) (fromBlock 21778071482940061661655975130720400048707 57 17 Receipts.FastClaims45c37_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 72271174172147735) (fromBlock 10889035741470030830827987692903548846659 57 10 Receipts.FastClaims44c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 576674332441313303) (fromBlock 1361129467683753853853498684813804044867 57 20 Receipts.FastClaims42c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1153135084748931095) (fromBlock 680564733841876926926749469950250844739 57 20 Receipts.FastClaims42c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2306056589364166679) (fromBlock 340282366920938463463374862518474244675 57 17 Receipts.FastClaims41c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4611899598594637847) (fromBlock 170141183460469231731687558802585944643 57 23 Receipts.FastClaims40c44_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 9223585617055580183) (fromBlock 85070591730234615865843906944641794627 57 22 Receipts.FastClaims40c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18446957653977464855) (fromBlock 42535295865117307932922081015669719619 57 22 Receipts.FastClaims39c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36893701727821234199) (fromBlock 21267647932558653966461168051183682115 57 14 Receipts.FastClaims38c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 73787189875508772887) (fromBlock 10633823966279326983230711568940663363 57 8 Receipts.FastClaims38c7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 147574166170883850263) (fromBlock 5316911983139663491615483327819153987 57 5 Receipts.FastClaims37c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295148118761634005015) (fromBlock 2658455991569831745807869207258399299 57 21 Receipts.FastClaims36c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 590296023943134314519) (fromBlock 1329227995784915872904062146978021955 57 0 Receipts.FastClaims36c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1180591834306134933527) (fromBlock 664613997892457936452158616837833283 57 7 Receipts.FastClaims35c42_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2361183455032136171543) (fromBlock 332306998946228968226206851767738947 57 4 Receipts.FastClaims35c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4722366696484138647575) (fromBlock 166153499473114484113230969232691779 57 5 Receipts.FastClaims34c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444733179388143599639) (fromBlock 83076749736557242056743027965168195 57 13 Receipts.FastClaims33c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18889466145196153503767) (fromBlock 41538374868278621028499057331406403 57 18 Receipts.FastClaims33c23_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 162259276830393955225875555287063) (fromBlock 664613997897293639730617133536641603 57 14 Receipts.FastClaims35c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553660787910238170976878615) (fromBlock 332306998948646819865436110117143107 57 21 Receipts.FastClaims35c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107321575820262761820061719) (fromBlock 166153499474323409932845598407393859 57 18 Receipts.FastClaims34c50_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214643151640311943506427927) (fromBlock 83076749737161704966550342552519235 57 2 Receipts.FastClaims34c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429286303280410306879160343) (fromBlock 41538374868580852483402714625081923 57 5 Receipts.FastClaims33c41_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 5192296858572606560607033624625175) (fromBlock 20769187434290426241828900661363267 57 22 Receipts.FastClaims33c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717145213121000487115554839) (fromBlock 10384593717145213121041993679503939 57 12 Receipts.FastClaims32c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434290426241787394097414167) (fromBlock 5192296858572606560648540188574275 57 14 Receipts.FastClaims32c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868580852483361208061132823) (fromBlock 2596148429286303280451813443109443 57 11 Receipts.FastClaims31c47_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 83076749737161704966508835988570135) (fromBlock 1298074214643151640353450070377027 57 13 Receipts.FastClaims31c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499474323409932804091843444759) (fromBlock 649037107321575820304268384010819 57 16 Receipts.FastClaims30c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998948646819865394603553194007) (fromBlock 324518553660787910279677540827715 57 23 Receipts.FastClaims30c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997897293639730575626972692503) (fromBlock 162259276830393955267382119236163 57 1 Receipts.FastClaims29c48_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10384593717069655257274572792135959) (fromBlock 75557863981550776877635 57 21 Receipts.FastClaims22c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139310514335565450576407) (fromBlock 37778932118318737261123 57 11 Receipts.FastClaims22c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868278621028457550767457303) (fromBlock 18889466186702717452867 57 2 Receipts.FastClaims21c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736557242056701521401219095) (fromBlock 9444733220894707548739 57 19 Receipts.FastClaims21c43_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 166153499473114484113189462668742679) (fromBlock 4722366737990702596675 57 10 Receipts.FastClaims21c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946228968226165345203789847) (fromBlock 2361183496538700120643 57 18 Receipts.FastClaims21c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892457936452117110273884183) (fromBlock 1180591875812698882627 57 4 Receipts.FastClaims20c48_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872904020640414072855) (fromBlock 590296065449698263619 57 19 Receipts.FastClaims20c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745807827700694450199) (fromBlock 295148160268197954115 57 3 Receipts.FastClaims20c5_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 5316911983139663491615441821255204887) (fromBlock 147574207677447799363 57 19 Receipts.FastClaims19c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983230670062376714263) (fromBlock 73787231382072721987 57 13 Receipts.FastClaims19c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932558653966461126544619733015) (fromBlock 36893743234385183299 57 12 Receipts.FastClaims18c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731687517296021995543) (fromBlock 4611941105158586947 57 3 Receipts.FastClaims17c41_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 340282366920938463463374821011910295575) (fromBlock 2306098095928115779 57 23 Receipts.FastClaims17c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733841876926926749428443686895639) (fromBlock 1153176591312880195 57 13 Receipts.FastClaims16c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853498643307240095767) (fromBlock 576715839005262403 57 15 Receipts.FastClaims16c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706997073034346496023) (fromBlock 288485462851453507 57 5 Receipts.FastClaims16c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 5444517870735015415413993932488559296535) (fromBlock 144370274774549059 57 9 Receipts.FastClaims15c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741470030830827987651396984897559) (fromBlock 72312680736096835 57 2 Receipts.FastClaims15c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655975089213836099607) (fromBlock 36283883716870723 57 15 Receipts.FastClaims14c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311949964847538503703) (fromBlock 18269485207257667 57 19 Receipts.FastClaims14c11_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 87112285931760246646623899716114943311895) (fromBlock 9262285952451139 57 22 Receipts.FastClaims13c43_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247799218649752928279) (fromBlock 4758686325047875 57 19 Receipts.FastClaims13c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598223719372161047) (fromBlock 2506886511346243 57 15 Receipts.FastClaims12c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196233858610626583) (fromBlock 1380986604495427 57 13 Receipts.FastClaims11c62_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392254137087557655) (fromBlock 818036651070019 58 23 Receipts.FastClaims11c18_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16185 (u : Stock) : order16185 :=
  Ticket.issue (Claim.flipped (s := 213580133695511) ((use46x5 u).2.1.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 213648853172247) ((use50x9 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213717572648983) (Claim.lower (e := 97) ((use50x9 u).1.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214679645323287) (Claim.lower (e := 97) ((use50x9 u).1.1.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133695543) ((use50x11 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 213580133696535) ((use50x9 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133697559) (Claim.lower (e := 97) ((use50x9 u).2.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 495055110410263) (fromBlock 2787593149816327892691964784336166245630531 58 21 Receipts.FastClaims52c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784294659681681431) (fromBlock 536561674359363 58 13 Receipts.FastClaims10c24_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16186 : order16186 :=
  Ticket.issue (Claim.flipped (s := 213923731087383) (fromBlock 255103877515587 56 15 Receipts.FastClaims04c18_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16187 (u : Stock) : order16187 :=
  Ticket.issue (Claim.flipped (s := 213305255788575) ((use47x0 u).1.2.1.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 213442694742047) ((use50x20 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133695519) (Claim.lower (e := 97) ((use50x20 u).1.1.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213855011602463) ((use50x20 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214404767416351) (Claim.lower (e := 97) ((use50x19 u).2.2.2.1.2.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 213305255789087) ((use50x21 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213305255789599) (Claim.lower (e := 97) ((use50x21 u).1.1.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223585342177673247) (fromBlock 85070591730234615865843924536827838531 59 20 Receipts.FastClaims40c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18446957379099557919) (fromBlock 42535295865117307932922098607855763523 59 5 Receipts.FastClaims39c31_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 73787189600630865951) (fromBlock 10633823966279326983230729161126707267 59 21 Receipts.FastClaims38c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147574165896005943327) (fromBlock 5316911983139663491615500920005197891 59 1 Receipts.FastClaims37c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295148118486756098079) (fromBlock 2658455991569831745807886799444443203 59 14 Receipts.FastClaims36c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 590296023668256407583) (fromBlock 1329227995784915872904079739164065859 59 23 Receipts.FastClaims36c20_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1180591834031257026591) (fromBlock 664613997892457936452176209023877187 59 7 Receipts.FastClaims35c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2361183454757258264607) (fromBlock 332306998946228968226224443953782851 59 8 Receipts.FastClaims35c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4722366696209260740639) (fromBlock 166153499473114484113248561418735683 59 20 Receipts.FastClaims34c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444733179113265692703) (fromBlock 83076749736557242056760620151212099 59 21 Receipts.FastClaims33c62_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1298074214643151640311668628520991) (fromBlock 83076749737161704966567934738563139 59 15 Receipts.FastClaims34c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868278621028457275889550367) (fromBlock 18889466204294903496771 59 15 Receipts.FastClaims22c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736557242056701246523312159) (fromBlock 9444733238486893592643 59 0 Receipts.FastClaims21c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473114484113189187790835743) (fromBlock 4722366755582888640579 59 3 Receipts.FastClaims21c30_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 332306998946228968226165070325882911) (fromBlock 2361183514130886164547 59 3 Receipts.FastClaims21c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892457936452116835395977247) (fromBlock 1180591893404884926531 59 16 Receipts.FastClaims20c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872904020365536165919) (fromBlock 590296083041884307523 59 15 Receipts.FastClaims20c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745807827425816543263) (fromBlock 295148177860383998019 59 16 Receipts.FastClaims20c10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 5316911983139663491615441546377297951) (fromBlock 147574225269633843267 59 4 Receipts.FastClaims19c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706997072759468589087) (fromBlock 288503055037497411 59 4 Receipts.FastClaims16c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413993932213681389599) (fromBlock 144387866960592963 59 4 Receipts.FastClaims15c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741470030830827987651122106990623) (fromBlock 72330272922140739 59 3 Receipts.FastClaims15c15_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 21778071482940061661655975088938958192671) (fromBlock 36301475902914627 59 12 Receipts.FastClaims14c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311949964572660596767) (fromBlock 18287077393301571 59 6 Receipts.FastClaims14c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623899715840065404959) (fromBlock 9279878138495043 59 6 Receipts.FastClaims13c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247799218374875021343) (fromBlock 4776278511091779 59 23 Receipts.FastClaims13c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598223444494254111) (fromBlock 2524478697390147 59 1 Receipts.FastClaims12c43_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16188 (u : Stock) : order16188 :=
  Ticket.issue (Claim.flipped (s := 213580133695511) ((use46x5 u).2.1.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 213614493433879) ((use50x9 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213648853172247) ((use50x9 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213717572648983) ((use50x9 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 213580133695519) ((use50x20 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214129889509399) (Claim.lower (e := 98) ((use50x9 u).1.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133695575) ((use50x10 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 248764505785367) (fromBlock 255224136598087 63 2 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 213580133697559) ((use50x9 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213580133699607) ((use50x9 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 495055110414359) (fromBlock 2787593149816327892691964784336149065761347 62 16 Receipts.Group09b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 776530087133207) (fromBlock 1393796574908163946345982392295617881702979 61 3 Receipts.OnceClaims11c4_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1339480040570903) (fromBlock 696898287454081973172991196275352289673795 60 7 Receipts.FastClaims49c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196233845725724695) (fromBlock 1380986604520003 60 18 Receipts.FastClaims11c62_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392254111317753879) ((use52x49 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784294642501812247) (fromBlock 536561674363459 62 14 Receipts.Group03b0_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16189 (u : Stock) : order16189 :=
  Ticket.issue (Claim.flipped (s := 213923731079191) ((use50x9 u).1.2.2.1.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 213940910948375) (fromBlock 255086697654595 58 4 Receipts.OnceClaims00c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213958090817559) (Claim.lower (e := 58) ((use52x23 u).2.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214198608986135) (fromBlock 255086697646915 58 7 Receipts.FastClaims04c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213923731079223) (fromBlock 259484744157507 58 9 Receipts.FastClaims04c28_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 213923731079319) (fromBlock 256186209274179 56 2 Receipts.FastClaims04c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213923731083287) (fromBlock 255121057384771 58 19 Receipts.FastClaims04c18_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213923731087383) (fromBlock 255103877515587 56 15 Receipts.FastClaims04c18_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444733179663021506583) (fromBlock 83076749736557242056743027965167939 58 12 Receipts.FastClaims33c59_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16190 (u : Stock) : order16190 :=
  Ticket.issue (Claim.flipped (s := 211106232533335) ((use46x6 u).1.1.1.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211381110440279) (Claim.lower (e := 94) ((use50x11 u).1.2.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211655988347223) (Claim.lower (e := 94) ((use50x11 u).1.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212205744161111) (Claim.lower (e := 94) ((use50x11 u).1.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577751) (Claim.lower (e := 94) ((use50x11 u).1.1.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 211106232533847) (Claim.lower (e := 94) ((use50x11 u).1.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341059000735105367) (fromBlock 19342813114091902272012291 93 17 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606681906895237677399) (Claim.lower (e := 94) ((use51x9 u).1.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784292288859734359) (fromBlock 539310453425155 56 15 Receipts.FastClaims10c26_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16191 (u : Stock) : order16191 :=
  Ticket.issue (Claim.flipped (s := 211243671486807) ((use50x11 u).1.2.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211312390963543) (Claim.lower (e := 57) ((use52x24 u).2.2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211518549393751) (Claim.lower (e := 57) ((use52x24 u).2.2.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183114583) (fromBlock 257835476714627 57 31 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 215641717997911) (fromBlock 257835476714531 57 28 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228835857531223) (fromBlock 257835476714507 57 26 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211243671487831) (fromBlock 257972915667971 57 5 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211243671488855) (fromBlock 257904196191235 57 4 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16192 (u : Stock) : order16192 :=
  Ticket.issue (Claim.flipped (s := 218802813927435) ((use46x0 u).1.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 219352569741323) (Claim.lower (e := 96) ((use49x42 u).1.2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813927439) (Claim.lower (e := 96) ((use50x12 u).1.2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16193 (u : Stock) : order16193 :=
  Ticket.issue (Claim.flipped (s := 218802813927435) ((use46x0 u).1.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 219077691834379) ((use49x42 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 219352569741323) (Claim.lower (e := 96) ((use49x42 u).1.2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813927439) (Claim.lower (e := 96) ((use50x12 u).1.2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813927451) (Claim.lower (e := 96) ((use49x46 u).1.2.1.2.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16194 (u : Stock) : order16194 :=
  Ticket.issue (Claim.flipped (s := 217703302299723) ((use46x1 u).1.1.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 217978180206667) (Claim.lower (e := 92) ((use49x43 u).2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218253058113611) (fromBlock 230897441833315 92 1 Receipts.OnceClaims00c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217703302299739) (Claim.lower (e := 92) ((use49x47 u).2.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 235295488344139 92 11 Receipts.FastClaims02c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 217703302299979) (Claim.lower (e := 92) ((use49x44 u).2.1.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217703302300235) ((use49x44 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 604462910025017889652811) (fromBlock 1298074214633706907363521524138083 87 12 Receipts.FastClaims30c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633706907350327384604747) (fromBlock 604462910038212029186147 88 9 Receipts.FastClaims22c62_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16195 (u : Stock) : order16195 :=
  Ticket.issue (Claim.flipped (s := 215504279045275) ((use49x47 u).1.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 215572998522011) (fromBlock 238731462182947 55 7 Receipts.FastClaims02c55_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16196 (u : Stock) : order16196 :=
  Ticket.issue (Claim.flipped (s := 216603790671887) ((use46x6 u).2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 217153546485775) ((use50x12 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216603790671903) ((use50x19 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216603790673935) ((use50x15 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16197 (u : Stock) : order16197 :=
  Ticket.issue (Claim.flipped (s := 216672510148623) ((use50x13 u).1.2.2.1.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 216706869886991) (fromBlock 263882790672547 69 6 Receipts.FastClaims04c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216672510148639) (fromBlock 272678883690659 69 16 Receipts.Group02b6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216672510148879) (fromBlock 264432546482339 69 24 Receipts.Group01b15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216672510181391) ((use52x28 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16198 (u : Stock) : order16198 :=
  Ticket.issue (Claim.flipped (s := 216676805115919) ((use52x25 u).2.2.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 216678952599567) (fromBlock 263882790766755 41 19 Receipts.FastClaims04c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216676805116175) (fromBlock 264432546515107 41 8 Receipts.FastClaims06c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216676805120015) (fromBlock 263917150439587 41 5 Receipts.FastClaims06c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216676805640207) (fromBlock 263883059136675 41 6 Receipts.FastClaims05c13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16199 : order16199 :=
  Ticket.issue (Claim.flipped (s := 216677073551375) (fromBlock 263882791225507 40 7 Receipts.FastClaims04c48_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16200 : order16200 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16201 (u : Stock) : order16201 :=
  Ticket.issue (Claim.flipped (s := 218802813927435) ((use46x0 u).1.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 218871533404171) ((use49x42 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218940252880907) ((use49x42 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 219352569741323) ((use49x42 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813927451) ((use49x46 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 218802813927467) (Claim.lower (e := 100) ((use49x44 u).2.2.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813927499) ((use49x43 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813928459) ((use49x42 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 500277790642187) (fromBlock 2787593149816327892691964784309777966563555 63 4 Receipts.Group09b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 781752767356939) (fromBlock 1393796574908163946345982392269238192570595 62 10 Receipts.FastClaims50c25_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16202 (u : Stock) : order16202 :=
  Ticket.issue (Claim.flipped (s := 218802813929483) ((use49x42 u).2.2.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 253987186018315 66 15 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813933579) (fromBlock 228801497792739 66 2 Receipts.Group00b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813937675) (fromBlock 228784317923555 65 0 Receipts.Group00b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16203 (u : Stock) : order16203 :=
  Ticket.issue (Claim.flipped (s := 216603790671899) ((use46x1 u).2.2.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 216672510148635) ((use49x46 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217153546485787) ((use49x46 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216603790673947) ((use49x46 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16204 : order16204 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16205 (u : Stock) : order16205 :=
  Ticket.issue (Claim.flipped (s := 215798484303887) ((use52x26 u).2.2.1.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 215798752739343) (fromBlock 263882791264803 35 21 Receipts.FastClaims04c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215799021174799) (fromBlock 263882791002659 35 3 Receipts.FastClaims04c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215799558045711) (fromBlock 263882790871587 35 23 Receipts.FastClaims04c42_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 215798484304911) (fromBlock 264020229693987 35 8 Receipts.FastClaims06c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215798484320271) (fromBlock 263891380675107 35 3 Receipts.FastClaims05c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215798484828175) (fromBlock 263883059175971 35 18 Receipts.FastClaims05c14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16206 (u : Stock) : order16206 :=
  Ticket.issue (Claim.flipped (s := 216054034857999) ((use46x6 u).2.1.2.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 216122754334735) (Claim.lower (e := 98) ((use50x13 u).1.2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216191473811471) ((use50x13 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216328912764943) (Claim.lower (e := 98) ((use50x12 u).2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 216054034858015) (Claim.lower (e := 98) ((use50x20 u).1.1.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216054034858127) ((use50x17 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216054034860047) (Claim.lower (e := 98) ((use50x15 u).1.1.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216054034862095) ((use50x14 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16207 (u : Stock) : order16207 :=
  Ticket.issue (Claim.flipped (s := 216088394596367) ((use50x13 u).2.1.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 216092689563663) ((use52x26 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216105574465551) (fromBlock 263882790678819 63 5 Receipts.Group01b12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394596495) (fromBlock 264982302298403 63 14 Receipts.Group02b1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394597391) ((use52x31 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216088394629135) (Claim.lower (e := 63) ((use52x28 u).2.2.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16208 (u : Stock) : order16208 :=
  Ticket.issue (Claim.flipped (s := 215504279044127) ((use47x0 u).1.2.1.1.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 215779156951071) ((use50x20 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216054034858015) ((use50x20 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216603790671903) (Claim.lower (e := 99) ((use50x19 u).2.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217703302299679) ((use50x19 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215504279044159) ((use50x22 u).1.1.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16209 (u : Stock) : order16209 :=
  Ticket.issue (Claim.flipped (s := 224300372066315) ((use39x0 u).1.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 224575249973259) ((use46x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127880203) ((use46x0 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 225399883694095) ((use50x12 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 226499395321867) ((use46x0 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300372066331) ((use46x1 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 224300372066347) ((use46x1 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 259484744155275 99 14 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300372066571) ((use46x0 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784305482999267339) ((use50x24 u).2.2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16210 (u : Stock) : order16210 :=
  Ticket.issue (Claim.flipped (s := 224300372066827) ((use46x0 u).2.1.2.1.1.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 225399883694603) ((use49x42 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300372066859) ((use49x45 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16211 (u : Stock) : order16211 :=
  Ticket.issue (Claim.flipped (s := 215779156959307) ((use49x44 u).1.1.1.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 215787746893899) (fromBlock 230914621719075 52 22 Receipts.FastClaims02c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215796336828491) (Claim.lower (e := 52) ((use52x11 u).2.2.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215847876436043) (fromBlock 230914621704739 52 20 Receipts.FastClaims02c44_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 215779156959339) (fromBlock 235312668213795 52 19 Receipts.FastClaims02c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216328912773195) (fromBlock 230914621702947 52 17 Receipts.FastClaims02c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215779156959819) (fromBlock 231189499609635 52 6 Receipts.FastClaims02c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215779156975691) (fromBlock 230923211637283 52 20 Receipts.FastClaims02c45_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16212 : order16212 :=
  Ticket.issue (Claim.flipped (s := 215508574016075) (fromBlock 231206679511075 52 15 Receipts.FastClaims02c47_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16213 (u : Stock) : order16213 :=
  Ticket.issue (Claim.flipped (s := 215504279044491) ((use46x0 u).2.2.2.2.1.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16214 (u : Stock) : order16214 :=
  Ticket.issue (Claim.flipped (s := 215646012965515) ((use52x11 u).2.1.2.2.2.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16215 (u : Stock) : order16215 :=
  Ticket.issue (Claim.flipped (s := 496979255755915) ((use51x44 u).1.2.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 497116694709387) (fromBlock 2787593149816327892691964784310980557407267 54 22 Receipts.FastClaims51c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 498078767383691) (fromBlock 2787593149816327892691964784310980557406371 56 21 Receipts.FastClaims51c60_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16216 (u : Stock) : order16216 :=
  Ticket.issue (Claim.flipped (s := 496979255754891) ((use49x19 u).2.2.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 498078767382667) (fromBlock 2787593149816327892691964784310843118452899 93 20 Receipts.FastClaims51c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 499178279010443) (fromBlock 2787593149816327892691964784310843118452835 91 18 Receipts.FastClaims51c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 496979255754895) (fromBlock 2787593149816327892691964784346027490541603 91 15 Receipts.FastClaims52c24_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 505775348777099) (fromBlock 2787593149816327892691964784310843118452787 93 17 Receipts.FastClaims51c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 496979255754955) (fromBlock 2787593149816327892691964784313042141708323 92 22 Receipts.FastClaims51c62_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 496979255755147) (fromBlock 2787593149816327892691964784311392874266659 92 3 Receipts.FastClaims51c61_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16217 (u : Stock) : order16217 :=
  Ticket.issue (Claim.flipped (s := 496979255754891) ((use49x19 u).2.2.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 499178279010443) (fromBlock 2787593149816327892691964784310843118452835 91 18 Receipts.FastClaims51c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 532163627843723 92 1 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 496979255755147) (fromBlock 2787593149816327892691964784311392874266659 92 3 Receipts.FastClaims51c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 496979255755403) (fromBlock 2787593149816327892691964784311117996359715 91 0 Receipts.FastClaims51c61_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16218 : order16218 :=
  Ticket.issue (Claim.flipped (s := 217849331187787) (fromBlock 230897441850467 54 8 Receipts.FastClaims02c44_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16219 : order16219 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16220 (u : Stock) : order16220 :=
  Ticket.issue (Claim.flipped (s := 217703302304779) ((use49x42 u).2.2.2.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 217703302312971) (Claim.lower (e := 61) ((use52x11 u).1.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16221 : order16221 :=
  Ticket.issue (Claim.flipped (s := 215508574016075) (fromBlock 231206679511075 52 15 Receipts.FastClaims02c47_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16222 : order16222 :=
  Ticket.issue (Claim.flipped (s := 215504279081547) (fromBlock 231210974445603 54 16 Receipts.FastClaims02c47_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16223 : order16223 :=
  Ticket.issue (Claim.flipped (s := 215504279081547) (fromBlock 231210974445603 54 16 Receipts.FastClaims02c47_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16224 (u : Stock) : order16224 :=
  Ticket.issue (Claim.flipped (s := 221001837182991) ((use46x6 u).2.1.1.1.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 221551592996879) (Claim.lower (e := 98) ((use50x12 u).2.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 223200860438543) (Claim.lower (e := 98) ((use50x12 u).1.2.2.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 225399883694095) ((use50x12 u).1.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 221001837183007) (Claim.lower (e := 98) ((use50x19 u).2.2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 221001837183119) (Claim.lower (e := 98) ((use50x17 u).1.2.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 221001837183247) ((use50x16 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16225 (u : Stock) : order16225 :=
  Ticket.issue ((use39x0 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 239693534855183) (fromBlock 263882790666331 97 9 Receipts.FastClaims04c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x2 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x19 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16226 (u : Stock) : order16226 :=
  Ticket.issue (Claim.flipped (s := 219902325555243) ((use39x0 u).1.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 221001837183019) ((use46x1 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300372066351) (fromBlock 268280837177395 97 3 Receipts.FastClaims07c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 237494511599675) (fromBlock 241892558110747 97 4 Receipts.FastClaims02c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 137) ((use46x5 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 219902325555307) (Claim.lower (e := 137) ((use46x1 u).2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 219902325555371) (Claim.lower (e := 137) ((use46x1 u).1.2.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 501377302266155) ((use51x44 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784301497269616683) ((use50x25 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16227 (u : Stock) : order16227 :=
  Ticket.issue (Claim.flipped (s := 220452081369163) ((use46x1 u).1.1.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 220520800845899) ((use49x44 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220589520322635) ((use49x44 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127880267) ((use49x43 u).2.2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 220452081369291) ((use49x44 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220452081370187) ((use49x44 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220452081371211) ((use49x44 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 501927058083915) (fromBlock 2787593149816327892691964784311976989819155 60 0 Receipts.FastClaims51c62_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 783402034798667) (fromBlock 1393796574908163946345982392271437215826195 59 19 Receipts.FastClaims50c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1346351988228171) (fromBlock 696898287454081973172991196251167328829715 58 9 Receipts.FastClaims49c27_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 696898287454081973172991196240721968365643) (fromBlock 1356797348692243 58 3 Receipts.FastClaims11c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392260991855362123) (fromBlock 793847395262739 59 19 Receipts.FastClaims11c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784301531629355083) ((use52x43 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16228 (u : Stock) : order16228 :=
  Ticket.issue (Claim.flipped (s := 220452081369163) ((use46x1 u).1.1.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 220520800845899) ((use49x44 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220589520322639) (fromBlock 266081813923091 61 14 Receipts.Group02b2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220726959276107) ((use49x43 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220452081369179) ((use49x47 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220452081371211) ((use49x44 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16229 (u : Stock) : order16229 :=
  Ticket.issue ((use46x4 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 97) ((use50x6 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 249589139505167) (Claim.lower (e := 97) ((use50x12 u).1.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x5 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x5 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16230 : order16230 :=
  Ticket.issue (fromBlock 263882790701195 52 5 Receipts.FastClaims04c38_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16231 : order16231 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16232 (u : Stock) : order16232 :=
  Ticket.issue ((use39x0 u).2.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 139) ((use46x3 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 139) ((use46x4 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 250688651132959) (fromBlock 272678883688487 99 5 Receipts.FastClaims07c49_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use46x5 u).1.2.1.1.2.1) (Credits.cons ((use46x2 u).1.2.2.1.1.2.2) (Credits.cons ((use50x25 u).1.2.2.2.2.2.1) (Credits.cons ((use51x45 u).1.2.2.2.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16233 (u : Stock) : order16233 :=
  Ticket.issue ((use46x2 u).1.2.2.2.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 102) ((use50x12 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 102) ((use49x48 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use49x48 u).1.2.2.2.1.2.1) (Credits.cons ((use49x48 u).2.1.2.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16234 (u : Stock) : order16234 :=
  Ticket.issue ((use39x0 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 138) ((use46x3 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 248489627877423) (fromBlock 268280837177415 99 14 Receipts.Group02b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use46x4 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 255086697644091 98 15 Receipts.FastClaims04c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x6 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use46x2 u).2.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16235 : order16235 :=
  Ticket.issue (fromBlock 263882790701195 52 5 Receipts.FastClaims04c38_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16236 (u : Stock) : order16236 :=
  Ticket.issue ((use46x2 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x0 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x2 u).2.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use50x8 u).2.2.2.1.2.2.1) (Credits.cons ((use49x48 u).2.2.1.1.1.1) (Credits.cons (fromBlock 2787593149816327892691964784327404512346699 61 8 Receipts.FastClaims52c5_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16237 (u : Stock) : order16237 :=
  Ticket.issue ((use46x2 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 100) ((use49x49 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x0 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 246428043575887) (fromBlock 266356691829767 65 23 Receipts.Group02b3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 100) ((use50x1 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x4 u).1.2.2.1.1.2.2) (Credits.cons ((use50x12 u).2.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784327352972739147 65 19 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16238 (u : Stock) : order16238 :=
  Ticket.issue ((use49x49 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 68) ((use52x14 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x15 u).1.2.1.1.1.1) (Credits.cons ((use52x13 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x13 u).2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 68) ((use53x8 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327337940357707 36 7 Receipts.FastClaims52c2_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16239 (u : Stock) : order16239 :=
  Ticket.issue ((use52x14 u).1.2.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 246297047077451 37 11 Receipts.FastClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899626571 37 14 Receipts.FastClaims03c2_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899659339 37 0 Receipts.FastClaims03c3_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16240 (u : Stock) : order16240 :=
  Ticket.issue (Claim.flipped (s := 213373975265311) ((use50x20 u).1.2.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 213378270232607) ((use52x37 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213382565199903) ((use52x36 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213391155134495) ((use52x36 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 213408335003679) ((use52x36 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213373975265343) ((use52x41 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213373975298079) ((use52x38 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16241 (u : Stock) : order16241 :=
  Ticket.issue (Claim.flipped (s := 213373975265435) ((use49x47 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 213391155134619) ((use52x12 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213408335003803) ((use52x12 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213373975265439) (fromBlock 273778395318339 60 4 Receipts.OnceClaims02c0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213511414218907) (fromBlock 238594023230531 59 16 Receipts.Group00b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213648853172379) (fromBlock 238594023230019 58 1 Receipts.OnceClaims00c18_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16242 (u : Stock) : order16242 :=
  Ticket.issue (Claim.flipped (s := 213373975265435) ((use49x47 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 213378270232731) ((use52x12 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213382565200027) (fromBlock 238594023245891 56 3 Receipts.OnceClaims00c18_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213408335003803) (Claim.lower (e := 57) ((use52x12 u).2.2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 213923731079323) (fromBlock 238594023229763 57 8 Receipts.FastClaims02c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213373975281819) (fromBlock 238602613164099 56 0 Receipts.FastClaims02c55_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213373975298203) ((use52x12 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16243 (u : Stock) : order16243 :=
  Ticket.issue (Claim.flipped (s := 216603790671899) ((use46x1 u).2.2.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 217153546485787) (Claim.lower (e := 98) ((use49x46 u).1.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216603790672027) ((use49x47 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16244 (u : Stock) : order16244 :=
  Ticket.issue (Claim.flipped (s := 216603790671899) ((use46x1 u).2.2.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 216878668578843) ((use49x46 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 217153546485787) (Claim.lower (e := 98) ((use49x46 u).1.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216603790671903) (Claim.lower (e := 98) ((use50x19 u).2.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218802813927451) (Claim.lower (e := 98) ((use49x46 u).1.2.1.2.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16245 (u : Stock) : order16245 :=
  Ticket.issue (Claim.flipped (s := 219902325555231) ((use47x0 u).1.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 221001837183007) (Claim.lower (e := 97) ((use50x19 u).2.2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 222101348810783) (Claim.lower (e := 97) ((use50x19 u).2.2.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300372066335) (fromBlock 272678883688499 97 8 Receipts.FastClaims07c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 237494511599647) (fromBlock 272678883688475 97 3 Receipts.FastClaims07c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 219902325555359) (fromBlock 273778395316243 97 28 Receipts.Group02b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
