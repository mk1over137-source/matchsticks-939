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

theorem provide24885 (u : Stock) : order24885 :=
  Ticket.issue ((use43x0 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 162259276829213363603233998635095) (Claim.lower (e := 84) ((use51x8 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 122) ((use48x16 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363604883266076765 84 11 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 122) ((use48x16 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829213363611480335843445 84 20 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 122) ((use48x16 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363637868614910165 84 19 Receipts.FastClaims29c31_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 122) ((use48x16 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x16 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 162259276829213363884159219532885 83 19 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213364165634196244565 82 12 Receipts.FastClaims29c35_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213364728584149667925 82 22 Receipts.FastClaims29c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829213365854484056514645 82 2 Receipts.FastClaims29c36_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213368106283870208085 82 6 Receipts.FastClaims29c36_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213372609883497594965 82 10 Receipts.FastClaims29c36_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213381617082752368725 82 15 Receipts.FastClaims29c36_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213399631481261916245 82 19 Receipts.FastClaims29c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213435660278281011285 82 23 Receipts.FastClaims29c36_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213507717872319201365 82 4 Receipts.FastClaims29c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213651833060395581525 82 8 Receipts.FastClaims29c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213940063436548341845 82 12 Receipts.FastClaims29c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829214516524188853862485 82 17 Receipts.FastClaims29c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829215669445693464903765 82 22 Receipts.FastClaims29c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829217975288702686986325 82 3 Receipts.FastClaims29c38_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829222586974721131151445 82 8 Receipts.FastClaims29c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829231810346758019481685 82 12 Receipts.FastClaims29c38_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829250257090831796142165 82 0 Receipts.FastClaims29c39_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829287150578979349463125 82 23 Receipts.FastClaims29c39_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829360937555274456105045 82 23 Receipts.FastClaims29c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829508511507864669388885 82 22 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659413045095956565 82 20 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276830393955223405949091925 82 1 Receipts.FastClaims29c47_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546844127655362645 82 17 Receipts.FastClaims29c48_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276833935730085571067904085 82 20 Receipts.FastClaims29c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276838658096568457892986965 82 23 Receipts.FastClaims29c50_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 162259276866992295465778843484245 82 8 Receipts.FastClaims29c53_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276904771227328873444147285 82 11 Receipts.Group06b3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276980329091055062645473365 82 3 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 162259277131444818507441048125525 82 10 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 162259277433676273412197853429845 82 15 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 162259278038139183221711464038485 82 5 Receipts.FastClaims29c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259279247065002840738685255765 82 13 Receipts.FastClaims29c55_valid (by decide +kernel)) (Credits.cons (fromBlock 162259281664916642078793127690325 82 2 Receipts.FastClaims29c56_valid (by decide +kernel)) (Credits.cons (fromBlock 162259286500619920554902012559445 82 9 Receipts.FastClaims29c56_valid (by decide +kernel)) (Credits.cons (fromBlock 162259354200465819220426400727125 82 13 Receipts.FastClaims29c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259431571718274838168558633045 82 14 Receipts.FastClaims29c57_valid (by decide +kernel)) (Credits.cons (fromBlock 162259586314223186073652874444885 82 21 Receipts.FastClaims29c57_valid (by decide +kernel)) (Credits.cons (fromBlock 162259895799233008544621506068565 82 0 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162260514769252653486558769315925 82 2 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162261752709291943370433295810645 82 4 Receipts.FastClaims29c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162264228589370523138182348800085 82 6 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162269180349527682673680454778965 82 8 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162279083869842001744676666736725 82 10 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162298890910470639886669090652245 82 12 Receipts.FastClaims29c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162338504991727916170653938483285 82 14 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162417733154242468738623634145365 82 16 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162576189479271573874563025469525 82 18 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 162893102129329784146441808117845 82 20 Receipts.FastClaims29c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 163526927429446204690199373414485 82 22 Receipts.FastClaims29c58_valid (by decide +kernel)) (Credits.cons (fromBlock 164794578029679045777714504007765 82 0 Receipts.FastClaims29c59_valid (by decide +kernel)) (Credits.cons (fromBlock 167329879230144727952744765194325 82 4 Receipts.FastClaims29c59_valid (by decide +kernel)) (Credits.cons (fromBlock 172400481631076092302805287567445 82 9 Receipts.FastClaims29c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 182541686432938821002926332313685 82 14 Receipts.FastClaims29c59_valid (by decide +kernel)) (Credits.cons (fromBlock 202824096036664278403168421806165 82 18 Receipts.FastClaims29c59_valid (by decide +kernel)) (Credits.cons (fromBlock 243388915244115193203652600791125 82 0 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons (fromBlock 486777830488820682006557674700885 82 9 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 811296384148428000410431106580565 82 6 Receipts.FastClaims30c55_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1460333491467642637218177970339925 82 10 Receipts.FastClaims31c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2758407706106071910833671697858645 82 18 Receipts.FastClaims31c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5354556135382930458064659152896085 82 28 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons (fromBlock 10546852993936647552526634062970965 82 14 Receipts.FastClaims32c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20931446711044081741450583883120725 82 1 Receipts.FastClaims33c15_valid (by decide +kernel)) (Credits.cons (fromBlock 41700634145258950119298483523420245 82 12 Receipts.FastClaims33c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83239009013688686874994282804019285 82 20 Receipts.FastClaims34c22_valid (by decide +kernel)) (Credits.cons (fromBlock 166315758750548160386385881365217365 82 7 Receipts.FastClaims34c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332469258224267107409169078487613525 82 2 Receipts.FastClaims35c31_valid (by decide +kernel)) (Credits.cons (fromBlock 664776257171705001454735472732405845 82 23 Receipts.FastClaims36c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1329390255066580789545868261221990485 82 7 Receipts.FastClaims36c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2658618250856332365728133838201159765 82 7 Receipts.FastClaims37c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5317074242435835518092664992159498325 82 13 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10633986225594841822821727300076175445 82 9 Receipts.FastClaims38c34_valid (by decide +kernel)) (Credits.cons (fromBlock 21267810191912854432279851915909529685 82 16 Receipts.FastClaims39c10_valid (by decide +kernel)) (Credits.cons (fromBlock 42535458124548879651196101147576238165 82 6 Receipts.FastClaims39c51_valid (by decide +kernel)) (Credits.cons (fromBlock 85070753989820930089028599610909655125 82 6 Receipts.FastClaims40c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141345720365030964693596537576489045 82 5 Receipts.FastClaims41c8_valid (by decide +kernel)) (Credits.cons (fromBlock 340282529181453232716023590390910156885 82 8 Receipts.FastClaims41c51_valid (by decide +kernel)) (Credits.cons (fromBlock 680564896103629636218683578097577492565 82 2 Receipts.FastClaims42c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129629947982443224003553510912163925 82 6 Receipts.FastClaims43c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722259097636688057234643504337581506645 82 4 Receipts.FastClaims43c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5444518033014099285255923405990920192085 82 7 Receipts.FastClaims44c37_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035903768921741298483209297597562965 82 18 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071645278566653383602815910952304725 82 9 Receipts.FastClaims46c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556143128297856477553842029137661788245 82 4 Receipts.FastClaims46c50_valid (by decide +kernel)) (Credits.cons (fromBlock 87112286094336436125894320455591080755285 82 23 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224572026413595422575277308497918689365 82 13 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143890567914015937191014311594557525 82 0 Receipts.FastClaims49c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287618876551202661018425938946293845 82 2 Receipts.FastClaims50c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575075493825576108673249193649766485 82 7 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149988728374323003982895703056711765 82 3 Receipts.FastClaims53c60_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.2.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 202824096036516704450578745393239) (fromBlock 24178516392549869215023107 82 14 Receipts.FastClaims24c15_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x18 u).1.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 122) ((use48x16 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use48x20 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 811296384146066817168996283973749 83 23 Receipts.FastClaims30c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2758407706096627177867932407431381 82 10 Receipts.FastClaims31c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5354556135364040992133180572041557 82 1 Receipts.FastClaims32c17_valid (by decide +kernel)) (Credits.cons (fromBlock 10546852993898868620663676901261909 82 5 Receipts.FastClaims32c47_valid (by decide +kernel)) (Credits.cons ((use51x19 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).2.1.1.1.2.1) (Credits.cons (fromBlock 83239009013386455420090625510346837 82 11 Receipts.FastClaims34c22_valid (by decide +kernel)) (Credits.cons (fromBlock 166315758749943697476578566777872469 82 7 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 332469258223058181589554449312923733 82 19 Receipts.FastClaims35c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664776257169287149815506214383026261 82 15 Receipts.FastClaims36c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1329390255061745086267409744523231317 82 22 Receipts.FastClaims36c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2658618250846660959171216804803641429 82 23 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5317074242416492704978830925364461653 82 5 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10633986225556156196594059166486102101 82 1 Receipts.FastClaims38c34_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267810191835483179824515648729382997 82 7 Receipts.FastClaims39c10_valid (by decide +kernel)) (Credits.cons (fromBlock 42535458124394137146285428613215944789 82 21 Receipts.FastClaims39c50_valid (by decide +kernel)) (Credits.cons (fromBlock 85070753989511445079207254542189068373 82 21 Receipts.FastClaims40c28_valid (by decide +kernel)) (Credits.cons (fromBlock 170141345719746060945050906400135315541 82 20 Receipts.FastClaims41c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282529180215292676738210116027809877 82 23 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 680564896101153756140112817547812798549 82 18 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129629943030683066862032411382775893 82 21 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722259097626784536920360462138522730581 82 20 Receipts.FastClaims43c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5444518032994292244627357321592802639957 82 23 Receipts.FastClaims44c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035903729307660041351040501362458709 82 10 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071645199338490869338478318482096213 82 0 Receipts.FastClaims46c2_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143128139400152525313353952721371221 82 18 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons (fromBlock 87112286094019523475837263105221199921237 82 17 Receipts.FastClaims47c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224572025779770122461162607758157021269 82 6 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143889300263415708961612832071221333 82 31 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287616341250002204559622979899621461 82 11 Receipts.FastClaims50c9_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.1.2.2.1) (Credits.cons (fromBlock 2787593149978587169521178147683866870022229 83 12 Receipts.FastClaims53c58_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24886 (u : Stock) : order24886 :=
  Ticket.issue ((use43x2 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 649037107316853453777968029499479) (fromBlock 1208925819871914895606019 82 0 Receipts.FastClaims23c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x20 u).1.2.1.1.2.1) (Credits.cons (fromBlock 649037107316853453779617296941149 82 23 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453786214366707829 82 10 Receipts.FastClaims30c28_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 649037107316853453812602645774549 82 23 Receipts.FastClaims30c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 120) ((use48x20 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x20 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 649037107316853454058893250397269 81 20 Receipts.FastClaims30c33_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454340368227108949 80 0 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454903318180532309 80 12 Receipts.FastClaims30c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853456029218087379029 80 13 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853458281017901072469 80 14 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853462784617528459349 80 15 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853471791816783233109 80 16 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853489806215292780629 80 17 Receipts.FastClaims30c35_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107316853525835012311875669 80 18 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853597892606350065749 80 19 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853742007794426445909 80 20 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316854030238170579206229 80 21 Receipts.FastClaims30c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316854606698922884726869 80 22 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316855759620427495768149 80 23 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316858065463436717850709 80 0 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316862677149455162015829 80 1 Receipts.FastClaims30c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 649037107316871900521492050346069 80 2 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316890347265565827006549 80 3 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316927240753713380327509 80 4 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 649037107317148601682598700253269 80 19 Receipts.FastClaims30c36_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317443749587779126820949 80 10 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045398139979956309 80 10 Receipts.FastClaims30c38_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107319214637018861686227029 80 0 Receipts.FastClaims30c41_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820260305098768469 80 6 Receipts.FastClaims30c43_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107326298186743191923851349 80 23 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.2.2.2.1.1) (Credits.cons (fromBlock 649037107354632385640512874348629 80 18 Receipts.FastClaims30c47_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107392411317503607475011669 80 26 Receipts.Group06b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107467969181229796676337749 80 13 Receipts.FastClaims30c50_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107619084908682175078989909 80 6 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107921316363586931884294229 80 8 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 649037108525779273396445494902869 80 17 Receipts.FastClaims30c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 649037109734705093015472716120149 80 20 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 649037112152556732253527158554709 80 7 Receipts.FastClaims30c52_valid (by decide +kernel)) (Credits.cons (fromBlock 649037116988260010729636043423829 80 12 Receipts.FastClaims30c52_valid (by decide +kernel)) (Credits.cons (fromBlock 649037184688105909395160431591509 80 13 Receipts.FastClaims30c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037262059358365012902589497429 80 18 Receipts.FastClaims30c53_valid (by decide +kernel)) (Credits.cons (fromBlock 649037416801863276248386905309269 80 1 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649037726286873098719355536932949 80 4 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649038345256892743661292800180309 80 5 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649039583196932033545167326675029 80 6 Receipts.FastClaims30c54_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649042059077010613312916379664469 80 7 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649047010837167772848414485643349 80 8 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649056914357482091919410697601109 80 9 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649076721398110730061403121516629 80 10 Receipts.FastClaims30c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649116335479368006345387969347669 80 11 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649195563641882558913357665009749 80 12 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649354019966911664049297056333909 80 13 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 649670932616969874321175838982229 80 14 Receipts.FastClaims30c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 650304757917086294864933404278869 80 15 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 651572408517319135952448534872149 80 16 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 654107709717784818127478796058709 80 17 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 659178312118716182477539318431829 80 18 Receipts.FastClaims30c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 669319516920578911177660363178069 80 19 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 689601926524304368577902452670549 80 20 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 730166745731755283378386631655509 80 21 Receipts.FastClaims30c54_valid (by decide +kernel)) (Credits.cons (fromBlock 811296384146657112979354989625429 80 4 Receipts.FastClaims30c55_valid (by decide +kernel)) (Credits.cons (fromBlock 973555660976460772181291705565269 80 13 Receipts.FastClaims30c55_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1947111321955282727392912001204309 80 9 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 3245185536593712001008405728723029 80 2 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5841333965870570548239393183760469 80 16 Receipts.FastClaims32c17_valid (by decide +kernel)) (Credits.cons (fromBlock 11033630824424287642701368093835349 80 3 Receipts.FastClaims32c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21418224541531721831625317913985109 80 10 Receipts.FastClaims33c15_valid (by decide +kernel)) (Credits.cons (fromBlock 42187411975746590209473217554284629 80 23 Receipts.FastClaims33c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83725786844176326965169016834883669 80 8 Receipts.FastClaims34c23_valid (by decide +kernel)) (Credits.cons (fromBlock 166802536581035800476560615396081749 80 16 Receipts.FastClaims34c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332956036054754747499343812518477909 80 8 Receipts.FastClaims35c31_valid (by decide +kernel)) (Credits.cons (fromBlock 665263035002192641544910206763270229 80 7 Receipts.FastClaims36c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1329877032897068429636042995252854869 80 19 Receipts.FastClaims36c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2659105028686820005818308572232024149 80 15 Receipts.FastClaims37c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5317561020266323158182839726190362709 80 23 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10634473003425329462911902034107039829 80 18 Receipts.FastClaims38c34_valid (by decide +kernel)) (Credits.cons (fromBlock 21268296969743342072370026649940394069 80 1 Receipts.FastClaims39c11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535944902379367291286275881607102549 80 14 Receipts.FastClaims39c51_valid (by decide +kernel)) (Credits.cons (fromBlock 85071240767651417729118774344940519509 80 15 Receipts.FastClaims40c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141832498195518604783771271607353429 80 14 Receipts.FastClaims41c8_valid (by decide +kernel)) (Credits.cons (fromBlock 340283015959283720356113765124941021269 80 17 Receipts.FastClaims41c51_valid (by decide +kernel)) (Credits.cons (fromBlock 680565382881460123858773752831608356949 80 11 Receipts.FastClaims42c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1361130116725812930864093728244943028309 80 14 Receipts.FastClaims43c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722259584414518544874733679071612371029 80 13 Receipts.FastClaims43c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5444518519791929772896013580724951056469 80 16 Receipts.FastClaims44c37_valid (by decide +kernel)) (Credits.cons (fromBlock 10889036390546752228938573384031628427349 80 2 Receipts.FastClaims45c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21778072132056397141023692990644983169109 80 18 Receipts.FastClaims46c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556143615075686965193932203871692652629 80 13 Receipts.FastClaims46c50_valid (by decide +kernel)) (Credits.cons (fromBlock 87112286581114266613534410630325111619669 80 12 Receipts.FastClaims47c37_valid (by decide +kernel)) (Credits.cons (fromBlock 174224572513191425910215367483231949553749 80 22 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 348449144377345744503577281189045625421909 80 8 Receipts.FastClaims49c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898288105654381690301108600672977158229 80 10 Receipts.FastClaims50c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575562271656063748763423927680630869 80 2 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150475506204810644073070437087576149 80 23 Receipts.FastClaims53c63_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 689601926524156794625312776257623) (fromBlock 20551738933705981690904579 80 2 Receipts.FastClaims24c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 811296384146066817168996283973725 80 22 Receipts.FastClaims30c54_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x22 u).1.1.1.2.2.2.2) (Credits.cons ((use48x20 u).1.1.2.1.2.2.2) (Credits.cons ((use48x24 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 3245185536584267268042666438295765 81 1 Receipts.FastClaims31c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.2.2.2.1) (Credits.cons (fromBlock 11033630824386508710838410932126293 80 0 Receipts.FastClaims32c48_valid (by decide +kernel)) (Credits.cons ((use51x19 u).1.1.1.1.2.2.2) (Credits.cons ((use51x20 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83725786843874095510265359541211221 80 5 Receipts.FastClaims34c23_valid (by decide +kernel)) (Credits.cons (fromBlock 166802536580431337566753300808736853 80 15 Receipts.FastClaims34c58_valid (by decide +kernel)) (Credits.cons (fromBlock 332956036053545821679729183343788117 80 7 Receipts.FastClaims35c31_valid (by decide +kernel)) (Credits.cons (fromBlock 665263034999774789905680948413890645 80 25 Receipts.Group07b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329877032892232726357584478554095701 80 25 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2659105028677148599261391538834505813 80 7 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 5317561020246980345069005659395326037 80 22 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10634473003386643836684233900516966485 80 17 Receipts.FastClaims38c34_valid (by decide +kernel)) (Credits.cons (fromBlock 21268296969665970819914690382760247381 80 0 Receipts.FastClaims39c11_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535944902224624786375603347246809173 80 13 Receipts.FastClaims39c51_valid (by decide +kernel)) (Credits.cons (fromBlock 85071240767341932719297429276219932757 80 14 Receipts.FastClaims40c29_valid (by decide +kernel)) (Credits.cons (fromBlock 170141832497576548585141081134166179925 80 13 Receipts.FastClaims41c8_valid (by decide +kernel)) (Credits.cons (fromBlock 340283015958045780316828384850058674261 80 16 Receipts.FastClaims41c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680565382878984243780202992281843662933 80 10 Receipts.FastClaims42c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1361130116720861170706952207145413640277 80 13 Receipts.FastClaims43c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2722259584404615024560450636872553594965 80 12 Receipts.FastClaims43c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5444518519772122732267447496326833504341 80 14 Receipts.FastClaims44c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889036390507138147681441215235393323093 80 1 Receipts.FastClaims45c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21778072131977168978509428653052512960597 80 17 Receipts.FastClaims46c2_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143614917230640165403528686752235605 80 12 Receipts.FastClaims46c50_valid (by decide +kernel)) (Credits.cons (fromBlock 87112286580797353963477353279955230785621 80 10 Receipts.FastClaims47c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224572512557600610101252782492187885653 80 1 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons (fromBlock 348449144376078093903349051787566102085717 80 1 Receipts.Group08b11_valid (by decide +kernel)) (Credits.cons (fromBlock 696898288103119080489844649797713930485845 80 8 Receipts.FastClaims50c10_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 2787593150465365000008818237858600900886613 81 13 Receipts.FastClaims53c62_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24887 (u : Stock) : order24887 :=
  Ticket.issue ((use51x19 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 31153781151208965771394221646808149 48 3 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 31153781151208965771394633963668565 48 5 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 31153781151208965771396283231110229 48 7 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 31153781151208965771402880300876885 48 9 Receipts.FastClaims33c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 31153781151208965771394084207855189 48 22 Receipts.FastClaims33c15_valid (by decide +kernel)) (Credits.cons (fromBlock 31153781151284523635119998531273813 47 12 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 31153781151208965771394084207854933 48 21 Receipts.FastClaims33c15_valid (by decide +kernel)) (Credits.cons (fromBlock 72692156019487586799638054841615445 48 20 Receipts.FastClaims33c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24888 (u : Stock) : order24888 :=
  Ticket.issue ((use47x28 u).1.1.1.2.1.1) (priced_bill (Credits.cons ((use50x47 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 2361183509719954751505 88 20 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons ((use50x47 u).1.1.2.1.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24889 (u : Stock) : order24889 :=
  Ticket.issue ((use51x19 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 41538374868278621028455145585775189 49 18 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455351744205397 49 20 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 373845373814507589254406841936384597 49 23 Receipts.FastClaims35c31_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24890 (u : Stock) : order24890 :=
  Ticket.issue ((use50x47 u).1.1.2.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24891 (u : Stock) : order24891 :=
  Ticket.issue ((use50x48 u).2.2.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24892 (u : Stock) : order24892 :=
  Ticket.issue ((use50x49 u).2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 18889466196495242887441 51 0 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24893 (u : Stock) : order24893 :=
  Ticket.issue ((use51x3 u).2.1.1.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24894 (u : Stock) : order24894 :=
  Ticket.issue ((use51x22 u).2.2.2.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24895 (u : Stock) : order24895 :=
  Ticket.issue ((use47x4 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x30 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x30 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 545357767377249 88 10 Receipts.FastClaims10c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x29 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 90) ((use50x29 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x29 u).2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24896 (u : Stock) : order24896 :=
  Ticket.issue ((use50x29 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 545907523199265 58 3 Receipts.Group03b2_valid (by decide +kernel)) (Credits.cons (fromBlock 549755813896481 58 0 Receipts.FastClaims10c51_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767386401 58 12 Receipts.FastClaims10c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 545357767387425 58 13 Receipts.FastClaims10c28_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767389473 58 15 Receipts.FastClaims10c28_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767401761 58 15 Receipts.Group03b1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24897 (u : Stock) : order24897 :=
  Ticket.issue ((use50x29 u).2.2.1.2.2.2.2) (priced_bill (Credits.cons (fromBlock 549755813896737 55 1 Receipts.OnceClaims02c36_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767387681 55 14 Receipts.FastClaims10c28_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767389729 55 16 Receipts.FastClaims10c28_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767402017 55 16 Receipts.Group03b1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x46 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24898 (u : Stock) : order24898 :=
  Ticket.issue ((use48x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2417851639445587262177317 78 22 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639447236529618981 78 4 Receipts.FastClaims23c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639445037506363437 80 3 Receipts.OnceClaims05c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639462629692407845 78 10 Receipts.FastClaims23c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2417851639445037506363557 78 20 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639445037506363685 78 21 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2568967366896866153201701 78 15 Receipts.FastClaims23c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327895109816423526082694610981 80 3 Receipts.OnceClaims11c35_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24899 (u : Stock) : order24899 :=
  Ticket.issue ((use48x0 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 73) ((use51x6 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1208925819878649404326049 73 8 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819878649404326177 73 18 Receipts.FastClaims23c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10880332376795682801975329 73 18 Receipts.FastClaims23c62_valid (by decide +kernel)) (Credits.cons (fromBlock 20551738933712716199624737 72 3 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 39894552047546782994923553 72 2 Receipts.FastClaims24c30_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24900 (u : Stock) : order24900 :=
  Ticket.issue ((use48x1 u).1.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 2417851639495615041241121 73 15 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493416017985577 73 0 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493416017985585 73 1 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493416017985633 73 2 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639494515529613345 73 9 Receipts.FastClaims23c27_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24901 (u : Stock) : order24901 :=
  Ticket.issue ((use48x1 u).1.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 2417851639494515529613345 75 9 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493416017985585 75 1 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493416017985633 74 2 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493416017985697 74 3 Receipts.FastClaims23c27_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24902 (u : Stock) : order24902 :=
  Ticket.issue ((use48x3 u).1.1.1.1.1.1) (priced_bill (Credits.cons (fromBlock 4835703278724048756932641 75 7 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722949245304881 75 5 Receipts.FastClaims23c42_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24903 (u : Stock) : order24903 :=
  Ticket.issue ((use48x30 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 20769187434139310514388067130834977 73 1 Receipts.FastClaims32c58_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107579433 73 6 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107579489 73 8 Receipts.FastClaims32c57_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24904 (u : Stock) : order24904 :=
  Ticket.issue ((use48x30 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 20769187434139310514386967619207201 75 0 Receipts.FastClaims32c58_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107579441 75 7 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107579489 74 8 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107579553 74 9 Receipts.FastClaims32c57_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24905 : order24905 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24906 (u : Stock) : order24906 :=
  Ticket.issue ((use50x11 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 58) ((use52x24 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 257904196191235 58 4 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (fromBlock 257835476714515 58 27 Receipts.Group01b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 257835476714563 58 30 Receipts.Group01b9_valid (by decide +kernel)) (Credits.cons (fromBlock 257835476714755 58 0 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x24 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x24 u).2.2.1.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24907 (u : Stock) : order24907 :=
  Ticket.issue ((use50x2 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x18 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 246977799389491 65 2 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 528452776230963 34 23 Receipts.FastClaims10c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 809927753072691 34 23 Receipts.FastClaims11c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1372877706756147 34 3 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2498777614123059 34 0 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4750577428856883 34 7 Receipts.FastClaims13c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9254177058324531 34 22 Receipts.FastClaims13c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18261376317259827 34 22 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 36275774835130419 34 6 Receipts.FastClaims14c40_valid (by decide +kernel)) (Credits.cons (fromBlock 72304571870871603 34 20 Receipts.FastClaims15c5_valid (by decide +kernel)) (Credits.cons (fromBlock 144362165942353971 34 4 Receipts.FastClaims15c35_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288477354085318707 34 6 Receipts.FastClaims15c63_valid (by decide +kernel)) (Credits.cons (fromBlock 576707730371248179 34 15 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168482943107123 34 19 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089988086825011 34 2 Receipts.FastClaims17c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611932998374260787 34 6 Receipts.FastClaims17c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9223619018949132339 34 20 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446991060098875443 34 13 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893735142398361651 34 12 Receipts.FastClaims18c54_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use53x7 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843898835741474867 34 8 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550693683560499 34 8 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374854409567731763 34 4 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461841336074291 34 12 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676704872759347 34 7 Receipts.FastClaims42c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2722258935367507707706997106431946129459 34 1 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965886092869683 34 21 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684794386350131 34 20 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122610973311027 34 19 Receipts.FastClaims45c35_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949998244147232819 34 16 Receipts.FastClaims46c18_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24908 (u : Stock) : order24908 :=
  Ticket.issue ((use52x19 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246981020614707 36 10 Receipts.FastClaims03c46_valid (by decide +kernel)) (Credits.cons (fromBlock 246988536807475 36 20 Receipts.FastClaims03c46_valid (by decide +kernel)) (Credits.cons (fromBlock 246997126742067 36 23 Receipts.FastClaims03c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246979946938419 36 23 Receipts.FastClaims03c45_valid (by decide +kernel)) (Credits.cons (fromBlock 246979947003955 36 0 Receipts.FastClaims03c46_valid (by decide +kernel)) (Credits.cons (fromBlock 246979947135027 36 1 Receipts.FastClaims03c46_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24909 (u : Stock) : order24909 :=
  Ticket.issue ((use50x0 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246496763056275 59 4 Receipts.Group00b14_valid (by decide +kernel)) (Credits.cons (fromBlock 246428043579571 59 1 Receipts.OnceClaims00c21_valid (by decide +kernel)) (Credits.cons (fromBlock 246977799393427 57 3 Receipts.FastClaims03c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264020229623955 58 21 Receipts.FastClaims06c37_valid (by decide +kernel)) (Credits.cons (fromBlock 246428043587731 58 7 Receipts.FastClaims03c25_valid (by decide +kernel)) (Credits.cons ((use52x16 u).2.1.2.1.1.2.1) (Credits.cons ((use52x16 u).2.1.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24910 (u : Stock) : order24910 :=
  Ticket.issue ((use52x20 u).1.1.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24911 : order24911 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24912 : order24912 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24913 : order24913 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24914 : order24914 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24915 : order24915 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24916 : order24916 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24917 (u : Stock) : order24917 :=
  Ticket.issue ((use46x5 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x10 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use50x10 u).1.1.1.1.1.2.1) (Credits.cons ((use50x21 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 95) ((use50x10 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x10 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x10 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 818586406881347 57 10 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons ((use51x3 u).1.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 19342813114089703248756803 90 10 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341103530956030019 90 26 Receipts.Group06b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392296227767058499 57 4 Receipts.FastClaims50c39_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24918 (u : Stock) : order24918 :=
  Ticket.issue ((use50x5 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 249589139506451 56 1 Receipts.FastClaims04c3_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24919 (u : Stock) : order24919 :=
  Ticket.issue ((use46x6 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x11 u).2.2.2.2.2.2.2) (Credits.cons ((use50x12 u).1.1.1.2.1.2.2) (Credits.cons (Claim.lower (e := 96) ((use50x11 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x11 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 96) ((use50x11 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x11 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use51x8 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784340598651879685 57 23 Receipts.FastClaims52c13_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24920 (u : Stock) : order24920 :=
  Ticket.issue ((use52x16 u).2.2.2.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24921 : order24921 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24922 : order24922 :=
  Ticket.issue (fromBlock 246303489591589 36 20 Receipts.FastClaims03c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24923 (u : Stock) : order24923 :=
  Ticket.issue ((use50x14 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x29 u).2.1.2.1.1.2.2) (Credits.cons ((use52x30 u).2.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 63) ((use52x36 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263882790677573 63 2 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790679621 63 14 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x25 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24924 (u : Stock) : order24924 :=
  Ticket.issue ((use52x17 u).2.1.2.2.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24925 (u : Stock) : order24925 :=
  Ticket.issue ((use39x1 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 127) ((use46x5 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 87) ((use50x7 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use46x4 u).2.1.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use46x6 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 268280837177401 87 13 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use46x4 u).2.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 127) ((use46x4 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 9671406557176518141804585 87 18 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use48x7 u).1.2.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 127) ((use48x16 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392291486123163689 83 11 Receipts.FastClaims50c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784332283595194409 85 12 Receipts.FastClaims52c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24926 : order24926 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24927 (u : Stock) : order24927 :=
  Ticket.issue ((use52x22 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 250139029573641 29 11 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250139969097737 29 17 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895364105 29 6 Receipts.FastClaims04c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 250138895372297 29 9 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895618057 29 23 Receipts.FastClaims04c6_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895880201 29 1 Receipts.FastClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 250138896404489 29 3 Receipts.FastClaims04c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24928 : order24928 :=
  Ticket.issue (fromBlock 214413357387797 54 0 Receipts.FastClaims01c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24929 (u : Stock) : order24929 :=
  Ticket.issue ((use50x20 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272713243429129 59 5 Receipts.OnceClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883691785 59 10 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883694857 59 3 Receipts.OnceClaims01c28_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24930 (u : Stock) : order24930 :=
  Ticket.issue ((use48x39 u).2.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 1329227995784915872904053625763004457 85 4 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904055549908353065 85 4 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904062146978119721 85 3 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350885097641 85 1 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350885097769 85 2 Receipts.FastClaims36c13_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24931 (u : Stock) : order24931 :=
  Ticket.issue ((use51x26 u).2.1.2.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24932 (u : Stock) : order24932 :=
  Ticket.issue ((use50x2 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 60) ((use52x19 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x19 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x19 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 60) ((use52x19 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x19 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x19 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24933 (u : Stock) : order24933 :=
  Ticket.issue ((use39x0 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 127) ((use46x2 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use46x2 u).1.2.1.1.1.1) (Credits.cons (Claim.flipped (s := 237494511599655) (Claim.lower (e := 127) ((use46x4 u).2.1.1.2.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 127) ((use46x1 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use46x1 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use48x15 u).1.1.2.1.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24934 : order24934 :=
  Ticket.issue (fromBlock 234470854626307 50 0 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24935 (u : Stock) : order24935 :=
  Ticket.issue ((use46x2 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x47 u).2.2.1.2.2.2.1) (Credits.cons ((use49x47 u).2.2.2.1.1.1) (Credits.cons (fromBlock 239693534855459 92 0 Receipts.OnceClaims00c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x47 u).2.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 93) ((use49x47 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 521168511567107 55 1 Receipts.FastClaims09c46_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24936 (u : Stock) : order24936 :=
  Ticket.issue ((use49x47 u).2.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 240105851715843 56 0 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 239968412762499 55 19 Receipts.FastClaims02c56_valid (by decide +kernel)) (Credits.cons (fromBlock 239968412762883 56 20 Receipts.FastClaims02c56_valid (by decide +kernel)) (Credits.cons (fromBlock 239968412763395 55 21 Receipts.FastClaims02c56_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24937 (u : Stock) : order24937 :=
  Ticket.issue ((use46x1 u).2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use49x45 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x46 u).1.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 234195976716551) (Claim.lower (e := 91) ((use50x1 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 234195976716563 88 11 Receipts.FastClaims02c50_valid (by decide +kernel)) (Credits.cons ((use49x45 u).2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 91) ((use49x45 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use51x15 u).1.2.1.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24938 (u : Stock) : order24938 :=
  Ticket.issue ((use49x45 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 234470854626307 50 0 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24939 : order24939 :=
  Ticket.issue (fromBlock 234470854626307 50 0 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24940 (u : Stock) : order24940 :=
  Ticket.issue (Claim.flipped (s := 229248174391367) ((use46x4 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 229385613344839) (Claim.lower (e := 93) ((use50x4 u).2.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229523052298311) (Claim.lower (e := 93) ((use50x4 u).1.2.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 238044267413575) (Claim.lower (e := 93) ((use50x4 u).1.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 229248174391495) (Claim.lower (e := 93) ((use50x5 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174391879) (Claim.lower (e := 93) ((use50x5 u).1.1.2.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229248174392391) ((use50x5 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 73787205543549468743) (fromBlock 10633823966279326983230704971870896395 55 12 Receipts.FastClaims38c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147574181838924546119) (fromBlock 5316911983139663491615476730749387019 55 3 Receipts.FastClaims37c30_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 295148134429674700871) (fromBlock 2658455991569831745807862610188632331 55 21 Receipts.FastClaims36c55_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 590296039611175010375) (fromBlock 1329227995784915872904055549908254987 55 22 Receipts.FastClaims36c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444733195056184295495) (fromBlock 83076749736557242056736430895401227 55 12 Receipts.FastClaims33c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18889466160864194199623) (fromBlock 41538374868278621028492460261639435 55 18 Receipts.FastClaims33c22_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 162259276830393955241543595982919) (fromBlock 664613997897293639730610536466874635 55 12 Receipts.FastClaims35c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553660787910253839017574471) (fromBlock 332306998948646819865429513047376139 55 18 Receipts.FastClaims35c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858572606560622701665321031) (fromBlock 20769187434290426241822303591596299 55 18 Receipts.FastClaims33c6_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 166153499474323409932819759884140615) (fromBlock 649037107321575820297671314243851 55 12 Receipts.FastClaims30c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997897293639730591295013388359) (fromBlock 162259276830393955260785049469195 55 22 Receipts.FastClaims29c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736557242056717189441914951) (fromBlock 9444733214297637781771 55 21 Receipts.FastClaims21c42_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 166153499473114484113205130709438535) (fromBlock 4722366731393632829707 55 9 Receipts.FastClaims21c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872904036308454768711) (fromBlock 590296058852628496651 55 18 Receipts.FastClaims20c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745807843368735146055) (fromBlock 295148153671128187147 55 23 Receipts.FastClaims20c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 5316911983139663491615457489295900743) (fromBlock 147574201080378032395 55 8 Receipts.FastClaims19c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983230685730417410119) (fromBlock 73787224785002955019 55 2 Receipts.FastClaims19c18_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730234615865843881106118541383) (fromBlock 9223620526549762315 55 21 Receipts.FastClaims18c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784310362082115655) (fromBlock 529964604590347 55 4 Receipts.FastClaims10c19_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24941 (u : Stock) : order24941 :=
  Ticket.issue ((use46x1 u).1.1.1.2.1.1) (priced_bill (Credits.cons ((use49x44 u).1.2.1.2.1.1) (Credits.cons ((use49x44 u).2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 93) ((use49x43 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24942 (u : Stock) : order24942 :=
  Ticket.issue ((use46x1 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use49x44 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x44 u).1.2.1.2.1.1) (Credits.cons ((use49x43 u).2.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use50x17 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x43 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x44 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24943 (u : Stock) : order24943 :=
  Ticket.issue (Claim.flipped (s := 221001837186055) ((use50x0 u).2.2.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 221036196924423) (fromBlock 246496763056275 59 4 Receipts.Group00b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 221070556662791) (fromBlock 246496763054227 57 0 Receipts.OnceClaims00c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 221001837186311) (fromBlock 247046518866067 58 9 Receipts.FastClaims03c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 256186209274887 59 1 Receipts.OnceClaims01c0_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 221001837190151) ((use52x17 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24944 (u : Stock) : order24944 :=
  Ticket.issue (Claim.flipped (s := 220452081369287) ((use50x5 u).2.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 220589520322759) (fromBlock 249589139506451 56 1 Receipts.FastClaims04c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
