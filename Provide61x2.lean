-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District61
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide27110 (u : Stock) : order27110 :=
  Ticket.issue (Claim.flipped (s := 2392537302040609) ((use7x0 u).2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use14x0 u).1.2.2.1) (Credits.cons (Claim.flipped (s := 2462906046218275) ((use34x3 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2392537302040613) ((use25x0 u).1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2674012278751273) ((use38x2 u).1.2.2.1.1.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2955487255461937) ((use36x2 u).1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883233) ((use25x0 u).2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2392537302040673) ((use25x0 u).1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 6896136929411233) ((use35x0 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 11399736556781857) ((use35x0 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20406935811523105) ((use35x0 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38421334321005601) ((use35x0 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 74450131339970593) ((use35x0 u).2.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 146507725377900577) ((use35x0 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 290622913453760545) ((use35x0 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 578853289605480481) ((use35x0 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1155314041908920353) ((use35x0 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2308235546515800097) ((use35x0 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4614078555729559585) ((use35x0 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9225764574157078561) ((use35x0 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18449136611012116513) ((use35x0 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36895880684722192417) ((use35x0 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 73789368832142344225) ((use35x0 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147576345126982647841) ((use35x0 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295150297716663255073) ((use35x0 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 590298202896024469537) ((use35x0 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1180594013254746898465) ((use35x0 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2361185633972191756321) ((use35x0 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4722368875407081472033) ((use35x0 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444735358276860903457) ((use35x0 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18889468324016419766305) ((use35x0 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 37778934255495537492001) ((use35x0 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75557866118453772943393) ((use35x0 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 151115729844370243846177) ((use35x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 302231457296203185651745) ((use35x0 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 604462912199869069262881) ((use35x0 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1208925822007200836485153) ((use35x0 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851641621864370929697) ((use35x0 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4835703280851191439818785) ((use35x0 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9671406559309845577596961) ((use35x0 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 19342813116227153853153313) ((use35x0 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626230061770404266017) ((use35x0 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 77371252457731003506491425) ((use35x0 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use31x0 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.2.1.2.1) (Credits.cons ((use31x0 u).2.2.2.2.1.2.1) (Credits.cons ((use31x1 u).2.1.1.2.1.2.1) (Credits.cons ((use31x1 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 4951760157143913636898537505) ((use25x0 u).2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314285716211471745057) ((use38x2 u).1.2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19807040628569039885641449505) ((use36x2 u).2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 39614081257135687233980858401) ((use35x2 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 158456325028535571324017311777) ((use35x0 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 316912650057068750110732582945) ((use35x0 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300114135107684163125281) ((use35x0 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228267822831024209953) ((use35x0 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535301200456533253124746379297) ((use35x0 u).2.2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5070602400913064113712190717985) ((use35x0 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801826125834887079395361) ((use35x0 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603652249277236856750113) ((use35x0 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207304496161936411459617) ((use35x0 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414608989931335520878625) ((use35x0 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 162259276829217977470133739716641) ((use35x0 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658435952547730177392673) ((use35x0 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316871902702923052744737) ((use35x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633743803013308803448865) ((use35x0 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2596148429267487603634080304857121) ((use35x0 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858534975204875623307673633) ((use35x0 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717069950407358709313306657) ((use35x0 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139900812324881324572705) ((use35x0 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868279801622257225347104801) ((use35x0 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 83076749736559603242121913392168993) ((use35x0 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473119206481851289482297377) ((use35x0 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946238412961310041662554145) ((use35x0 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892476825920227546023067681) ((use35x0 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1329227995784953651838062554744094753) ((use35x0 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569907303673732572186148897) ((use35x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139814607345072607070257185) ((use35x0 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279629214687752676838473761) ((use35x0 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 21267647932559258429373112816374906913) ((use35x0 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865118516858743833095447773217) ((use35x0 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730237033717485273653593505825) ((use35x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460474067434968154769884971041) ((use35x0 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 340282366920948134869933917002467901473) ((use35x0 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733841896269739865441467633762337) ((use35x0 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683792539479728490397965484065) ((use35x0 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367585078959454588258628927521) ((use35x0 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735170157918906783979955814433) ((use35x0 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470340315837811175422609588257) ((use35x0 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940680631675619958307917135905) ((use35x0 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965881361263351237524078532231201) ((use35x0 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931762722526702472655619762421793) ((use35x0 u).1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863525445053404942918702222802977) ((use35x0 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727050890106809883444867143565345) ((use35x0 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454101780213619764497196985090081) ((use35x0 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908203560427239526601856668139553) ((use34x4 u).2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816407120854479050811176034238497) ((use34x3 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 158456325028531067724389941281) ((use25x0 u).1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 316912650057059742911477841955) ((use34x3 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300114117093285653643301) ((use34x3 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228231794034005245993) ((use34x3 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2535301200456461195530708451377) ((use34x3 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801825837604510927683681) ((use34x3 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651672816484553326753) ((use34x3 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303343240431804612897) ((use34x3 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606684088326307185185) ((use34x3 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 162259276829213365784115312329761) ((use34x3 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658426729175693322618913) ((use34x3 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316853455958849343197217) ((use34x3 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633706909525161384353825) ((use34x3 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2596148429267413816657785466667041) ((use34x3 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858534827630923033631293473) ((use34x3 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717069655259453529960546337) ((use34x3 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139310516514522619052065) ((use34x3 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 41538374868278621030636507936063521) ((use34x3 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736557242058880478570086433) ((use34x3 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473114484115368419838132257) ((use34x3 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946228968228344302374223905) ((use34x3 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 664613997892457936454296067446407201) ((use34x3 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872906199597590773793) ((use34x3 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745810006657879506977) ((use34x3 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139663491617620778456973345) ((use34x3 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983232849019611906081) ((use34x3 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 21267647932558653966463305501921771553) ((use34x3 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865117307932924218466541502497) ((use34x3 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730234615865846044395780964385) ((use34x3 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731689696254259888161) ((use34x3 u).2.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 340282366920938463463376999971217735713) ((use34x3 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733841876926926751607405133430817) ((use34x3 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853500822272964821025) ((use34x3 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706999252008627601441) ((use34x3 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413996111479953162273) ((use34x3 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470030830827989830422604283937) ((use34x3 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655977268307906527265) ((use34x3 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311952144078511013921) ((use34x3 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623901895619719987233) ((use34x3 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247801398702137933857) ((use34x3 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495600404866973827105) ((use34x3 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use35x1 u).1.1.2.1.2.1) (Credits.cons ((use36x0 u).1.2.1.1.1.1) (Credits.cons ((use37x0 u).1.2.1.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27111 (u : Stock) : order27111 :=
  Ticket.issue ((use14x0 u).1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use28x0 u).2.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 2427721674129443) ((use34x3 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use41x1 u).1.2.2.2.1.1) (Credits.cons ((use28x0 u).2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x1 u).2.1.1.2.2.2.2) (Credits.cons ((use41x1 u).2.2.1.2.2.2.1) (Credits.cons ((use28x0 u).2.1.2.2.2.1) (Credits.cons ((use41x2 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).2.2.1.2.2.2.1) (Credits.cons ((use41x3 u).1.1.2.2.2.2.2) (Credits.cons ((use41x3 u).2.1.1.2.1.2.2) (Credits.cons ((use41x3 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use41x4 u).1.1.2.1.2.2.1) (Credits.cons ((use41x4 u).1.2.2.2.1.1) (Credits.cons ((use41x4 u).2.1.2.2.1.2.2) (Credits.cons ((use41x4 u).2.2.2.2.2.2.1) (Credits.cons ((use41x5 u).1.2.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).2.1.1.1.1.2.2) (Credits.cons ((use41x5 u).2.2.1.1.2.2.1) (Credits.cons ((use41x6 u).1.1.1.2.1.1) (Credits.cons ((use41x6 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use41x6 u).2.1.1.2.2.2.1) (Credits.cons ((use41x6 u).2.2.2.1.1.1) (Credits.cons ((use41x7 u).1.1.2.1.2.1) (Credits.cons ((use41x7 u).1.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.1.2.2.2.1) (Credits.cons ((use41x8 u).1.1.1.1.1.1) (Credits.cons ((use41x8 u).1.2.1.1.2.2.1) (Credits.cons ((use41x8 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use41x8 u).2.2.1.2.2.2.2) (Credits.cons ((use42x0 u).1.1.2.2.1.1) (Credits.cons ((use42x0 u).1.2.2.2.2.1) (Credits.cons ((use42x0 u).2.2.1.1.2.1) (Credits.cons ((use42x1 u).1.1.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.2.2.1.1.2.2) (Credits.cons ((use42x1 u).2.2.1.1.1.1) (Credits.cons ((use42x2 u).1.1.2.1.2.1) (Credits.cons ((use42x2 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x3 u).1.1.1.2.1.2.2) (Credits.cons ((use42x3 u).2.2.2.2.1.2.1) (Credits.cons ((use42x4 u).2.1.2.2.1.2.1) (Credits.cons ((use42x5 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.2.1.2.1.1) (Credits.cons ((use42x8 u).2.1.1.2.2.2.1) (Credits.cons ((use42x11 u).1.1.1.1.2.1) (Credits.cons ((use42x11 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x11 u).2.2.2.2.2.2.1) (Credits.cons ((use42x12 u).1.2.1.1.1.1) (Credits.cons ((use42x12 u).2.2.1.2.2.2.1) (Credits.cons ((use42x13 u).1.1.2.2.1.1) (Credits.cons ((use42x13 u).2.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).2.2.2.2.1.1) (Credits.cons ((use42x14 u).2.1.2.2.1.2.1) (Credits.cons ((use42x15 u).2.1.1.2.2.1) (Credits.cons ((use42x16 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x17 u).1.2.2.1.1.2.1) (Credits.cons ((use42x18 u).1.2.1.1.2.1) (Credits.cons ((use42x19 u).1.2.2.1.2.2) (Credits.cons ((use43x0 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x1 u).1.2.2.1.1.2.1) (Credits.cons ((use43x2 u).1.2.1.1.2.1) (Credits.cons ((use43x3 u).1.1.2.2.2.2.1) (Credits.cons ((use43x4 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x4 u).2.2.2.1.2.1) (Credits.cons ((use43x5 u).2.1.2.2.1.2.2) (Credits.cons ((use43x6 u).2.1.1.1.1.2.1) (Credits.cons ((use43x7 u).1.2.1.2.1.2.1) (Credits.cons ((use43x8 u).1.1.1.2.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x8 u).2.2.1.2.1.2.2) (Credits.cons ((use43x9 u).2.1.1.2.2.2.1) (Credits.cons ((use43x10 u).1.2.2.1.1.2.2) (Credits.cons ((use43x11 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x11 u).2.2.2.2.1.2.2) (Credits.cons ((use43x12 u).2.1.2.2.2.1) (Credits.cons ((use43x13 u).2.1.1.1.1.1) (Credits.cons ((use43x14 u).1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x15 u).1.1.1.2.1.1) (Credits.cons ((use43x15 u).2.2.1.2.1.2.2) (Credits.cons ((use43x16 u).2.1.1.2.2.2.1) (Credits.cons ((use43x17 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x18 u).1.1.2.1.1.2.2) (Credits.cons ((use43x18 u).2.2.2.2.1.2.1) (Credits.cons ((use43x19 u).2.1.2.2.1.1) (Credits.cons ((use43x20 u).2.1.1.1.1.2.2) (Credits.cons ((use43x21 u).1.1.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x21 u).2.2.2.1.2.2.1) (Credits.cons ((use43x22 u).2.1.1.2.2.1) (Credits.cons (fromBlock 43556142965882599203390522939537803444257 159 2 Receipts.OnceClaims10c8_valid (by decide +kernel)) (Credits.cons ((use43x23 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 174224571863530396813562084474986191388705 159 25 Receipts.Group08b8_valid (by decide +kernel)) (Credits.cons ((use44x0 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 696898287454121587254248330616779743166497 159 27 Receipts.Group08b13_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908243174508496658805837812203553 159 5 Receipts.Group09b3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486349016993315183953950277665 159 6 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300114117128470025732131) ((use44x0 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228231829218377334821) ((use44x0 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use42x15 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x16 u).1.2.1.2.2.1) (Credits.cons ((use42x18 u).1.1.2.2.1.2.2) (Credits.cons ((use42x19 u).1.2.1.2.1.1) (Credits.cons ((use43x0 u).1.2.2.2.1.2.1) (Credits.cons ((use43x1 u).1.2.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x2 u).1.1.2.2.1.1) (Credits.cons ((use43x3 u).1.1.2.1.1.2.2) (Credits.cons ((use43x4 u).1.1.1.1.1.1) (Credits.cons ((use43x4 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x5 u).2.1.2.1.1.1) (Credits.cons ((use43x6 u).1.2.2.1.2.2.2) (Credits.cons ((use43x7 u).1.1.2.2.2.2.2) (Credits.cons ((use43x8 u).1.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x8 u).2.2.1.1.1.1) (Credits.cons ((use43x9 u).2.1.1.1.1.2.2) (Credits.cons ((use43x10 u).1.2.1.2.1.1) (Credits.cons ((use43x11 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).2.2.2.1.1.1) (Credits.cons ((use43x12 u).2.1.2.1.1.2.1) (Credits.cons ((use43x13 u).1.2.2.1.2.2.1) (Credits.cons ((use43x14 u).1.1.2.2.1.2.1) (Credits.cons ((use43x14 u).2.2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x15 u).2.2.1.1.1.1) (Credits.cons ((use43x16 u).2.1.1.1.1.2.2) (Credits.cons ((use43x17 u).1.2.1.1.2.2.1) (Credits.cons ((use43x18 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x18 u).2.2.1.2.1.2.2) (Credits.cons ((use43x19 u).2.1.1.2.1.2.1) (Credits.cons ((use43x20 u).1.2.2.1.1.1) (Credits.cons ((use43x21 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.2.2.2.2.1) (Credits.cons ((use43x22 u).1.2.2.1.1.2.2) (Credits.cons ((use43x23 u).1.1.1.1.2.2.2) (Credits.cons ((use43x23 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.2.1.2.2.2.2) (Credits.cons ((use44x0 u).1.1.2.1.2.2.2) (Credits.cons ((use44x2 u).2.1.2.1.2.2.1) (Credits.cons ((use44x8 u).1.1.2.2.1.2.1) (Credits.cons ((use45x1 u).1.1.1.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27112 (u : Stock) : order27112 :=
  Ticket.issue ((use28x0 u).2.1.2.2.2.2) (priced_bill (Credits.cons ((use41x1 u).2.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 126) ((use47x13 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x13 u).1.2.2.1.1.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27113 (u : Stock) : order27113 :=
  Ticket.issue ((use41x1 u).1.1.2.2.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27114 (u : Stock) : order27114 :=
  Ticket.issue ((use28x0 u).2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use41x1 u).2.2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 3008263813595171) (fromBlock 1742245718635204932932477990266157521698829 121 14 Receipts.Group09b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2990671627550757) ((use44x14 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x13 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use41x1 u).2.1.2.2.2.2.2) (Credits.cons ((use41x1 u).2.2.1.2.1.2.2) (Credits.cons ((use41x1 u).2.2.1.1.1.1) (Credits.cons ((use47x13 u).2.1.2.1.1.2.1) (Credits.cons ((use47x15 u).1.1.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x16 u).1.2.1.2.2.2.2) (Credits.cons ((use47x17 u).1.2.2.2.1.2.2) (Credits.cons ((use47x18 u).1.2.2.1.2.2.1) (Credits.cons ((use47x19 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 147105859703423009 118 1 Receipts.Group04b3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use47x21 u).1.1.1.2.2.1) (Credits.cons (fromBlock 348449143727040986586495601001352031895585 117 14 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991199012032436240417 118 4 Receipts.FastClaims49c60_valid (by decide +kernel)) (Credits.cons ((use49x15 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964787076114862309409 120 11 Receipts.Group09b12_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27115 (u : Stock) : order27115 :=
  Ticket.issue ((use41x1 u).2.2.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 124) ((use47x12 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 124) ((use47x13 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27116 (u : Stock) : order27116 :=
  Ticket.issue ((use41x1 u).2.2.1.1.2.1) (priced_bill (Credits.cons ((use47x12 u).2.2.2.2.1.2.2) (Credits.cons ((use47x12 u).2.2.2.2.2.2.2) (Credits.cons ((use47x13 u).2.1.2.1.1.2.2) (Credits.cons ((use47x13 u).1.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27117 (u : Stock) : order27117 :=
  Ticket.issue ((use41x1 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x13 u).1.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 2992870650806563) (fromBlock 1742245718635204932932477990266707277512773 82 18 Receipts.FastClaims51c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 2999467720573225 82 18 Receipts.FastClaims12c49_valid (by decide +kernel)) (Credits.cons (fromBlock 3061040371728737 82 2 Receipts.FastClaims12c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x12 u).2.2.2.2.2.2.2) (Credits.cons ((use47x13 u).1.2.1.1.2.2.2) (Credits.cons ((use47x13 u).1.1.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982395031469099581729 80 3 Receipts.FastClaims51c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964787072266571612449 81 2 Receipts.FastClaims52c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27118 (u : Stock) : order27118 :=
  Ticket.issue ((use41x1 u).2.2.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27119 (u : Stock) : order27119 :=
  Ticket.issue ((use28x0 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use41x1 u).1.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 2445313860173987) (fromBlock 348449143727040986586495598226734439202829 121 13 Receipts.FastClaims48c30_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x12 u).1.1.1.2.1.1) (Credits.cons ((use41x1 u).1.1.2.2.1.2.2) (Credits.cons ((use41x1 u).2.1.2.1.1.1) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 124) ((use47x12 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use41x1 u).2.2.2.1.1.1) (Credits.cons (fromBlock 6931321301500577 123 8 Receipts.FastClaims13c25_valid (by decide +kernel)) (Credits.cons ((use47x16 u).1.2.1.2.2.1) (Credits.cons (fromBlock 20442120183613601 121 22 Receipts.Group04b1_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27120 (u : Stock) : order27120 :=
  Ticket.issue ((use41x1 u).1.1.2.2.2.1) (priced_bill (Credits.cons ((use47x12 u).2.2.2.2.2.2.2) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27121 (u : Stock) : order27121 :=
  Ticket.issue ((use41x1 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x12 u).2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 121) ((use47x13 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x12 u).2.2.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 4116571534394145 80 20 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x13 u).1.1.1.2.1.1) (Credits.cons (fromBlock 7494271254923553 79 16 Receipts.FastClaims13c25_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27122 (u : Stock) : order27122 :=
  Ticket.issue ((use41x1 u).2.2.1.1.2.1) (priced_bill (Credits.cons ((use47x13 u).1.1.2.1.2.1) (Credits.cons ((use47x12 u).2.2.2.2.2.2.1) (Credits.cons ((use47x13 u).1.1.1.2.1.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27123 (u : Stock) : order27123 :=
  Ticket.issue (Claim.flipped (s := 2392537302040613) ((use25x0 u).1.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2410129488085029) ((use34x3 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2427721674129447) ((use43x25 u).2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use28x0 u).2.2.1.1.1) (Credits.cons (Claim.flipped (s := 2392537302040621) ((use34x3 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2674012278751285) ((use45x11 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255461925) ((use36x2 u).1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883301) ((use44x5 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 6896136929411365) ((use44x1 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 11399736556782117) ((use44x1 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20406935811523621) ((use44x1 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38421334321006629) ((use44x1 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623901895344842080293) ((use44x0 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247801398152382119973) ((use44x0 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495600403767462199333) ((use44x0 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991198414997622358053) ((use44x0 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982394437457942675493) ((use44x0 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964786482378583310373) ((use44x0 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27124 (u : Stock) : order27124 :=
  Ticket.issue (Claim.flipped (s := 2392537302040741) ((use34x3 u).1.2.1.2.1.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2410129488085159) (fromBlock 348449143727040986586495598261918811291657 121 4 Receipts.OnceClaims10c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2427721674129573) ((use43x24 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use47x11 u).2.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 2392537302040757) ((use43x25 u).1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2674012278751397) ((use45x10 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255462117) ((use49x17 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 3518437208883365) ((use44x5 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2392537302040997) ((use43x25 u).1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 6896136929411749) ((use49x10 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 11399736556782757) ((use49x10 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20406935811524773) (fromBlock 392005286692921109909807547942885117657089 121 8 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38421334321008805) (fromBlock 370227215209981048248151573067217592385537 120 7 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964786477980536799397) (fromBlock 348449143727040986586495598473025043824673 120 5 Receipts.OnceClaims10c23_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27125 (u : Stock) : order27125 :=
  Ticket.issue (Claim.flipped (s := 2401333395062949) ((use43x25 u).1.1.1.1) (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 309485009823816770864021669 80 17 Receipts.FastClaims24c57_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27126 (u : Stock) : order27126 :=
  Ticket.issue (Claim.flipped (s := 2955487255461937) ((use36x2 u).1.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons ((use41x1 u).2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 2990671627550771) (fromBlock 1742245718635204932932477990274953614721029 123 20 Receipts.FastClaims51c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 3025855999639605 123 23 Receipts.FastClaims12c49_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255461945) ((use44x14 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3236962232172593) ((use45x14 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4081387162304625) (fromBlock 2439144006089286906105469186227045190860801 121 6 Receipts.FastClaims51c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255462065) ((use44x14 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 7459086882832689) (fromBlock 1916470290498725426225725789210199950622721 120 10 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 696898287454081973172991198977947575779377) (fromBlock 1742245718635204932932477991330484777386049 120 2 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982395000407896096817) (fromBlock 1742245718635204932932477990767534823964705 121 1 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964787045328536731697) (fromBlock 1742245718635204932932477990486059847254033 122 0 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27127 (u : Stock) : order27127 :=
  Ticket.issue (Claim.flipped (s := 2955487255461937) ((use36x2 u).1.2.1.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 3236962232172593) ((use45x14 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255462001) ((use44x14 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4081387162304689) (fromBlock 2439144006089286906105469186225945679233025 123 5 Receipts.FastClaims51c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255462193) ((use44x14 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 7459086882832945) (fromBlock 1916470290498725426225725789209925072715777 122 9 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27128 (u : Stock) : order27128 :=
  Ticket.issue (Claim.flipped (s := 3518437208883233) ((use25x0 u).2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use28x0 u).2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 3553621580972067) ((use44x5 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use41x1 u).2.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 3518437208883241) ((use35x2 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 3799912185593905) ((use45x11 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4081387162304545) ((use37x0 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883297) ((use35x2 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 8022036836253985) ((use44x7 u).1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 12525636463624737) ((use44x7 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21532835718366241) ((use44x6 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 39547234227849249) ((use44x6 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75576031246815265) ((use44x6 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 147633625284747297) ((use44x6 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 291748813360611361) ((use44x6 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 579979189512339489) ((use44x6 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1156439941815795745) ((use44x6 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2309361446422708257) ((use44x6 u).2.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4615204455636533281) ((use44x6 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9226890474064183329) ((use44x6 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18450262510919483425) ((use44x6 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36897006584630083617) ((use44x6 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 73790494732051284001) ((use44x6 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147577471026893684769) ((use44x6 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295151423616578486305) ((use44x6 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 590299328795948089377) ((use44x6 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1180595139154687295521) ((use44x6 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2361186759872165707809) ((use44x6 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4722370001307122532385) ((use44x6 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444736484177036181537) ((use44x6 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 18889469449916863479841) ((use44x6 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37778935381396518076449) ((use44x6 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75557867244355827269665) ((use44x6 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 151115730970274445656097) ((use44x6 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 302231458422111682428961) ((use44x6 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 604462913325786155974689) ((use44x6 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1208925823133135103066145) ((use44x6 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851642747832997249057) ((use44x6 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4835703281977228785614881) ((use44x6 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 9671406560436020362346529) ((use44x6 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19342813117353603515809825) ((use44x6 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626231188769822736417) ((use44x6 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use42x5 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.2.1.2.2.1) (Credits.cons ((use42x8 u).2.1.2.1.1.1) (Credits.cons ((use42x9 u).1.2.1.2.1.2.2) (Credits.cons ((use42x11 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 4951760157145321011782090785) ((use45x11 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314287123586355298337) ((use44x15 u).1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 79228162514272359630380204065) ((use44x7 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 158456325028541200823551524897) ((use44x7 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 316912650057078883209894166561) ((use44x7 u).1.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 633825300114154247982579449889) ((use44x6 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228304977527950016545) (fromBlock 1056236466922593609560334424303481512787969 159 26 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535301200456606436618691149857) ((use44x6 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070602400913209354800173416481) ((use44x6 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 10141204801826415191163137949729) ((use44x6 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603652826863889067016225) ((use44x6 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207305650209340925149217) ((use44x6 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414611296900244641415201) ((use44x6 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 162259276829222590282052073947169) ((use44x6 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658445177045666939011105) ((use44x6 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316890350572896669138977) ((use44x6 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633780697627356129394721) ((use44x6 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2596148429267561391736275049906209) ((use44x6 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858535122779954112890929185) ((use44x6 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717070245556389788572975137) ((use44x6 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434140491109261139937067041) ((use44x6 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868280982215003842665250849) ((use44x6 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 83076749736561964426489248121618465) ((use44x6 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473123928849460059034353697) ((use44x6 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946247857695401680859824161) ((use44x6 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892495715387284924510765089) ((use44x6 u).2.1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1329227995784991430771051411812646945) ((use44x6 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569982861538584386416410657) ((use44x6 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139965723073650335623938081) ((use44x6 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279931446143782234038992929) ((use44x6 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 21267647932559862892284046030869102625) ((use44x6 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865119725784564573624529322017) ((use44x6 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730239451569125628811849760801) ((use44x6 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460478903138247739186490638369) ((use44x6 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 340282366920957806276491959935772393505) ((use44x6 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733841915612552980401434335903777) ((use44x6 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683831225105957284431462924321) ((use44x6 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367662450211911050425716965409) ((use44x6 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735324900423818582414225047585) ((use44x6 u).1.2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470649800847633646391241211937) ((use44x6 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482941299601695263774345273540641) ((use44x6 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965882599203390524030253338198049) ((use44x6 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931765198406781044542069467512865) ((use44x6 u).1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863530396813562085565701726142497) ((use44x6 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727060793627124167612966243401761) ((use44x6 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454121587254248331707495277920289) (fromBlock 1045347431181142766800115361385825773289473 159 20 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908243174508496659896553346957345) (fromBlock 1045347431181132863279801077780676626874369 159 18 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2787593149816486349016993316274669485031457) (fromBlock 1045347431181127911519643935978102053666817 159 17 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300114118219185560485923) ((use44x6 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228232919933912088613) (fromBlock 1045347431181123578729506436900849302110209 159 16 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535301200456462321430615293993) ((use44x6 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5070602400912921124424021704753) ((use44x6 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651673942384460169313) ((use44x6 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303344366331711455393) ((use44x6 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606685214226214027553) ((use44x6 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829213366910015219171873) ((use44x6 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 324518553658426730301593229460513) ((use44x6 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316853457084749250037793) ((use44x6 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633706910651061291192353) ((use44x6 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429267413817783685373501473) ((use44x6 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5192296858534827632048933538119713) ((use44x6 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717069655260579429867356193) ((use44x6 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139310517640422525829153) ((use44x6 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868278621031762407842775073) ((use44x6 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 83076749736557242060006378476666913) ((use44x6 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473114484116494319744450593) ((use44x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946228968229470202280017953) ((use44x6 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892457936455421967351152673) ((use44x6 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1329227995784915872907325497493422113) ((use44x6 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745811132557777960993) ((use44x6 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139663491618746678347038753) ((use44x6 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983233974919485194273) ((use44x6 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932558653966464431401761505313) ((use44x5 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 42535295865117307932925344366314127393) ((use44x5 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730234615865847170295419371553) ((use44x5 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731690822153629859873) ((use44x5 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366920938463463378125870050836513) ((use44x5 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 680564733841876926926752733302892789793) ((use44x5 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853501948168576696353) ((use44x5 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707707000377899944509473) ((use44x5 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413997237362680135713) ((use44x5 u).2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470030830827990956288151388193) ((use44x5 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655978394139093893153) ((use44x5 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311953269840978903073) ((use44x5 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623903021244748922913) ((use44x5 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247802524052288962593) ((use44x5 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495601529667369041953) ((use44x5 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991199540897529200673) ((use44x5 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use44x8 u).1.2.1.1.1.1) (Credits.cons ((use45x1 u).1.1.2.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27129 (u : Stock) : order27129 :=
  Ticket.issue (Claim.flipped (s := 3518437208883297) ((use35x2 u).2.2.2.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 3518437208883313) ((use44x5 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3799912185593953) ((use45x11 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4081387162304609) ((use44x15 u).1.1.2.1.1.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 3518437208883425) ((use44x5 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883553) ((use44x5 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 8022036836254305) (fromBlock 1219572003044643453052734593183066705887233 123 21 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27130 (u : Stock) : order27130 :=
  Ticket.issue (Claim.flipped (s := 3518437208883361) ((use35x2 u).2.2.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use41x1 u).2.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 3536029394927779) (fromBlock 1045347431181122959759486794246995736264713 121 10 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3553621580972197) (fromBlock 1045347431181122959759486794211811364175877 121 3 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 3588805953061033 124 23 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883377) ((use44x5 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 3799912185594017) ((use45x11 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4081387162304737) (fromBlock 2439144006089286906105469186219348609466369 124 3 Receipts.FastClaims51c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883617) ((use44x5 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 8022036836254369) (fromBlock 1219572003044643453052734593181967194259457 123 31 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 12525636463625377) (fromBlock 1132459717112883206406110693679297093173249 122 29 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21532835718367393) (fromBlock 1088903574147003083082798743927962042630145 121 27 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 39547234227851425) ((use49x12 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75576031246819489) (fromBlock 1056236466922592990590314781614460754722817 119 1 Receipts.OnceClaims10c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147633625284755617) (fromBlock 1050791949051857975174900787895543873404929 118 25 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 291748813360627873) (fromBlock 1048069690116490467467193791036085432745985 117 24 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 579979189512372385) (fromBlock 1046708560648806713613340292606356212416513 116 0 Receipts.OnceClaims10c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1156439941815861409) (fromBlock 1046027995914964836686413543391491602251777 115 23 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 87112285931760246646623903021107309969569) (fromBlock 1045347431181122959759486803183826246829057 115 15 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247802523777411055777) (fromBlock 1045347431181122959759486798680226619458049 116 22 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495601529117613228193) (fromBlock 1045347431181122959759486796428426805772545 117 21 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 696898287454081973172991199539798017573025) (fromBlock 1045347431181122959759486795302526898929793 118 20 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982395561158826262689) (fromBlock 1045347431181122959759486794739576945508417 119 19 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964787603880443642017) (fromBlock 1045347431181122959759486794458101968797729 120 17 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27131 (u : Stock) : order27131 :=
  Ticket.issue (Claim.flipped (s := 3518437208883361) ((use35x2 u).2.2.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 3522835255394465) ((use44x5 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3527233301905571) (fromBlock 1045347431181122959759486794246995736264721 118 11 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3536029394927781) (fromBlock 1045347431181122959759486794211811364175881 118 4 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3553621580972201 118 19 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 3588805953061041 123 0 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3799912185594081) (fromBlock 3832940580997450852451451578259871203590145 122 6 Receipts.FastClaims55c8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4081387162304673) ((use44x15 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883617) (Claim.lower (e := 165) ((use44x5 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883873) ((use44x5 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 8022036836254881) (fromBlock 1219572003044643453052734593181829755305985 119 30 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 12525636463626401) (fromBlock 1132459717112883206406110693679228373696513 117 28 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303344366331711455393) ((use44x6 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964787601681420386465) (fromBlock 1045347431181122959759486794458101968797761 117 18 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27132 (u : Stock) : order27132 :=
  Ticket.issue (Claim.flipped (s := 3518437208883361) ((use35x2 u).2.2.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 3527233301905573) ((use49x12 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3536029394927785) (fromBlock 1045347431181122959759486794194219178131465 120 2 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 3553621580972209 121 20 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883425) (Claim.lower (e := 164) ((use44x5 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3799912185594017) (Claim.lower (e := 164) ((use45x11 u).1.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4081387162304929) (fromBlock 2439144006089286906105469186217699342024705 123 20 Receipts.Group09b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883873) ((use44x5 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208884385) ((use44x5 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 8022036836255905) ((use49x12 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 12525636463628449) ((use49x12 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21532835718373537) ((use49x12 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27133 (u : Stock) : order27133 :=
  Ticket.issue ((use41x1 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x13 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 3591004976316579) (fromBlock 1045347431181122959759486794246995736264771 83 12 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 3593203999572133 83 6 Receipts.FastClaims12c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3597602046083241 83 7 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x13 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 3588805953061089 120 2 Receipts.FastClaims12c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4151755906482849 83 21 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x13 u).1.2.2.2.2.1) (Credits.cons ((use47x13 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 8092405580435617 82 18 Receipts.FastClaims13c25_valid (by decide +kernel)) (Credits.cons (fromBlock 12596005207810209 81 18 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21603204462559393 80 12 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982395629603425091745 81 4 Receipts.FastClaims51c2_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27134 (u : Stock) : order27134 :=
  Ticket.issue ((use41x1 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x13 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 3623990325149921 84 12 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x13 u).1.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 3870280929772193 84 18 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons (fromBlock 4151755906483361 83 22 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x13 u).1.2.2.2.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27135 (u : Stock) : order27135 :=
  Ticket.issue ((use41x1 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 123) ((use47x13 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 3606398139105505 84 9 Receipts.FastClaims12c53_valid (by decide +kernel)) (Credits.cons ((use47x13 u).2.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 123) ((use47x13 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x13 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 3870280929772705 84 19 Receipts.FastClaims12c53_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27136 (u : Stock) : order27136 :=
  Ticket.issue (Claim.flipped (s := 2392537302040673) ((use25x0 u).1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use28x0 u).2.1.2.1.2) (Credits.cons (Claim.flipped (s := 2427721674129507) ((use43x25 u).1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use41x1 u).1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 2392537302040681) ((use34x3 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2674012278751345) ((use45x10 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2955487255461985) ((use36x2 u).1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883297) ((use35x2 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 6896136929411425) ((use44x1 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 11399736556782177) ((use44x1 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20406935811523681) ((use44x1 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38421334321006689) ((use44x1 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 74450131339972705) ((use44x1 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 146507725377904737) ((use44x1 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 290622913453768801) ((use44x1 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 578853289605496929) ((use44x1 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1155314041908953185) ((use44x1 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2308235546515865697) ((use44x1 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4614078555729690721) ((use44x1 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9225764574157340769) ((use44x1 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18449136611012640865) ((use44x1 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36895880684723241057) ((use44x1 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 73789368832144441441) ((use44x1 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147576345126986842209) ((use44x1 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295150297716671643745) ((use44x1 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 590298202896041246817) ((use44x1 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1180594013254780452961) ((use44x1 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2361185633972258865249) ((use44x1 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4722368875407215689825) ((use44x1 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444735358277129338977) ((use44x1 u).1.2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 18889468324016956637281) ((use44x1 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37778934255496611233889) ((use44x1 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 75557866118455920427105) ((use44x1 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 151115729844374538813537) ((use44x1 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 302231457296211775586401) ((use44x1 u).1.2.1.1.2.1) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 604462912199886249132129) ((use44x1 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1208925822007235196223585) ((use44x1 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851641621933090406497) ((use44x1 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4835703280851328878772321) ((use44x1 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 9671406559310120455503969) ((use44x1 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19342813116227703608967265) ((use44x1 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626230062869915893857) ((use44x1 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 77371252457733202529747041) ((use44x1 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.2.1.1.2.2.1) (Credits.cons ((use42x8 u).2.1.1.2.2.1) (Credits.cons ((use42x9 u).1.2.1.1.2.1) (Credits.cons ((use42x11 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 4951760157144195111875248225) ((use45x11 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314285997686448455777) ((use44x14 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19807040628569602835594870881) ((use44x6 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 79228162514271233730473361505) (fromBlock 522673715590571383400057680204729723912193 159 11 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 158456325028540074923644682337) (fromBlock 435561429658806184993276639181097465282561 159 10 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 316912650057077757309987324001) (fromBlock 392005286692923585789886118669281335967745 159 9 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300114153122082672607329) ((use44x1 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228303851628043173985) (fromBlock 359338179468511636387343228285419238981633 159 6 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535301200456605310718784307297) (fromBlock 353893661597776311486919413221442222817281 159 5 Receipts.Group08b11_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5070602400913208228900266573921) ((use44x1 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801826414065263231107169) ((use44x1 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603652825737989160173665) ((use44x1 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207305649083441018306657) ((use44x1 u).2.1.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 81129638414611295774344734572641) ((use44x1 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829222589156152167104609) ((use44x1 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553658445175919767032168545) ((use44x1 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316890349446996762296417) ((use44x1 u).2.1.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1298074214633780696501456222552161) ((use44x1 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429267561390610375143063649) ((use44x1 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858535122778828212984086625) ((use44x1 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717070245555263888666132577) ((use44x1 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434140491108135240030224481) ((use44x1 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 41538374868280982213877942758408289) ((use44x1 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736561964425363348214775905) ((use44x1 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473123928848334159127511137) ((use44x1 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946247857694275780952981601) ((use44x1 u).1.2.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 664613997892495715386159024603922529) ((use44x1 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784991430769925511905804385) ((use44x1 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569982861537458486509568097) ((use44x1 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139965723072524435717095521) ((use44x1 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10633823966279931446142656334132150369) ((use44x1 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932559862892282920130962260065) ((use44x1 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865119725784563447724622479457) ((use44x1 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730239451569124502911942918241) ((use44x1 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 170141183460478903138246613286583795809) ((use44x1 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366920957806276490834035865550945) ((use44x1 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733841915612552979275534429061217) ((use44x1 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683831225105956158531556081761) ((use44x1 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367662450211909924525810122849) ((use44x1 u).1.1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 5444517870735324900423817456514318205025) ((use44x1 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741470649800847632520491334369377) ((use44x1 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482941299601695262648445366698081) ((use44x1 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965882599203390522904353431355489) ((use44x1 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 87112285931765198406781043416169560670305) ((use44x1 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863530396813562084439801819299937) ((use44x1 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727060793627124166487066336559201) ((use44x0 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454121587254248330581595371077729) ((use44x0 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1393796574908243174508496658770653440114785) ((use44x0 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816486349016993315148769578188897) ((use44x0 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300114117093285653643363) ((use44x0 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600228231794034005246053) ((use44x0 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2535301200456461195530708451433) ((use44x0 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5070602400912919998524114862193) ((use44x0 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303343240431804612833) ((use44x0 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606684088326307184993) ((use44x0 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829213365784115312329313) ((use44x0 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 324518553658426729175693322617953) ((use44x0 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107316853455958849343195233) ((use44x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633706909525161384349793) ((use44x0 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429267413816657785466658913) ((use44x0 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5192296858534827630923033631277153) ((use44x0 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717069655259453529960513633) ((use44x0 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139310516514522618986593) ((use44x0 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868278621030636507935932513) ((use44x0 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 83076749736557242058880478569824353) ((use44x0 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473114484115368419837608033) ((use44x0 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946228968228344302373175393) ((use44x0 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892457936454296067444310113) ((use44x0 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1329227995784915872906199597586579553) ((use44x0 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745810006657871118433) ((use44x0 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139663491617620778440196193) ((use44x0 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983232849019578351713) ((use44x0 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932558653966463305501854662753) ((use44x0 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 42535295865117307932924218466407284833) ((use44x0 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730234615865846044395512528993) ((use44x0 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731689696253723017313) ((use44x0 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366920938463463376999970143993953) ((use44x0 u).1.2.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 680564733841876926926751607402985947233) ((use44x0 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853500822268669853793) ((use44x0 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706999252000037666913) ((use44x0 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413996111462773293153) ((use44x0 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470030830827989830388244545633) ((use44x0 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655977268239187050593) ((use44x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311952143941072060513) ((use44x0 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623901895344842080353) ((use44x0 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247801398152382120033) ((use44x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495600403767462199393) ((use44x0 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991198414997622358113) ((use44x0 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982394437457942675553) ((use44x0 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use45x1 u).1.1.1.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27137 (u : Stock) : order27137 :=
  Ticket.issue ((use28x0 u).2.1.2.1.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 2410129488085091) ((use43x25 u).2.1.1.1) (by decide +kernel)) (Credits.cons ((use47x11 u).2.1.1.2.1.1) (Credits.cons ((use47x11 u).2.2.2.1.2.1) (Credits.cons ((use41x1 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use41x1 u).2.1.2.2.2.2.1) (Credits.cons ((use47x13 u).1.2.1.2.2.1) (Credits.cons ((use41x1 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 6913729115456097 123 6 Receipts.FastClaims13c25_valid (by decide +kernel)) (Credits.cons ((use47x16 u).1.2.1.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27138 (u : Stock) : order27138 :=
  Ticket.issue ((use41x1 u).1.1.2.2.1.1) (priced_bill (Credits.cons ((use47x12 u).2.1.2.2.1.1) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27139 (u : Stock) : order27139 :=
  Ticket.issue ((use41x1 u).1.1.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27140 (u : Stock) : order27140 :=
  Ticket.issue ((use41x1 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 2973079441506785 82 9 Receipts.FastClaims12c49_valid (by decide +kernel)) (Credits.cons (fromBlock 3536029394927969 125 11 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons ((use47x11 u).2.1.1.1.1.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27141 (u : Stock) : order27141 :=
  Ticket.issue (Claim.flipped (s := 2392537302040681) ((use34x3 u).1.2.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 169) ((use41x1 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2392537302040697) ((use43x24 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2674012278751337) ((use45x10 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 2955487255461993) ((use44x14 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883433) ((use49x12 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2392537302040937) ((use43x24 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 6896136929411689) (fromBlock 522673715590561479879743397180397594869761 123 0 Receipts.OnceClaims10c26_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
