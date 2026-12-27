-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District54
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide25146 : order25146 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25147 : order25147 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25148 (u : Stock) : order25148 :=
  Ticket.issue ((use42x0 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.1.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 151115727673964355387399) (fromBlock 5192296858534827628776786933846099 78 18 Receipts.FastClaims31c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x32 u).1.1.2.1.1.2.1) (Credits.cons ((use47x32 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 151115727689357518176277 78 5 Receipts.FastClaims22c36_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727706949704220709 78 10 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons ((use47x32 u).1.1.1.1.2.2.1) (Credits.cons ((use47x32 u).1.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727953240308842757 78 11 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 151115728234715285553669 78 6 Receipts.FastClaims22c45_valid (by decide +kernel)) (Credits.cons (fromBlock 151115728797665238975493 78 6 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151115729923565145819141 78 9 Receipts.FastClaims22c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 151115732175364959506437 78 12 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151115736678964586881029 78 14 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151115745686163841630213 78 16 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151115763700562351128581 78 19 Receipts.FastClaims22c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115799729359370125317 78 21 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151115871786953408118789 78 23 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151116015902141484105733 78 1 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151116304132517636079621 78 3 Receipts.FastClaims22c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 151116880593269940027397 78 6 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151118033514774547922949 78 9 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151120339357783763714053 78 12 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151124951043802195296261 78 15 Receipts.FastClaims22c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151134174415839058460677 78 18 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151152621159912784789509 78 19 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151189514648060237447173 78 21 Receipts.FastClaims22c47_valid (by decide +kernel)) (Credits.cons (fromBlock 151263301624355142762501 78 23 Receipts.FastClaims22c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 151410875576944953393157 78 1 Receipts.FastClaims22c48_valid (by decide +kernel)) (Credits.cons (fromBlock 151706023482124574654469 78 5 Receipts.FastClaims22c48_valid (by decide +kernel)) (Credits.cons (fromBlock 152296319292483817177093 78 8 Receipts.FastClaims22c48_valid (by decide +kernel)) (Credits.cons (fromBlock 153476910913202302222341 78 11 Receipts.FastClaims22c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 155838094154639272312837 78 15 Receipts.FastClaims22c48_valid (by decide +kernel)) (Credits.cons (fromBlock 160560460637513212493829 78 19 Receipts.FastClaims22c48_valid (by decide +kernel)) (Credits.cons (fromBlock 170005193603261092855813 78 22 Receipts.FastClaims22c48_valid (by decide +kernel)) (Credits.cons (fromBlock 226673591397748375027717 79 13 Receipts.FastClaims22c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x32 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 453347182575697503715333 78 16 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 755578637479629675298821 78 19 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1360041547287494018465797 78 20 Receipts.FastClaims23c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2568967366903222704799749 78 17 Receipts.FastClaims23c36_valid (by decide +kernel)) (Credits.cons (fromBlock 4986819006134680077467653 78 1 Receipts.FastClaims23c49_valid (by decide +kernel)) (Credits.cons ((use48x4 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 19493928841523424313475077 78 5 Receipts.FastClaims24c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 38836741955375083294818309 78 13 Receipts.FastClaims24c29_valid (by decide +kernel)) (Credits.cons ((use48x9 u).1.2.1.1.1.1) (Credits.cons (fromBlock 154893620638344299694522373 118 1 Receipts.OnceClaims05c34_valid (by decide +kernel)) (Credits.cons (fromBlock 309636125549298309033623557 78 19 Receipts.FastClaims24c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 619121135370924852735115269 78 11 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1238091155014177940138098693 78 4 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2476031194300684114944065541 78 4 Receipts.FastClaims25c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4951911272873696464555999237 78 22 Receipts.FastClaims25c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9903671430019721163779866629 78 12 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807191744311770562227601413 78 14 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 39614232372895869359123070981 78 15 Receipts.FastClaims26c23_valid (by decide +kernel)) (Credits.cons (fromBlock 79228313630064066952914010117 78 20 Receipts.FastClaims26c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 158456476144400462140495888389 78 2 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 316912801173073252515659644933 78 13 Receipts.FastClaims27c2_valid (by decide +kernel)) (Credits.cons (fromBlock 633825451230418833265987158021 78 10 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650751345109994766642184197 78 0 Receipts.FastClaims27c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2535301351574492317767952236549 78 22 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602552033256963770572341253 78 15 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204952950786255775812550661 78 12 Receipts.FastClaims28c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409754785844839786292969477 78 21 Receipts.FastClaims28c45_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 40564819358455962007807253807109 78 10 Receipts.FastClaims29c4_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638565796196343849175482373 78 18 Receipts.FastClaims29c26_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276980476665015933018832901 78 6 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553809837602360100705533957 78 18 Receipts.FastClaims30c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107468559477048436078936069 78 4 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214786003226425106825740293 78 19 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429420890725178448319348741 78 3 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858690665722685131306565637 78 19 Receipts.FastClaims32c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717230215717698497280999429 78 20 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434309315707725229229867013 78 15 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868467515687778693127602181 78 5 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736783915647885620923072517 78 7 Receipts.FastClaims34c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946682315408527187695894533 78 8 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893213515089382610059657221 78 0 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786275914451093454787182597 78 12 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572400713174515144242233349 78 4 Receipts.FastClaims37c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983144650310621358523152334853 78 17 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966289149505515045280972537861 78 8 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932578147895302418796612943877 78 18 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865156144674877165827893755909 78 16 Receipts.FastClaims39c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 85070591730312138234026659890455379973 78 3 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460624125352325648015578628101 78 13 Receipts.FastClaims40c60_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921248099588923624265825124357 78 5 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899387668383032270156464133 78 9 Receipts.FastClaims49c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454715798624221038392774980796421 78 18 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431597097326349113784629460997 78 0 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863194043536970555803926790149 78 2 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602552028645277752144953349 118 29 Receipts.Group05b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 10141204952941562883738957774855) (fromBlock 5192296935906080084113054115041299 78 6 Receipts.FastClaims32c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x13 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 40564819358419068519659834703885 78 6 Receipts.FastClaims29c4_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638565722409367554337275925 78 15 Receipts.FastClaims29c26_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276980329091063343342420005 78 4 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553809542454454921352708165 78 14 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107467969181238077373284485 78 16 Receipts.FastClaims30c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634804389414437125 78 17 Receipts.FastClaims31c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429418529541937013496742405 78 3 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858685943356202261661352965 78 0 Receipts.FastClaims32c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984732757990574085 78 3 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241793750649016325 78 11 Receipts.FastClaims33c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868429736755915735965900805 78 20 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784159706599669765 78 0 Receipts.FastClaims34c7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599840647647867207685 78 17 Receipts.FastClaims34c42_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953623530402283525 78 3 Receipts.FastClaims35c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892609052179575295472435205 78 4 Receipts.FastClaims35c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785066988631478825612738565 78 6 Receipts.FastClaims36c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569982861535285885893345285 78 5 Receipts.FastClaims37c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139814607342900006454558725 78 19 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279478098958128247576985605 78 7 Receipts.FastClaims38c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558805082188584729821839365 78 18 Receipts.FastClaims38c58_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117459048649497694311546885 78 14 Receipts.FastClaims39c35_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234766981571323623290961925 78 3 Receipts.FastClaims40c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469382847414975481249792005 78 1 Receipts.FastClaims40c57_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938614579102279197167452165 78 0 Receipts.FastClaims41c36_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841877078042476886629002772485 78 11 Receipts.FastClaims42c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683754004969226101492673413125 78 21 Receipts.FastClaims42c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507858822724531220014694405 78 23 Receipts.FastClaims43c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015566529721390674697256965 78 23 Receipts.FastClaims44c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030981943715109584062382085 78 15 Receipts.FastClaims45c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061812771702547402792632325 78 0 Receipts.FastClaims45c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931760246797739627174315174133765 78 20 Receipts.FastClaims47c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986737611325681964700139525 78 15 Receipts.FastClaims49c1_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973324106923692164068147205 78 13 Receipts.FastClaims49c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946497098119712562804162565 78 3 Receipts.OnceClaims11c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892843080511753360276193285 78 4 Receipts.OnceClaims11c34_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25149 (u : Stock) : order25149 :=
  Ticket.issue ((use47x32 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 188894659536921517096965 79 5 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons (fromBlock 188894659534722493841429 80 1 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons (fromBlock 188894659534722493841541 80 2 Receipts.FastClaims22c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 188894659534722493841669 80 9 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 207784125466201074696197 79 10 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons (fromBlock 188894659534791213318149 79 4 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.2.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25150 (u : Stock) : order25150 :=
  Ticket.issue ((use51x3 u).2.2.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 198339392501011540082693 41 9 Receipts.FastClaims22c49_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25151 (u : Stock) : order25151 :=
  Ticket.issue ((use42x1 u).2.2.2.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 122) ((use48x0 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2417851639484894802870309 82 6 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons ((use48x2 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 3626777459065439117115397 79 9 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons ((use48x0 u).2.2.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25152 (u : Stock) : order25152 :=
  Ticket.issue ((use42x2 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x2 u).1.2.1.2.2.2.1) (Credits.cons ((use48x2 u).1.2.1.1.1.1) (Credits.cons (fromBlock 4835703278697110722052117 82 16 Receipts.FastClaims23c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278714702908096549 78 0 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons ((use48x2 u).1.2.1.1.1.2.2) (Credits.cons ((use48x2 u).1.2.1.1.2.1) (Credits.cons (fromBlock 4835703278960993512718597 78 11 Receipts.FastClaims23c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703279242468489429509 78 18 Receipts.Group05b4_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703279805418442851333 78 13 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703280931318349694981 78 17 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703283183118163382277 78 19 Receipts.FastClaims23c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4835703287686717790756869 78 22 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703296693917045506053 78 0 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703314708315555004421 78 3 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703350737112574001157 78 5 Receipts.FastClaims23c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703422794706611994629 78 7 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703566909894687981573 78 9 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703855140270839955461 78 11 Receipts.FastClaims23c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835704431601023143903237 78 14 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835705584522527751798789 78 16 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835707890365536967589893 78 18 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835712502051555399172101 78 20 Receipts.FastClaims23c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835721725423592262336517 78 22 Receipts.FastClaims23c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4835740172167665988665349 78 0 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4835777065655813441323013 78 2 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4835850852632108346638341 78 4 Receipts.FastClaims23c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4835998426584698157268997 78 6 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4836293574489877778530309 78 8 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4836883870300237021052933 78 10 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4838064461920955506098181 78 12 Receipts.FastClaims23c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4840425645162392476188677 78 14 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4845148011645266416369669 78 16 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4854592744611014296731653 78 18 Receipts.FastClaims23c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4873482210542510057455621 78 20 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4911261142405501578903557 78 22 Receipts.FastClaims23c48_valid (by decide +kernel)) (Credits.cons (fromBlock 4986819006131484621799429 78 0 Receipts.FastClaims23c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5137934733583450707591173 78 3 Receipts.FastClaims23c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5440166188487382879174661 78 5 Receipts.FastClaims23c49_valid (by decide +kernel)) (Credits.cons ((use48x3 u).1.2.2.2.2.1) (Credits.cons (fromBlock 7253554917910975908675589 79 15 Receipts.FastClaims23c49_valid (by decide +kernel)) (Credits.cons ((use48x4 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 24178516392531177517350917 78 12 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 43521329506382836498694149 78 11 Receipts.FastClaims24c30_valid (by decide +kernel)) (Credits.cons ((use48x9 u).1.2.1.1.2.2.2) (Credits.cons ((use48x10 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 314320713100306062237499397 78 0 Receipts.FastClaims24c63_valid (by decide +kernel)) (Credits.cons (fromBlock 623805722921932605938991109 78 15 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1242775742565185693341974533 78 9 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2480715781851691868147941381 78 11 Receipts.FastClaims25c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4956595860424704217759875077 78 7 Receipts.FastClaims25c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9908356017570728916983742469 78 22 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19811876331862778315431477253 78 0 Receipts.FastClaims26c10_valid (by decide +kernel)) (Credits.cons (fromBlock 39618916960446877112326946821 78 1 Receipts.FastClaims26c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 79232998217615074706117885957 78 6 Receipts.FastClaims26c38_valid (by decide +kernel)) (Credits.cons (fromBlock 158461160731951469893699764229 78 12 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 316917485760624260268863520773 78 23 Receipts.FastClaims27c2_valid (by decide +kernel)) (Credits.cons (fromBlock 633830135817969841019191033861 78 21 Receipts.FastClaims27c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267655435932661002519846060037 78 13 Receipts.FastClaims27c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2535306036162043325521156112389 78 11 Receipts.FastClaims27c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5070607236620807971523776217093 78 7 Receipts.FastClaims28c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10141209637538337263529016426501 78 0 Receipts.FastClaims28c25_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282414439373395847539496845317 78 17 Receipts.FastClaims28c46_valid (by decide +kernel)) (Credits.cons (fromBlock 40564824043043513015560457682949 78 6 Receipts.FastClaims29c5_valid (by decide +kernel)) (Credits.cons (fromBlock 81129643250383747351602379358213 78 11 Receipts.FastClaims29c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259281665064216023686222708741 78 4 Receipts.FastClaims29c56_valid (by decide +kernel)) (Credits.cons (fromBlock 324518558494425153367853909409797 78 11 Receipts.FastClaims30c22_valid (by decide +kernel)) (Credits.cons (fromBlock 649037112153147028056189282811909 78 10 Receipts.FastClaims30c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074219470590777432860029616133 78 20 Receipts.FastClaims31c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2596148434105478276186201523224581 78 6 Receipts.FastClaims31c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296863375253273692884510441477 78 19 Receipts.FastClaims32c14_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593721914803268706250484875269 78 1 Receipts.FastClaims32c44_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187438993903258732982433742853 78 17 Receipts.FastClaims33c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374873152103238786446331478021 78 7 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749741468503198893374126948357 78 20 Receipts.FastClaims34c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499478101303119107229717889029 78 8 Receipts.FastClaims34c53_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951366902959534940899770373 78 8 Receipts.FastClaims35c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613997897898102640390363263533061 78 2 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995790960502002101207991058437 78 18 Receipts.FastClaims36c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991577085300725522897446109189 78 6 Receipts.FastClaims37c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x43 u).2.2.1.2.1.1) (Credits.cons (fromBlock 10633823966293834093066053034176413701 78 13 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932582832482853426549816819717 78 23 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865160829262428173581097631749 78 22 Receipts.FastClaims39c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 85070591730316822821577667643659255813 78 8 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460628809939876655768782503941 78 17 Receipts.FastClaims40c60_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.2.1.1.2.2.1) (Credits.cons ((use48x13 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 40564824043006619527413038579725 78 3 Receipts.FastClaims29c5_valid (by decide +kernel)) (Credits.cons (fromBlock 162259281664916642071096546295845 78 0 Receipts.FastClaims29c56_valid (by decide +kernel)) (Credits.cons (fromBlock 324518558494130005462674556584005 78 7 Receipts.FastClaims30c22_valid (by decide +kernel)) (Credits.cons (fromBlock 649037112152556732245830577160325 78 5 Receipts.FastClaims30c52_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074219469410185812142618312965 78 15 Receipts.FastClaims31c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148434103117092944766700618245 78 3 Receipts.FastClaims31c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296863370530907210014865228805 78 16 Receipts.FastClaims32c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593721905358535740511194449925 78 22 Receipts.FastClaims32c43_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187438975013792801503852892165 78 8 Receipts.FastClaims33c12_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374873114324306923489169776645 78 21 Receipts.FastClaims33c45_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749741392945335167459803545605 78 7 Receipts.FastClaims34c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499477950187391655401071083525 78 16 Receipts.FastClaims34c52_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504631283606159365 78 19 Receipts.FastClaims35c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730583048676311045 78 2 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182486578816614405 78 22 Receipts.FastClaims36c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991574667449086293639097221125 78 1 Receipts.FastClaims37c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983144499194893907759658434565 78 15 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509136000780861445 78 7 Receipts.FastClaims38c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932563489669739592483025715205 78 10 Receipts.FastClaims38c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865122143636200505447515422725 78 0 Receipts.FastClaims39c36_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730239451569122331376494837765 78 16 Receipts.FastClaims40c14_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460474067434965983234453667845 78 14 Receipts.FastClaims40c57_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920943299166653286950371328005 78 12 Receipts.FastClaims41c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841881762630027894382206648325 78 0 Receipts.FastClaims42c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683758689556777109245877288965 78 10 Receipts.FastClaims42c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367512543410275538973218570245 78 9 Receipts.FastClaims43c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735020251117272398427901132805 78 11 Receipts.FastClaims44c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470035666531266117337266257925 78 3 Receipts.FastClaims45c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940066497359253555155996508165 78 10 Receipts.FastClaims45c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880128159015228430793457008645 78 2 Receipts.FastClaims46c36_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760251482327178182068378009605 78 5 Receipts.FastClaims47c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520498128951077684618220011525 78 18 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040991422198876689717904015365 78 23 Receipts.FastClaims49c1_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081978008694474699917272023045 78 23 Receipts.FastClaims49c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327897527668062761113480069125 78 18 Receipts.FastClaims53c24_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25153 (u : Stock) : order25153 :=
  Ticket.issue ((use41x8 u).1.2.1.2.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25154 (u : Stock) : order25154 :=
  Ticket.issue ((use42x2 u).2.1.2.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25155 (u : Stock) : order25155 :=
  Ticket.issue (Claim.flipped (s := 228698418577447) ((use39x1 u).1.2.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 230897441832999) (Claim.lower (e := 130) ((use46x4 u).2.1.2.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 233096465088551) (Claim.lower (e := 130) ((use46x4 u).2.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 237494511599655) (Claim.lower (e := 130) ((use46x4 u).2.1.1.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577455) (Claim.lower (e := 130) ((use46x7 u).2.2.2.1.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 228698418577511) (Claim.lower (e := 130) ((use46x5 u).1.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341076592921149495) (fromBlock 19342813114093551539453963 89 19 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829213363620276428865639) (fromBlock 4835703278711404373213195 89 15 Receipts.FastClaims23c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784310843118452775) (fromBlock 532163627843723 89 1 Receipts.FastClaims10c22_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25156 (u : Stock) : order25156 :=
  Ticket.issue ((use50x1 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 55) ((use52x18 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 246634202005799) (fromBlock 251238406949383 55 18 Receipts.Group01b5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 246634202005805 55 4 Receipts.OnceClaims00c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 55) ((use52x17 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2361183488069024612645 55 15 Receipts.FastClaims21c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212373492433189 55 15 Receipts.FastClaims21c41_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25157 (u : Stock) : order25157 :=
  Ticket.issue ((use50x2 u).2.1.2.1.1.2.1) (priced_bill (Credits.cons ((use52x19 u).2.1.2.2.2.1) (Credits.cons ((use52x19 u).2.1.2.2.2.2.2) (Credits.cons ((use52x19 u).2.1.1.2.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25158 (u : Stock) : order25158 :=
  Ticket.issue ((use52x19 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 247254824845349 38 21 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247269857230885 38 23 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247252677362213 38 17 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247252677362725 38 18 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247252677492773 38 20 Receipts.FastClaims03c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25159 (u : Stock) : order25159 :=
  Ticket.issue ((use52x19 u).1.2.2.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25160 : order25160 :=
  Ticket.issue (fromBlock 249589139514405 54 7 Receipts.FastClaims04c3_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25161 : order25161 :=
  Ticket.issue (fromBlock 249589139514405 54 7 Receipts.FastClaims04c3_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25162 : order25162 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25163 (u : Stock) : order25163 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 58) ((use52x1 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866254429 58 16 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866254941 58 18 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25164 (u : Stock) : order25164 :=
  Ticket.issue ((use45x14 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211655988347055) (Claim.lower (e := 96) ((use50x19 u).2.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x34 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x35 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use49x38 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x1 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x33 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25165 (u : Stock) : order25165 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons ((use52x1 u).1.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 59) ((use52x11 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x0 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866255021 59 20 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25166 (u : Stock) : order25166 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons ((use52x0 u).2.2.1.2.1.2.1) (Credits.cons ((use52x1 u).1.1.1.1.1.1) (Credits.cons ((use52x0 u).1.2.1.1.2.2.1) (Credits.cons ((use52x0 u).2.1.1.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25167 (u : Stock) : order25167 :=
  Ticket.issue ((use45x15 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).1.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use49x46 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25168 : order25168 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25169 (u : Stock) : order25169 :=
  Ticket.issue ((use52x19 u).1.2.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 247117385891925 37 15 Receipts.FastClaims03c49_valid (by decide +kernel)) (Credits.cons (fromBlock 247123828342869 37 12 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 247149598146645 37 9 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238539349 37 20 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238670421 37 23 Receipts.FastClaims03c48_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25170 (u : Stock) : order25170 :=
  Ticket.issue ((use49x42 u).2.2.2.1.1.1) (priced_bill (Credits.cons ((use52x11 u).1.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 228835857531191) (fromBlock 260034499970059 63 10 Receipts.Group01b11_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25171 (u : Stock) : order25171 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 212068305207413 61 5 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866254453 61 17 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866254965 61 19 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25172 (u : Stock) : order25172 :=
  Ticket.issue ((use49x35 u).1.2.1.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 59) ((use52x4 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 213580133696117 58 13 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x3 u).2.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25173 (u : Stock) : order25173 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 60) ((use52x1 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211930866254007) ((use52x25 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 216328912765109 60 17 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866254517 59 19 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866255029 60 21 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25174 (u : Stock) : order25174 :=
  Ticket.issue ((use49x41 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225159365527557 57 15 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444742661 55 12 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005789205 57 22 Receipts.Group00b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005789445 57 23 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005793285 57 27 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176890075875333 57 2 Receipts.FastClaims34c63_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25175 : order25175 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25176 : order25176 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25177 (u : Stock) : order25177 :=
  Ticket.issue ((use51x49 u).2.2.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 211555056615637 36 12 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (fromBlock 211520696877781 36 17 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211520696878293 36 19 Receipts.FastClaims00c19_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25178 : order25178 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25179 (u : Stock) : order25179 :=
  Ticket.issue ((use51x48 u).2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 211209311757653 25 1 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25180 (u : Stock) : order25180 :=
  Ticket.issue ((use49x33 u).2.1.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 58) ((use51x49 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25181 : order25181 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25182 (u : Stock) : order25182 :=
  Ticket.issue ((use52x2 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212757110620245 33 13 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212756573749335) (fromBlock 257290015998339 33 16 Receipts.FastClaims04c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212758721232981 33 17 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212765163683925 33 8 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212790933487701 33 13 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212756573750357 33 9 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212756573751381 33 10 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 230348759793749 33 18 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 212756573880405 33 11 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25183 (u : Stock) : order25183 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x1 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212068305207383) (Claim.lower (e := 65) ((use52x24 u).1.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x1 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 65) ((use52x3 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x6 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x1 u).2.1.1.1.2.2.1) (Credits.cons ((use52x1 u).2.1.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25184 (u : Stock) : order25184 :=
  Ticket.issue (Claim.flipped (s := 211930866253911) ((use50x10 u).2.2.2.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 211939456188503) (Claim.lower (e := 67) ((use52x24 u).2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211948046123095) (fromBlock 257285720908547 67 2 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211965225992279) (Claim.lower (e := 67) ((use52x24 u).2.1.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212068305207383) (Claim.lower (e := 67) ((use52x24 u).1.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211930866253943) (fromBlock 261683767411459 67 21 Receipts.Group01b11_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25185 : order25185 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25186 : order25186 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25187 : order25187 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25188 : order25188 :=
  Ticket.issue (fromBlock 211932476866773 36 3 Receipts.FastClaims00c30_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25189 (u : Stock) : order25189 :=
  Ticket.issue ((use53x20 u).2.2.1.2.1.1) (priced_bill (Credits.cons (fromBlock 211932745302357 17 15 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211932476867925 17 4 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211932477391189 17 8 Receipts.FastClaims00c30_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25190 : order25190 :=
  Ticket.issue (fromBlock 211932476932181 36 7 Receipts.FastClaims00c30_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25191 : order25191 :=
  Ticket.issue (fromBlock 211934624350293 41 14 Receipts.FastClaims00c36_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25192 : order25192 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25193 (u : Stock) : order25193 :=
  Ticket.issue ((use53x21 u).1.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25194 : order25194 :=
  Ticket.issue (fromBlock 211968447217749 43 16 Receipts.FastClaims00c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25195 : order25195 :=
  Ticket.issue (fromBlock 211934087479893 37 5 Receipts.FastClaims00c32_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25196 : order25196 :=
  Ticket.issue (fromBlock 211934087480405 41 8 Receipts.FastClaims00c32_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211934624351317 23 20 Receipts.FastClaims00c36_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25197 : order25197 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25198 : order25198 :=
  Ticket.issue (fromBlock 211934087610453 41 13 Receipts.FastClaims00c33_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25199 : order25199 :=
  Ticket.issue (fromBlock 211934087741525 34 18 Receipts.FastClaims00c33_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211934624612437 23 2 Receipts.FastClaims00c37_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
