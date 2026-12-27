-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District36
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16625 (u : Stock) : order16625 :=
  Ticket.issue ((use38x2 u).2.2.2.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211381110440279) ((use50x11 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use45x14 u).1.2.2.1.2.2.2) (Credits.cons ((use49x34 u).1.1.2.2.2.2.1) (Credits.cons ((use45x14 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x36 u).2.1.2.2.1.2.1) (Credits.cons ((use45x15 u).1.2.2.2.1.2.1) (Credits.cons ((use49x42 u).1.2.2.2.2.1) (Credits.cons ((use46x2 u).2.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.1.1.2.2.1) (Credits.cons ((use45x14 u).1.2.1.1.2.2.2) (Credits.cons ((use50x22 u).2.2.2.2.1.1) (Credits.cons ((use50x31 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x36 u).1.1.2.1.2.1) (Credits.cons ((use50x38 u).1.1.2.2.2.2.1) (Credits.cons ((use50x39 u).2.1.2.1.2.1) (Credits.cons ((use50x40 u).2.1.1.2.1.1) (Credits.cons ((use50x41 u).1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.2.1.2.1.2.1) (Credits.cons ((use50x42 u).1.2.1.1.1.2.2) (Credits.cons ((use50x42 u).2.1.1.2.2.2.2) (Credits.cons ((use50x42 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use50x43 u).1.1.1.1.1.2.2) (Credits.cons ((use50x43 u).1.1.2.1.1.1) (Credits.cons ((use50x43 u).1.1.2.2.2.1) (Credits.cons ((use50x43 u).1.2.1.2.1.1) (Credits.cons ((use50x43 u).1.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.1.1.2.1.1) (Credits.cons ((use50x43 u).2.2.1.1.1.2.1) (Credits.cons ((use50x43 u).2.2.2.2.2.2.2) (Credits.cons ((use50x44 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x44 u).2.2.1.1.1.1) (Credits.cons ((use50x45 u).1.2.1.2.1.1) (Credits.cons ((use50x45 u).2.2.2.2.2.2.2) (Credits.cons ((use50x46 u).2.1.2.1.1.1) (Credits.cons ((use50x47 u).1.2.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x48 u).1.1.2.2.1.1) (Credits.cons ((use50x49 u).1.1.2.2.1.2.2) (Credits.cons ((use51x0 u).1.2.1.1.1.2.1) (Credits.cons ((use51x1 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x2 u).2.1.2.1.2.2.1) (Credits.cons ((use51x3 u).2.2.2.1.2.2.2) (Credits.cons ((use51x5 u).1.1.1.1.2.2.1) (Credits.cons ((use51x6 u).1.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).2.1.1.1.2.2.1) (Credits.cons ((use51x8 u).2.1.1.2.2.1) (Credits.cons ((use48x3 u).2.1.1.1.1.1) (Credits.cons ((use48x5 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 38685626228160714799841621 98 11 Receipts.FastClaims24c18_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456110323367149909 98 13 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912009540501766485 98 17 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823807974770999637 98 14 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647404843309465941 98 14 Receipts.FastClaims25c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294598580386398549 98 8 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078588986054540263765 98 0 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177761002847994197 98 17 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355310899463455061 98 18 Receipts.FastClaims25c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710410692694376789 98 13 Receipts.FastClaims26c4_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420610279156220245 98 13 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841009452079907157 98 16 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681807797927280981 98 21 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363404489622028629 98 5 Receipts.FastClaims26c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726597873011523925 98 21 Receipts.FastClaims27c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237452984639790514517 98 4 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905758173348495701 98 11 Receipts.FastClaims27c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811305240464458069 98 1 Receipts.FastClaims27c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622399374696382805 98 17 Receipts.FastClaims28c17_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244587643160232277 98 1 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488964180087931221 98 18 Receipts.FastClaims28c61_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.1.1.1.1) (Credits.cons ((use51x11 u).1.2.2.2.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.1.1.1) (Credits.cons (fromBlock 649037107321575820260287918899541 98 18 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.2.1.2.2.1) (Credits.cons ((use51x14 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.1.1.2.1) (Credits.cons ((use51x17 u).1.2.2.2.1.1) (Credits.cons ((use51x18 u).2.2.2.1.1.2.2) (Credits.cons ((use51x20 u).1.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).2.2.1.1.1.2.2) (Credits.cons ((use51x23 u).1.1.2.2.1.2.2) (Credits.cons ((use51x24 u).1.2.2.2.2.1) (Credits.cons ((use51x25 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.1.1.2.2.1) (Credits.cons ((use51x28 u).1.2.2.1.2.2.1) (Credits.cons ((use51x29 u).1.2.1.1.2.2.2) (Credits.cons ((use51x29 u).2.2.2.2.2.2.2) (Credits.cons ((use51x30 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x31 u).1.1.1.2.1.2.1) (Credits.cons ((use51x31 u).2.1.1.1.2.2.1) (Credits.cons ((use51x31 u).2.2.2.1.1.2.1) (Credits.cons ((use51x32 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x32 u).1.2.2.2.1.1) (Credits.cons ((use51x32 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 2722258935387314748335563154958764212565 98 5 Receipts.OnceClaims10c1_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126098811295891797 98 0 Receipts.OnceClaims10c3_valid (by decide +kernel)) (Credits.cons ((use51x33 u).1.2.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503761926485967189 98 3 Receipts.OnceClaims10c5_valid (by decide +kernel)) (Credits.cons ((use51x33 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 87112285932394071946738014414387246268757 98 2 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons ((use51x34 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057024230287475029 98 16 Receipts.FastClaims49c11_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 1393796574918305151147808227463602452300117 98 6 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons ((use51x47 u).2.1.2.1.2.2.1) (Credits.cons ((use48x13 u).2.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 81129638414606681906895237677399) ((use51x9 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use48x16 u).1.1.2.1.2.2.2) (Credits.cons ((use51x11 u).2.1.2.1.2.1) (Credits.cons ((use48x20 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use51x13 u).1.1.1.1.1.2.1) (Credits.cons ((use48x24 u).2.1.1.1.1.2.1) (Credits.cons ((use51x14 u).2.2.2.1.2.2.1) (Credits.cons ((use48x28 u).1.2.1.2.1.2.2) (Credits.cons ((use51x17 u).2.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.1.1.2.2.2.2) (Credits.cons ((use51x20 u).2.1.1.2.2.2.1) (Credits.cons ((use51x22 u).1.1.1.1.1.1) (Credits.cons ((use51x23 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x24 u).2.1.2.2.2.2.1) (Credits.cons ((use51x26 u).1.1.2.1.2.1) (Credits.cons ((use51x27 u).1.2.2.2.2.2.1) (Credits.cons ((use51x28 u).1.2.2.2.2.2.1) (Credits.cons ((use51x29 u).1.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.1.1.2.1.1) (Credits.cons ((use51x30 u).2.1.1.2.2.2.2) (Credits.cons ((use51x31 u).1.1.2.1.1.2.2) (Credits.cons ((use51x31 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x31 u).2.2.2.2.1.2.2) (Credits.cons ((use51x32 u).1.2.1.1.1.1) (Credits.cons ((use51x32 u).2.1.1.1.1.2.1) (Credits.cons ((use51x32 u).2.1.2.2.1.2.2) (Credits.cons ((use51x32 u).2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.1.2.1.1.1) (Credits.cons ((use51x33 u).1.2.1.2.2.2.2) (Credits.cons ((use51x33 u).2.1.2.1.1.2.2) (Credits.cons ((use51x34 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).1.2.2.1.2.1) (Credits.cons ((use51x35 u).1.1.1.1.2.2.2) (Credits.cons ((use51x36 u).1.1.1.1.2.1) (Credits.cons ((use51x37 u).2.2.1.1.2.2.1) (Credits.cons ((use51x43 u).1.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16626 (u : Stock) : order16626 :=
  Ticket.issue ((use45x15 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 220039764509015) (fromBlock 257835476714515 67 27 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x38 u).2.1.1.1.2.2.2) (Credits.cons ((use49x39 u).1.1.1.2.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 103) ((use49x40 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x38 u).1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 103) ((use49x46 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 103) ((use49x38 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x38 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 782852278985045 63 1 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1345802232414549 62 9 Receipts.FastClaims11c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2471702139273557 61 22 Receipts.FastClaims12c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4723501952991573 60 10 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 9227101580427605 59 11 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 18234300835299669 58 0 Receipts.FastClaims14c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36248699345043797 57 12 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72277496364532053 56 15 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144335090403508565 55 4 Receipts.FastClaims15c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288450278481461589 54 18 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 4611905920820052309 53 11 Receipts.FastClaims17c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9223591939314549077 53 20 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446963976303542613 53 18 Receipts.FastClaims18c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893708050281529685 53 9 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons (fromBlock 73787196198237503829 53 3 Receipts.FastClaims19c10_valid (by decide +kernel)) (Credits.cons (fromBlock 147574172494149452117 53 1 Receipts.FastClaims19c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148125085973348693 53 17 Receipts.FastClaims19c61_valid (by decide +kernel)) (Credits.cons (fromBlock 590296030269621141845 53 6 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591840636916728149 53 21 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183461371507900757 53 16 Receipts.FastClaims20c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366702840690245973 53 7 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733185779054936405 53 4 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466151655784317269 53 22 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557136935723204949 89 6 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 41538374868278621028463872959316821 53 22 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056707843593078101 53 9 Receipts.FastClaims33c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113195784860600661 53 12 Receipts.FastClaims34c27_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226171667395645781 53 18 Receipts.FastClaims34c61_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452123432465736021 53 17 Receipts.FastClaims35c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904026962605916501 53 20 Receipts.FastClaims36c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807834022886277461 53 9 Receipts.FastClaims36c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615448143446999381 53 8 Receipts.FastClaims37c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230676384568443221 53 19 Receipts.FastClaims37c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461132866811330901 53 14 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922045831297106261 53 15 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843871760268656981 53 8 Receipts.FastClaims39c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687523618211758421 53 8 Receipts.FastClaims40c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993938810684047701 55 8 Receipts.FastClaims43c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987657719042539861 56 11 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095535759524181 57 2 Receipts.FastClaims45c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949971169193492821 58 16 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899722436061430101 59 13 Receipts.FastClaims46c56_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799224969797304661 60 22 Receipts.FastClaims47c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598230037269053781 61 22 Receipts.FastClaims48c30_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196240172212552021 62 6 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784300981873541461 64 15 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16627 (u : Stock) : order16627 :=
  Ticket.issue ((use45x14 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x33 u).2.1.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 211243671487319) (fromBlock 258110354621443 66 6 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x33 u).2.1.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 211655988347741 66 20 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons ((use49x34 u).1.2.1.1.2.2.2) (Credits.cons ((use49x36 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x42 u).2.1.1.2.1.2.1) (Credits.cons ((use49x48 u).2.1.1.1.2.2.1) (Credits.cons ((use49x33 u).1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use49x33 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 1337006139392853 63 16 Receipts.FastClaims11c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2462906046251861 62 5 Receipts.FastClaims12c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4714705859969877 61 14 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 9218305487405909 60 9 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 18225504742277973 59 13 Receipts.FastClaims13c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893699254188507989 53 8 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73787187402144482133 53 5 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574163698056430421 53 8 Receipts.FastClaims19c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 295148116289880326997 53 13 Receipts.FastClaims19c58_valid (by decide +kernel)) (Credits.cons (fromBlock 590296021473528120149 53 13 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591831840823706453 53 22 Receipts.FastClaims20c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183452575414879061 53 16 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733176982961914709 53 9 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278669622931358549 83 13 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557128139630183253 86 22 Receipts.FastClaims23c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 83076749737766167876313676674761557 53 5 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752416247116989269 53 7 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504621388001444693 53 12 Receipts.FastClaims35c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414606681906895237677909 83 22 Receipts.FastClaims29c6_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426726994262253110101 83 3 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907343730314838869 83 14 Receipts.FastClaims30c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use51x14 u).2.2.2.2.1.2.1) (Credits.cons ((use51x17 u).2.1.1.2.1.2.1) (Credits.cons ((use53x9 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113186988767578965 53 19 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 664613997892457936452114636372714325 53 10 Receipts.FastClaims35c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904018166512894805 53 6 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825226793255765 53 11 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615439347353977685 53 14 Receipts.FastClaims37c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230667588475421525 53 14 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124070718309205 53 18 Receipts.FastClaims38c35_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975086739666502485 58 2 Receipts.FastClaims45c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949962373100471125 59 19 Receipts.FastClaims46c3_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899713639968408405 60 14 Receipts.FastClaims46c51_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216173704282965 61 12 Receipts.FastClaims47c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598221241176032085 62 4 Receipts.FastClaims48c26_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231376119530325 63 9 Receipts.FastClaims49c17_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784292185780519765 65 11 Receipts.Group09b5_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16628 (u : Stock) : order16628 :=
  Ticket.issue ((use45x14 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211174952011095) ((use52x24 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x33 u).2.1.1.2.2.2.1) (Credits.cons ((use51x49 u).1.1.2.2.1.2.2) (Credits.cons ((use49x33 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 212205744162165 71 5 Receipts.FastClaims01c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use49x35 u).1.1.2.1.2.1) (Credits.cons (fromBlock 215504279045589 71 16 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons ((use49x38 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 228698418579285 71 13 Receipts.FastClaims02c40_valid (by decide +kernel)) (Credits.cons ((use49x48 u).2.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x33 u).1.2.2.2.1.2.2) (Credits.cons ((use49x33 u).1.2.2.2.2.1) (Credits.cons ((use52x42 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 774056185972053 69 14 Receipts.FastClaims10c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1337006139409749 68 23 Receipts.Group03b6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2462906046285141 67 7 Receipts.FastClaims12c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4714705860035925 66 15 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 9218305487537493 65 11 Receipts.FastClaims13c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18225504742540629 64 14 Receipts.FastClaims13c59_valid (by decide +kernel)) (Credits.cons (fromBlock 36239903252546901 63 3 Receipts.FastClaims14c27_valid (by decide +kernel)) (Credits.cons (fromBlock 72268700272559445 62 0 Receipts.FastClaims14c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144326294312584533 61 10 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288441482392634709 60 4 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576671858552735061 59 4 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153132610872935765 59 20 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054115513337173 59 19 Receipts.FastClaims17c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611897124794139989 59 9 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583143355745621 59 8 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18446955180478956885 59 21 Receipts.FastClaims18c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893699254725379413 59 9 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73787187403218224469 59 6 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148116294175294805 59 14 Receipts.FastClaims19c58_valid (by decide +kernel)) (Credits.cons (fromBlock 590296021482118055253 59 14 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591831858003576149 59 23 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183452609774617941 59 18 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366694113316701525 59 0 Receipts.FastClaims21c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733177120400868693 59 12 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143134569203029 59 4 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932075162905871701 59 22 Receipts.FastClaims22c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x7 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 4835703278669622931359061 90 14 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434743773424140406136767829 59 0 Receipts.FastClaims33c9_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374869487546848069706041001301 59 8 Receipts.FastClaims33c43_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749738975093695928305849468245 59 8 Receipts.FastClaims34c15_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499477950187391645505466402133 59 11 Receipts.FastClaims34c52_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998955900374783079904700269909 59 9 Receipts.FastClaims35c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997911800749565948703168005461 59 5 Receipts.FastClaims35c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1329227995823601499131686300103476565 59 12 Receipts.FastClaims36c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991647202998263161493974418773 59 9 Receipts.FastClaims37c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983294405996526111881716303189 59 10 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966588811993052012657200072021 59 13 Receipts.FastClaims38c29_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647933177623986103814208167609685 59 5 Receipts.FastClaims39c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 42535295866355247972207417310102685013 59 20 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591732710495944414623513972835669 59 0 Receipts.FastClaims40c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363602684242822485 90 1 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.1.2.2.1.1) (Credits.cons ((use51x14 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x16 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 20769187434139310514333091549414869 59 19 Receipts.FastClaims32c48_valid (by decide +kernel)) (Credits.cons ((use51x19 u).1.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use53x9 u).1.2.2.1.1.1) (Credits.cons ((use53x10 u).1.1.1.1.2.2.1) (Credits.cons ((use53x10 u).1.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x10 u).2.1.2.2.1.1) (Credits.cons ((use53x11 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 5316911983139663491615439347353945429 59 13 Receipts.FastClaims37c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667588475356501 59 13 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124070718178645 59 17 Receipts.FastClaims38c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922037035203822933 59 2 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843862964175111509 59 13 Receipts.FastClaims39c52_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687514822117688661 59 16 Receipts.FastClaims40c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374818538002842965 59 15 Receipts.FastClaims41c9_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749425969773151573 59 17 Receipts.FastClaims41c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498640833313768789 59 12 Receipts.FastClaims42c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997070560395003221 60 14 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930014557472085 61 14 Receipts.FastClaims43c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987648922882409813 62 15 Receipts.FastClaims44c38_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975086739532285269 63 22 Receipts.FastClaims45c20_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949962372832036181 64 15 Receipts.FastClaims46c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899713639431538005 65 10 Receipts.FastClaims46c51_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216172630541653 66 8 Receipts.FastClaims47c38_valid (by decide +kernel)) (Credits.cons ((use53x15 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use53x15 u).2.2.1.1.1.1) (Credits.cons ((use53x16 u).1.1.2.2.2.2.1) (Credits.cons ((use53x18 u).1.2.2.1.2.2.1) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16629 (u : Stock) : order16629 :=
  Ticket.issue ((use49x33 u).1.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211140592272727) ((use52x24 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use51x48 u).2.2.1.2.2.1) (Credits.cons ((use51x49 u).1.2.1.1.1.2.1) (Credits.cons ((use52x1 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use52x5 u).2.1.1.2.2.1) (Credits.cons ((use52x11 u).1.2.1.2.2.2.2) (Credits.cons ((use51x48 u).2.1.2.2.2.1) (Credits.cons ((use51x48 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392251667481363797 34 15 Receipts.FastClaims50c15_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16630 (u : Stock) : order16630 :=
  Ticket.issue ((use51x48 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211158309012821 36 21 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 36) ((use53x20 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 36) ((use53x20 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211157772141941 36 3 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 36) ((use53x20 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211707527955797 36 12 Receipts.FastClaims00c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 211157772272981 36 15 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 211157772404053 36 16 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455128405902677 34 17 Receipts.FastClaims33c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113187040307184981 34 3 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114687912314197 36 18 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825278332831061 36 20 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667640014898517 36 1 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16631 (u : Stock) : order16631 :=
  Ticket.issue ((use51x48 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211157788919125 28 0 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211157839250773 37 6 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211157906359645 23 10 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211158040577365 39 15 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211158309012853 23 22 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use53x20 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 211159919625685 23 7 Receipts.FastClaims00c2_valid (by decide +kernel)) (Credits.cons (fromBlock 211162067109205 41 14 Receipts.FastClaims00c2_valid (by decide +kernel)) (Credits.cons (fromBlock 211166362077013 23 20 Receipts.FastClaims00c2_valid (by decide +kernel)) (Credits.cons (fromBlock 211157772143957 41 6 Receipts.FastClaims00c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 211226491622741 23 19 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211157776336213 30 20 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 211157780530517 31 21 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 288441533923853653 35 5 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576671910075565397 34 5 Receipts.FastClaims16c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591831875183445333 37 0 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018218052486485 30 16 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615439398893520213 28 21 Receipts.FastClaims37c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461124122257655125 28 8 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863015714194773 31 3 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374818589540353365 30 0 Receipts.FastClaims41c10_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16632 : order16632 :=
  Ticket.issue (fromBlock 211157788919125 28 0 Receipts.FastClaims00c1_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211166378853717 24 1 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211157788923221 23 1 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16633 : order16633 :=
  Ticket.issue (fromBlock 211157776336213 30 20 Receipts.FastClaims00c0_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211166366270805 24 0 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 246342148425045 24 15 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211157793113429 23 2 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16634 : order16634 :=
  Ticket.issue (fromBlock 211157780530517 31 21 Receipts.FastClaims00c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16635 (u : Stock) : order16635 :=
  Ticket.issue ((use51x48 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211157780530517 31 21 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 211157906359637 37 9 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211158040577397 24 16 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211158309012821 37 21 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211158845883861 23 1 Receipts.FastClaims00c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x20 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 211162067109717 24 15 Receipts.FastClaims00c2_valid (by decide +kernel)) (Credits.cons ((use53x20 u).1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 211157772143957 41 6 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons ((use53x20 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 211226491626837 22 20 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 246342148425045 24 15 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211157788919125 28 0 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 144326345847997781 33 11 Receipts.FastClaims15c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288441533923853653 35 5 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 590296021516477793621 37 15 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591831875183445333 37 0 Receipts.FastClaims20c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452114687912314197 37 18 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825278332831061 37 20 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667640014898517 36 1 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922037086743168341 36 16 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687514873656247637 31 3 Receipts.FastClaims40c31_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426021308564821 31 2 Receipts.FastClaims41c53_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16636 : order16636 :=
  Ticket.issue (fromBlock 211157780530517 31 21 Receipts.FastClaims00c0_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211158048965973 23 19 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211158854272341 23 3 Receipts.FastClaims00c2_valid (by decide +kernel)) (Credits.cons (fromBlock 211162075497813 21 17 Receipts.FastClaims00c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211157780534613 24 22 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 246342152619349 24 16 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211157814084949 24 5 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16637 : order16637 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16638 : order16638 :=
  Ticket.issue (fromBlock 211157805696341 27 3 Receipts.FastClaims00c1_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211158879438165 21 4 Receipts.FastClaims00c2_valid (by decide +kernel)) (Credits.cons (fromBlock 211157805700437 22 4 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16639 : order16639 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16640 : order16640 :=
  Ticket.issue (fromBlock 211157788919125 28 0 Receipts.FastClaims00c1_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211157793113429 22 2 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211157856027989 21 8 Receipts.FastClaims00c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211157788923221 22 1 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16641 : order16641 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16642 : order16642 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16643 : order16643 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16644 : order16644 :=
  Ticket.issue (fromBlock 211157788919125 28 0 Receipts.FastClaims00c1_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 246342161007957 22 17 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211157856027989 21 8 Receipts.FastClaims00c1_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16645 : order16645 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16646 : order16646 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16647 (u : Stock) : order16647 :=
  Ticket.issue ((use51x48 u).2.2.1.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 34) ((use53x20 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211226491618645 34 18 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311765845 34 6 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311782229 34 11 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16648 (u : Stock) : order16648 :=
  Ticket.issue ((use26x0 u).2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use38x2 u).2.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 215504279044151) (Claim.lower (e := 132) ((use46x6 u).1.1.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use39x0 u).1.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 132) ((use46x0 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).2.2.1.1.1.2.1) (Credits.cons ((use38x2 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 132) ((use47x0 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x5 u).1.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x9 u).1.2.2.1.1.2.1) (Credits.cons ((use47x11 u).2.1.2.1.2.1) (Credits.cons (fromBlock 4714705859905589 123 30 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 9218305487278133 122 17 Receipts.Group03b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18225504742023221 121 24 Receipts.Group04b0_valid (by decide +kernel)) (Credits.cons (fromBlock 36239903251513397 120 25 Receipts.Group04b1_valid (by decide +kernel)) (Credits.cons (fromBlock 72268700270493749 119 12 Receipts.Group04b2_valid (by decide +kernel)) (Credits.cons ((use47x19 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 288441482384375861 118 4 Receipts.OnceClaims04c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576671858536218677 118 10 Receipts.Group04b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1153132610839904309 118 5 Receipts.OnceClaims04c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054115447275573 118 11 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897124662018101 118 16 Receipts.Group04b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223583143091503157 118 27 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 18446955179950473269 118 10 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 36893699253668413493 118 23 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 73787187401104293941 118 0 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574163695976054837 118 1 Receipts.FastClaims19c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 590296021465206620213 118 15 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591831824180707381 118 14 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183452542128881717 118 8 Receipts.FastClaims20c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366693978025230389 118 17 Receipts.FastClaims21c15_valid (by decide +kernel)) (Credits.cons ((use47x28 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 18889466142593403322421 118 2 Receipts.OnceClaims05c1_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932074080574111797 118 25 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863937054915690549 118 23 Receipts.Group04b12_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727663003598848053 118 29 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons ((use47x32 u).2.2.2.2.1.2.2) (Credits.cons ((use47x33 u).2.2.1.2.1.2.2) (Credits.cons ((use47x35 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x0 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 4835703278671821954613301 118 13 Receipts.Group05b4_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557132537676693557 118 5 Receipts.OnceClaims05c26_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114053969120854069 118 31 Receipts.Group05b5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x6 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 77371252455582557785817141 118 4 Receipts.FastClaims24c31_valid (by decide +kernel)) (Credits.cons ((use42x6 u).1.1.1.2.1.2.2) (Credits.cons ((use42x8 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 618970019643182718658805813 118 13 Receipts.FastClaims24c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286154331085078581 118 18 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572097555937624117 118 11 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157143984005642715189 118 3 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287756905052897333 118 3 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575302703873261621 118 21 Receipts.FastClaims25c61_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150394301513990197 118 21 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300577496795447349 118 23 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600943887358361653 118 4 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201676668484190261 118 10 Receipts.FastClaims26c54_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403142230735847477 118 22 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806073355239161909 118 3 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611935604245790773 118 0 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223660102259048501 118 8 Receipts.FastClaims27c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447109098285563957 118 4 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894007090338594869 118 1 Receipts.OnceClaims06c11_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787803074444656693 118 4 Receipts.OnceClaims06c16_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.1.1.1.1) (Credits.cons ((use48x19 u).1.2.1.2.1.1) (Credits.cons ((use48x21 u).1.2.2.2.1.2.2) (Credits.cons ((use48x23 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 2596148429268594406097071808446517 118 5 Receipts.OnceClaims07c25_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 10384593717074377623754968536186933 118 3 Receipts.OnceClaims08c0_valid (by decide +kernel)) (Credits.cons ((use48x31 u).1.1.1.2.2.1) (Credits.cons ((use48x32 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 166153499473190041976912903090995253 118 20 Receipts.FastClaims34c41_valid (by decide +kernel)) (Credits.cons ((use48x37 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 664613997892760167907018293666381877 118 19 Receipts.FastClaims35c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995785520335813825481100230709 118 1 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627439855967928373 118 22 Receipts.FastClaims37c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983142081343254668605703323701 118 12 Receipts.FastClaims37c41_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509126105174114357 118 5 Receipts.FastClaims38c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21267647932568325373018041104115695669 118 19 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746035871101998858293 118 15 Receipts.FastClaims39c36_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730273301492071531097765183541 118 14 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons ((use49x0 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 340282366921093205968285491072363135029 118 23 Receipts.FastClaims41c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570771038493737013 118 8 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141330970754940981 118 20 Receipts.FastClaims42c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282450835277348917 118 9 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564690564322164789 118 10 Receipts.FastClaims44c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129170022411796533 118 3 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258128938591060021 118 10 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516046770949586997 118 5 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031882435666640949 118 7 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063553765100748853 118 21 Receipts.FastClaims48c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126896423968964661 118 1 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253581741705396277 118 10 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506952377178259509 118 12 Receipts.FastClaims51c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013693648123985973 118 14 Receipts.FastClaims53c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 5070602400912917817093045354551) (fromBlock 154742504910932019106545667 118 11 Receipts.FastClaims24c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x16 u).2.2.2.1.1.1) (Credits.cons ((use48x12 u).2.1.2.1.2.2.2) (Credits.cons ((use42x18 u).2.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.1.2.1.2.2) (Credits.cons ((use48x16 u).1.1.2.1.1.2.2) (Credits.cons ((use48x18 u).1.1.1.2.2.2.2) (Credits.cons ((use48x20 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x22 u).1.1.2.2.1.2.2) (Credits.cons ((use48x24 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 5192296858534827628741602561755189 118 7 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272098890977333 118 30 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons ((use48x30 u).1.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028455076866310197 118 0 Receipts.OnceClaims08c8_valid (by decide +kernel)) (Credits.cons ((use48x33 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 166153499473114484113186988767641653 118 15 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226162871302750261 118 11 Receipts.Group07b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452114636372967477 118 17 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018166513401909 118 15 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825226794270773 118 28 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615439347356008501 118 8 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667588479483957 118 3 Receipts.Group07b10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124070726434869 118 7 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035220336693 118 15 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843862964208140341 118 2 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687514822183747637 118 2 Receipts.FastClaims40c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 680564733841876926926749425970037391413 118 1 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498640833842249781 118 20 Receipts.FastClaims42c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997070561451966517 118 23 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons ((use49x3 u).1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.1.1.1.2.2) (Credits.cons ((use49x5 u).1.1.1.2.2.2.1) (Credits.cons ((use49x5 u).2.2.2.2.2.1) (Credits.cons ((use49x6 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x7 u).2.1.2.2.2.2.1) (Credits.cons ((use49x8 u).2.2.2.2.1.2.1) (Credits.cons ((use49x10 u).2.1.1.1.2.1) (Credits.cons ((use49x13 u).2.1.1.2.2.2.1) (Credits.cons ((use49x19 u).1.2.1.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16649 (u : Stock) : order16649 :=
  Ticket.issue ((use38x2 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211655988346967) ((use46x6 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use45x14 u).2.1.1.2.1.2.1) (Credits.cons ((use49x35 u).2.1.1.1.2.2.1) (Credits.cons ((use45x15 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x38 u).2.1.2.2.1.2.2) (Credits.cons ((use46x0 u).2.1.2.2.2.2.2) (Credits.cons ((use50x1 u).2.2.1.1.2.1) (Credits.cons ((use45x14 u).1.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.2.2.1.1) (Credits.cons ((use50x23 u).1.2.1.1.1.2.2) (Credits.cons ((use50x31 u).2.1.1.2.1.2.2) (Credits.cons ((use50x36 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x38 u).1.1.2.2.2.2.2) (Credits.cons ((use50x39 u).2.1.2.1.2.2.1) (Credits.cons ((use50x40 u).2.1.1.2.1.2.1) (Credits.cons ((use50x41 u).1.2.1.1.2.2.1) (Credits.cons ((use50x41 u).2.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.2.1.1.2.1) (Credits.cons ((use50x42 u).2.1.2.1.1.1) (Credits.cons ((use50x42 u).2.2.2.1.1.2.1) (Credits.cons ((use50x43 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x43 u).1.1.2.1.1.2.1) (Credits.cons ((use50x43 u).1.1.2.2.2.2.1) (Credits.cons ((use50x43 u).1.2.1.2.1.2.1) (Credits.cons ((use50x43 u).1.2.2.2.1.1) (Credits.cons ((use50x43 u).2.1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.2.1.1.1.2.2) (Credits.cons ((use50x44 u).1.1.1.1.1.1) (Credits.cons ((use50x44 u).1.2.1.1.1.2.2) (Credits.cons ((use50x44 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x45 u).1.2.1.2.1.2.1) (Credits.cons ((use50x46 u).1.1.1.1.1.1) (Credits.cons ((use50x46 u).2.1.2.1.1.2.1) (Credits.cons ((use50x47 u).1.2.2.2.1.2.1) (Credits.cons ((use50x48 u).1.1.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.2.2.2.1) (Credits.cons ((use51x0 u).1.2.1.1.2.1) (Credits.cons ((use51x1 u).2.1.1.2.1.1) (Credits.cons ((use47x31 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x3 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 604462910021169598955605 87 6 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 2417851639449710430781525 87 9 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278687764873216085 87 3 Receipts.OnceClaims05c22_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557163873758085205 87 3 Receipts.OnceClaims05c27_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.1.1.2.2.1) (Credits.cons ((use48x6 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455829398146252885 87 8 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911447140304158805 87 6 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822682624619970645 87 4 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645153593251594325 87 22 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290095530514841685 87 12 Receipts.FastClaims25c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078579979405041336405 87 5 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159747154094325845 87 21 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319282652200304725 87 22 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638353648412262485 87 17 Receipts.FastClaims26c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276495640836178005 87 17 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552779625684009045 87 20 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105347595379671125 87 1 Receipts.FastClaims26c44_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210483534770995285 87 9 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420755413553643605 87 0 Receipts.FastClaims27c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841299171118940245 87 6 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682386686249533525 87 12 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364561716510720085 87 1 Receipts.FastClaims27c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728911777033093205 87 17 Receipts.FastClaims28c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457611898077839445 87 1 Receipts.FastClaims28c36_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915012140167331925 87 21 Receipts.FastClaims28c58_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829812624346316885 87 8 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659413592704286805 87 21 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.2.2.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637019402852106325 87 1 Receipts.FastClaims30c41_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 2596148429276858547442643443384405 87 7 Receipts.FastClaims31c43_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189135605808496725 87 7 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378059555628646485 87 29 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755907455268946005 87 15 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511603254549545045 87 14 Receipts.Group07b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x23 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 332306998947437894045778050233139285 87 6 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091344444477931605 87 2 Receipts.OnceClaims08c30_valid (by decide +kernel)) (Credits.cons ((use51x27 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x28 u).1.1.2.2.1.2.2) (Credits.cons ((use51x29 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 10633823966318012609458336271821701205 87 18 Receipts.FastClaims38c23_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916460887655055445 87 23 Receipts.FastClaims39c0_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832710119321763925 87 14 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665208582655180885 87 0 Receipts.FastClaims40c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330205509322014805 87 6 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660199362655682645 87 12 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320187069323018325 87 13 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640162482657689685 87 23 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280113309327032405 87 10 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560014962665717845 87 12 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119818269343088725 87 2 Receipts.FastClaims45c12_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239424882697830485 87 10 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478638109407314005 87 5 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957064562826281045 87 5 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913917469664215125 87 0 Receipts.FastClaims48c18_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827623283340083285 87 23 Receipts.FastClaims49c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655034910691819605 87 7 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309858165395292245 87 10 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619504674802237525 87 15 Receipts.FastClaims53c48_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 40564819207303341059550490918999) (fromBlock 19342813114091352516198659 92 1 Receipts.Group05b6_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.2.1.1.2.2) (Credits.cons ((use51x11 u).1.1.1.1.1.1) (Credits.cons ((use48x18 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 649037107316853453777968029499509 87 15 Receipts.FastClaims30c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x22 u).1.2.1.1.1.1) (Credits.cons ((use51x14 u).1.1.1.2.2.2.2) (Credits.cons ((use51x14 u).2.2.2.2.2.2.2) (Credits.cons ((use51x16 u).1.2.1.2.2.1) (Credits.cons ((use51x17 u).2.1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 83076749736557242056699597255872597 87 4 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons ((use51x22 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226163421058449493 87 18 Receipts.FastClaims34c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x24 u).2.2.1.1.1.2.1) (Credits.cons ((use51x26 u).1.1.2.2.1.2.2) (Credits.cons ((use51x27 u).2.1.1.1.1.1) (Credits.cons ((use51x28 u).2.1.1.1.1.2.2) (Credits.cons ((use51x29 u).1.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124620474908757 87 21 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037584961470549 87 4 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863513934594133 87 12 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515371880841301 87 14 Receipts.FastClaims40c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374819087773335637 87 9 Receipts.FastClaims41c10_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426519558324309 88 11 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641383128301653 89 5 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons ((use51x32 u).2.1.2.2.2.1) (Credits.cons ((use51x32 u).2.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.1.2.1.1.2.2) (Credits.cons ((use51x33 u).1.2.2.1.1.2.2) (Credits.cons ((use51x33 u).2.1.2.1.2.2.1) (Credits.cons ((use51x34 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).1.2.2.2.1.2.1) (Credits.cons ((use51x35 u).1.1.1.2.2.2.2) (Credits.cons ((use51x36 u).1.1.2.2.1.1) (Credits.cons ((use51x37 u).2.2.2.2.2.1) (Credits.cons ((use51x43 u).1.1.2.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16650 (u : Stock) : order16650 :=
  Ticket.issue ((use45x14 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).1.1.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 211965225992279) (Claim.lower (e := 68) ((use52x24 u).2.1.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x33 u).2.2.2.2.2.2.1) (Credits.cons ((use49x34 u).2.2.2.2.2.1) (Credits.cons (fromBlock 214129889509589 68 14 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x6 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 220726959276629 68 9 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 229523052299349 68 7 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x19 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use49x34 u).1.1.1.2.1.2.1) (Credits.cons ((use52x42 u).1.2.2.1.1.1) (Credits.cons ((use52x48 u).2.2.2.1.1.2.1) (Credits.cons ((use53x0 u).2.1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2463730680070229 59 1 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.2.2.2.2.2.2) (Credits.cons ((use53x2 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 18226329376784469 61 26 Receipts.Group04b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36240727887315029 60 11 Receipts.FastClaims14c27_valid (by decide +kernel)) (Credits.cons (fromBlock 72269524908376149 59 7 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327118950498389 58 21 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288442307034742869 57 15 Receipts.FastClaims15c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 576672683203231829 56 16 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133435540209749 56 7 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054940214165589 56 4 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897949562077269 56 22 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x3 u).1.2.2.1.1.1) (Credits.cons (fromBlock 18446956005649547349 56 11 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700080432840789 56 5 Receipts.OnceClaims04c22_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188229999427669 56 18 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164529132601429 56 5 Receipts.OnceClaims04c24_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148117127398948949 56 1 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 1180591832716997034069 56 8 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183453503127814229 56 11 Receipts.FastClaims20c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x47 u).1.2.2.2.1.2.2) (Credits.cons ((use50x48 u).1.1.2.2.2.1) (Credits.cons (fromBlock 18889466144508958736469 56 23 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932077087051219029 56 6 Receipts.FastClaims22c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 75557863942243236184149 56 9 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727672555606114389 56 18 Receipts.FastClaims22c34_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455133180345974869 56 16 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use51x7 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 9671406557691914217324629 56 0 Receipts.FastClaims23c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813115171897568395349 56 8 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626230131864270536789 56 7 Receipts.FastClaims24c21_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252460051797674819669 56 20 Receipts.FastClaims24c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 154742504919891664483385429 56 17 Receipts.FastClaims24c46_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009839571398100516949 56 12 Receipts.FastClaims24c59_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019678930865334779989 56 12 Receipts.FastClaims25c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039357649799803306069 56 6 Receipts.FastClaims25c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2475880078715087668740358229 56 22 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157429963406614462549 56 15 Receipts.FastClaims25c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314859714882362671189 56 19 Receipts.FastClaims25c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040629719217833859088469 56 16 Receipts.FastClaims26c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 39614081259438223736851923029 56 19 Receipts.FastClaims26c20_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162518876235542837592149 56 23 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325037752259154808930389 56 6 Receipts.FastClaims26c49_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650075504306378751606869 56 15 Receipts.FastClaims26c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300151008400826636959829 56 9 Receipts.FastClaims27c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600302016589722407665749 56 17 Receipts.FastClaims27c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200604032967513949077589 56 10 Receipts.FastClaims27c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401208065723097031901269 56 3 Receipts.FastClaims28c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204802416131234263197548629 56 1 Receipts.FastClaims28c21_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409604832262256595528843349 56 7 Receipts.FastClaims28c42_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819209664524301260191432789 56 20 Receipts.FastClaims29c0_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638419329048390589516611669 56 17 Receipts.FastClaims29c23_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276838658096569248166969429 56 0 Receipts.FastClaims29c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553677316192926565467684949 56 19 Receipts.FastClaims30c17_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385641200069115989 56 19 Receipts.FastClaims30c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771070469271978069 56 2 Receipts.FastClaims31c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429418529541929007677702229 56 21 Receipts.FastClaims31c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858837059083646084489150549 56 20 Receipts.FastClaims32c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167080238112047189 56 4 Receipts.FastClaims32c41_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187435348236333948545357840469 56 16 Receipts.FastClaims33c10_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374870696472667685159849427029 56 15 Receipts.FastClaims33c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749741392945335158388832600149 56 20 Receipts.FastClaims34c16_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499482785890670104846798946389 56 9 Receipts.FastClaims34c53_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998965571781339997762731638869 56 8 Receipts.FastClaims35c26_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997931143562679783594597023829 56 17 Receipts.FastClaims35c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995862287125359355258327793749 56 21 Receipts.FastClaims36c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991724574250718498585789333589 56 12 Receipts.FastClaims37c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983449148501436785240712413269 56 16 Receipts.FastClaims37c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966898297002873358550558572629 56 18 Receipts.FastClaims38c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21267647933796594005746505170250891349 56 1 Receipts.FastClaims39c7_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295867593188011492798409635528789 56 16 Receipts.FastClaims39c47_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591735186376022985384888404803669 56 16 Receipts.FastClaims40c25_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183470372752045970557845943353429 56 15 Receipts.FastClaims41c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 340282366940745504091940903761020452949 56 18 Receipts.FastClaims41c47_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733881491008183881595591174651989 56 17 Receipts.FastClaims42c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467762982016367762979251483050069 56 0 Receipts.FastClaims43c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935525964032735525746572099846229 56 8 Receipts.FastClaims43c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517871051928065471051281213333438549 56 9 Receipts.FastClaims44c34_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742103856130942102350495800623189 56 22 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071484207712261884204489060734992469 56 7 Receipts.FastClaims46c0_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142968415424523768408766190603731029 56 0 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285936830849047536817320450341208149 56 0 Receipts.FastClaims47c35_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 174224571873661698095073634428969816162389 56 17 Receipts.FastClaims48c22_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.1.2.1.2.2.2) (Credits.cons ((use51x13 u).1.1.1.2.2.1) (Credits.cons (fromBlock 2596148429267413814477179030863965 56 16 Receipts.FastClaims31c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x15 u).1.1.1.1.1.1) (Credits.cons (fromBlock 10384593717069655257272923524694133 56 10 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons ((use51x17 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 41538374868278621028455901500014805 56 23 Receipts.FastClaims33c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056699872133775701 63 11 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons ((use53x9 u).2.2.1.1.1.1) (Credits.cons (fromBlock 332306998946228968226163695936341077 56 13 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115461006428245 56 1 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904018991146602581 56 23 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826051426951253 56 13 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440171987648597 56 12 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668413109043285 56 22 Receipts.FastClaims37c60_valid (by decide +kernel)) (Credits.cons ((use53x12 u).1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922037859837411413 56 18 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788808568917 56 1 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646750883925 56 3 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362635513941 56 23 Receipts.FastClaims41c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749426794404773973 56 4 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657943294037 56 21 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385020334165 57 0 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839174414421 58 23 Receipts.FastClaims43c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987649747482574933 59 4 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564098895957 60 14 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963197331538005 61 2 Receipts.OnceClaims10c6_valid (by decide +kernel)) (Credits.cons ((use53x14 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use53x15 u).1.1.2.1.1.1) (Credits.cons ((use53x15 u).1.2.2.2.1.2.1) (Credits.cons ((use53x15 u).2.2.1.1.2.1) (Credits.cons ((use53x16 u).2.1.2.1.2.2.1) (Credits.cons ((use53x18 u).2.1.2.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16651 (u : Stock) : order16651 :=
  Ticket.issue ((use45x14 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).1.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 211948046123095) (fromBlock 257285720908547 69 2 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.2.1.2.1) (Credits.cons (fromBlock 211999585730653 69 30 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x34 u).1.1.2.1.2.2.2) (Credits.cons ((use49x33 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 69) ((use52x3 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use52x4 u).1.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 216328912765525 65 10 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons ((use52x7 u).1.2.1.1.1.1) (Credits.cons (fromBlock 229523052300373 63 8 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238346837 69 20 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x34 u).1.1.1.2.1.2.1) (Credits.cons ((use49x34 u).1.1.1.2.1.2.2) (Credits.cons ((use52x42 u).1.2.2.1.1.2.1) (Credits.cons ((use52x48 u).2.2.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1337830773227605 57 10 Receipts.FastClaims11c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2463730680201301 57 2 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4715530494148693 57 2 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9219130122043477 57 0 Receipts.FastClaims13c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18226329377833045 57 0 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36240727889412181 57 12 Receipts.FastClaims14c27_valid (by decide +kernel)) (Credits.cons (fromBlock 72269524912570453 57 8 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327118958886997 57 22 Receipts.FastClaims15c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288442307051520085 57 16 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576672683236786261 57 17 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133435607318613 57 8 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons ((use53x3 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 4611897949830512725 57 23 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583968794771541 57 21 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956006723289173 57 0 Receipts.OnceClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700082580324437 57 19 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574164537722536021 57 3 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.1.2.2.2.1) (Credits.cons ((use53x4 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 1180591832785716510805 57 9 Receipts.FastClaims20c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x46 u).2.1.2.1.1.2.2) (Credits.cons ((use50x47 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 9444733178769668309077 57 11 Receipts.FastClaims21c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466145608470364245 57 3 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778932079286074474581 57 13 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863946641282695253 57 19 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727681351699136597 57 14 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455150772532019285 57 6 Receipts.FastClaims22c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x4 u).2.2.2.2.2.1) (Credits.cons ((use51x6 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 4835703279233397518499925 57 19 Receipts.FastClaims23c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406558254864170745941 57 23 Receipts.FastClaims23c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813116297797475237973 57 0 Receipts.FastClaims24c7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 38685626232383664084222037 57 17 Receipts.FastClaims24c21_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252464555397302190165 57 4 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504928898863738126421 57 2 Receipts.FastClaims24c47_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009857585796609998933 57 0 Receipts.FastClaims24c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 618970019714959662353743957 57 0 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039429707393841234005 57 18 Receipts.FastClaims25c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078859202856816214101 57 10 Receipts.FastClaims25c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157718193782766174293 57 3 Receipts.FastClaims25c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9903520315436175634666094677 57 9 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872139338465935445 57 9 Receipts.FastClaims26c7_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081261744066746065616981 57 12 Receipts.FastClaims26c21_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162523487921561264980053 57 16 Receipts.FastClaims26c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325046975631191663706197 57 0 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951050452461158485 57 10 Receipts.FastClaims27c0_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187901888974056063061 57 5 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803566017245872213 57 15 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606920103625490517 57 10 Receipts.FastClaims27c48_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5070602401503213628276384727125 57 5 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427044621903200341 57 3 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853877312940146773 57 10 Receipts.FastClaims28c43_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819212025707542695014039637 57 21 Receipts.FastClaims29c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638424051414873459161825365 57 17 Receipts.FastClaims29c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829534987457396821 57 2 Receipts.FastClaims29c52_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205658858044048539733 57 21 Receipts.FastClaims30c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107392411317504157230825557 57 11 Receipts.FastClaims30c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214784822634796383595397205 57 12 Receipts.FastClaims31c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429569645269380836324540501 57 4 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538549741782827093 57 2 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593718278581076887552699400277 57 13 Receipts.FastClaims32c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187436557162153563174532546645 57 11 Receipts.FastClaims33c11_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374873114324306914418198839381 57 16 Receipts.FastClaims33c45_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749746228648613616905531424853 57 21 Receipts.FastClaims34c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499492457297227021880196595797 57 14 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453831829526937685 57 20 Receipts.FastClaims35c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613997969829188907451728187621461 57 6 Receipts.FastClaims36c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814691525508989013 57 0 Receipts.FastClaims36c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629171120151724117 57 21 Receipts.FastClaims37c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258130309437194325 57 22 Receipts.FastClaims37c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823967517267022516048688008134741 57 19 Receipts.FastClaims38c31_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031885445150015573 57 1 Receipts.FastClaims39c8_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295870069068090063558959433777237 57 15 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126905988001300565 57 14 Receipts.FastClaims40c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 170141183480276272360253600045136347221 57 12 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720506988159406440533 57 16 Receipts.FastClaims41c48_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733921105089441013764387946627157 57 14 Receipts.FastClaims42c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027316845027000405 57 19 Receipts.FastClaims43c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935684420357764054421759187746901 57 23 Receipts.FastClaims43c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871368840715528108631587509239893 57 2 Receipts.FastClaims44c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742737681431056217051244152225877 57 14 Receipts.FastClaims45c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071485475362862112433890557438197845 57 19 Receipts.FastClaims46c0_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142970950725724224867569184010141781 57 13 Receipts.FastClaims46c48_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 87112285941901451448449734926437154029653 57 13 Receipts.FastClaims47c35_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469640943441805397 57 6 Receipts.FastClaims48c23_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.1.2.2.1.2.1) (Credits.cons ((use51x14 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628742427195474013 57 15 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons ((use51x16 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 20769187434139310514333916183134325 57 3 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons ((use51x19 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056699872133775573 63 4 Receipts.OnceClaims08c11_valid (by decide +kernel)) (Credits.cons ((use53x9 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 332306998946228968226163695936340565 57 4 Receipts.OnceClaims08c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115461006427221 57 0 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904018991146600533 57 22 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826051426947157 57 12 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440171987640405 57 11 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668413109026901 57 21 Receipts.FastClaims37c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124895351799893 57 3 Receipts.FastClaims38c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922037859837345877 57 15 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788808437845 57 0 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646750621781 57 2 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362634989653 57 22 Receipts.FastClaims41c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749426794403725397 57 3 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657941196885 57 20 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385016139861 57 23 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839166025813 57 22 Receipts.FastClaims43c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987649747465797717 57 3 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564065341525 57 13 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963197264429141 57 3 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714463662604373 57 0 Receipts.FastClaims46c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799216996458954837 57 16 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222062051655765 57 14 Receipts.FastClaims48c27_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232193237057621 59 4 Receipts.OnceClaims10c26_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784292980349468757 63 1 Receipts.OnceClaims11c17_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
