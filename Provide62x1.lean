-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District62
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide27188 (u : Stock) : order27188 :=
  Ticket.issue (Claim.flipped (s := 72198331526284289) ((use4x0 u).2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).1.1.2.2.1) (Credits.cons (Claim.flipped (s := 72268700270461955) ((use33x3 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 72198331526284293) ((use23x0 u).2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 72479806502994953) ((use38x2 u).1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 72761281479705617) ((use36x1 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 73324231433126945) ((use35x2 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 74450131339969601) ((use35x0 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 76701931153654913) ((use34x3 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81205530781025537) ((use34x1 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 90212730035766785) ((use34x1 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 108227128545248257) ((use24x0 u).1.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 72198331526286337) ((use23x0 u).2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216313519602144257) ((use34x0 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 360428707678004225) ((use34x0 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 648659083829724161) ((use34x0 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1225119836133164033) ((use34x0 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2378041340740043777) ((use34x0 u).1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 4683884349953803265) ((use34x0 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9295570368381322241) ((use34x0 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18518942405236360193) ((use34x0 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use34x0 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use34x0 u).2.1.2.2.2.1) (Credits.cons ((use34x1 u).1.1.2.1.2.2.2) (Credits.cons ((use34x1 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use34x3 u).2.1.1.1.1.2.1) (Credits.cons ((use35x1 u).1.2.1.1.1.2.1) (Credits.cons ((use36x0 u).1.2.1.2.2.2.1) (Credits.cons ((use37x0 u).2.1.1.1.1.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27189 (u : Stock) : order27189 :=
  Ticket.issue (Claim.flipped (s := 144255925564213249) ((use4x0 u).2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).1.2.1.1) (Credits.cons (Claim.flipped (s := 144326294308390915) ((use33x3 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144255925564213253) ((use23x0 u).1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 144537400540923913) ((use38x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144818875517634577) ((use36x1 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 145381825471055905) ((use35x2 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 146507725377898561) ((use35x0 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 148759525191583873) ((use34x3 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 153263124818954497) ((use34x1 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 162270324073695745) ((use34x0 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 180284722583178241) ((use34x0 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216313519602141185) ((use23x0 u).2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144255925564217345) ((use23x0 u).1.2.2.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 432486301715933185) ((use33x3 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 720716677867653121) ((use33x3 u).2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1297177430171092993) ((use33x3 u).2.2.1.2.1.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 2450098934777972737) ((use33x3 u).2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4755941943991732225) ((use33x3 u).2.2.1.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9367627962419251201) ((use33x3 u).2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18590999999274289153) ((use33x3 u).2.1.2.2.1.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use34x0 u).2.1.2.2.2.2.2) (Credits.cons ((use34x1 u).1.1.2.2.1.2.1) (Credits.cons ((use34x1 u).2.2.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use34x3 u).2.1.1.1.2.1) (Credits.cons ((use35x1 u).1.2.1.1.2.1) (Credits.cons ((use36x0 u).1.2.2.1.1.1) (Credits.cons ((use37x0 u).2.1.1.1.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27190 (u : Stock) : order27190 :=
  Ticket.issue (Claim.flipped (s := 288371113640071169) ((use4x0 u).1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).1.2.2.1) (Credits.cons (Claim.flipped (s := 288441482384248835) ((use33x3 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 288371113640071173) ((use23x0 u).1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 288652588616781833) ((use38x1 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 288934063593492497) ((use36x1 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 289497013546913825) ((use35x2 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 290622913453756481) ((use35x0 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 292874713267441793) ((use34x3 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 297378312894812417) ((use34x1 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 306385512149553665) ((use34x0 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324399910659036161) ((use34x0 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 360428707678001153) ((use34x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 432486301715927041) ((use23x0 u).2.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 288371113640079361) ((use23x0 u).1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 864831865943511041) ((use33x3 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1441292618246950913) ((use33x3 u).1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 2594214122853830657) ((use33x3 u).1.2.2.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4900057132067590145) ((use33x3 u).1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9511743150495109121) ((use33x3 u).1.2.1.2.1.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 18735115187350147073) ((use33x3 u).1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use34x1 u).1.1.2.2.2.1) (Credits.cons ((use34x1 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons ((use34x3 u).2.1.1.1.2.2.2) (Credits.cons ((use35x1 u).1.2.1.1.2.2.2) (Credits.cons ((use36x0 u).1.2.2.1.1.2.2) (Credits.cons ((use37x0 u).2.1.1.2.1.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27191 (u : Stock) : order27191 :=
  Ticket.issue (Claim.flipped (s := 576601489791787009) ((use4x0 u).2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).1.2.2.2.2) (Credits.cons (Claim.flipped (s := 576671858535964675) ((use33x2 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 576601489791787013) ((use22x0 u).2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 576882964768497673) ((use38x1 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 577164439745208337) ((use36x1 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 577727389698629665) ((use35x2 u).2.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 578853289605472321) ((use35x0 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 581105089419157633) ((use34x3 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 585608689046528257) ((use34x1 u).1.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 594615888301269505) ((use34x0 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 612630286810752001) ((use34x0 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 648659083829716993) ((use34x0 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 720716677867646977) ((use33x3 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 864831865943498753) ((use23x0 u).1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 576601489791803393) ((use22x0 u).2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1729522994398666753) ((use33x3 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2882444499005546497) ((use33x3 u).1.1.1.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5188287508219305985) ((use33x2 u).2.2.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 9799973526646824961) ((use33x2 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19023345563501862913) ((use33x2 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use34x1 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use34x3 u).2.1.1.2.1.2.1) (Credits.cons ((use35x1 u).1.2.1.2.1.2.1) (Credits.cons ((use36x0 u).1.2.2.1.2.2.1) (Credits.cons ((use37x0 u).2.1.1.2.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27192 (u : Stock) : order27192 :=
  Ticket.issue (Claim.flipped (s := 1153062242095218689) ((use3x0 u).2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).2.1.1.2) (Credits.cons (Claim.flipped (s := 1153132610839396355) ((use33x2 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1153062242095218693) ((use22x0 u).2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1153343717071929353) ((use38x1 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1153625192048640017) ((use36x1 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1154188142002061345) ((use35x2 u).2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1155314041908904001) ((use35x0 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1157565841722589313) ((use34x3 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1162069441349959937) ((use34x1 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1171076640604701185) ((use34x0 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1189091039114183681) ((use34x0 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1225119836133148673) ((use34x0 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1297177430171078657) ((use33x3 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1441292618246938625) ((use33x3 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1729522994398642177) ((use23x0 u).1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1153062242095251457) ((use22x0 u).2.2.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3458905251308978177) ((use33x2 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5764748260522737665) ((use33x2 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10376434278950256641) ((use33x2 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19599806315805294593) ((use33x2 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use34x3 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use35x1 u).1.2.1.2.2.1) (Credits.cons ((use36x0 u).1.2.2.2.1.1) (Credits.cons ((use37x0 u).2.1.2.1.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27193 (u : Stock) : order27193 :=
  Ticket.issue (Claim.flipped (s := 2305983746702082049) ((use3x0 u).2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).2.1.2.2.1) (Credits.cons (Claim.flipped (s := 2306054115446259715) ((use33x2 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2305983746702082053) ((use22x0 u).2.1.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2306265221678792713) ((use38x1 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2306546696655503377) ((use36x1 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2307109646608924705) ((use35x2 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2308235546515767361) ((use35x0 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2310487346329452673) ((use34x2 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 2314990945956823297) ((use34x1 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2323998145211564545) ((use34x0 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2342012543721047041) ((use34x0 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2378041340740012033) ((use34x0 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2450098934777942017) ((use33x3 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2594214122853801985) ((use33x3 u).1.2.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 2882444499005521921) ((use33x3 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3458905251308929025) ((use22x0 u).2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2305983746702147585) ((use22x0 u).2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 6917669765129601025) ((use33x2 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 11529355783557120001) ((use33x2 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20752727820412157953) ((use33x2 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use35x1 u).1.2.1.2.2.2.2) (Credits.cons ((use36x0 u).1.2.2.2.1.2.2) (Credits.cons ((use37x0 u).2.1.2.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27194 (u : Stock) : order27194 :=
  Ticket.issue (Claim.flipped (s := 4611826755915808769) ((use3x0 u).1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).2.2.1.1) (Credits.cons (Claim.flipped (s := 4611897124659986435) ((use33x2 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4611826755915808773) ((use22x0 u).1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4612108230892519433) ((use38x1 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4612389705869230097) ((use36x1 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4612952655822651425) ((use35x2 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4614078555729494081) ((use35x0 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4616330355543179393) ((use34x2 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 4620833955170550017) ((use34x1 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4629841154425291265) ((use34x0 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4647855552934773761) ((use34x0 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4683884349953738753) ((use34x0 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4755941943991668737) ((use33x3 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4900057132067528705) ((use33x3 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5188287508219248641) ((use33x2 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5764748260522688513) ((use33x2 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 6917669765129502721) ((use22x0 u).2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4611826755915939841) ((use22x0 u).1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 13835198792770846721) ((use33x2 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 23058570829625884673) ((use33x2 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use36x0 u).1.2.2.2.2.2.1) (Credits.cons ((use37x0 u).2.1.2.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27195 (u : Stock) : order27195 :=
  Ticket.issue (Claim.flipped (s := 9223512774343262209) ((use2x0 u).2.1.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).2.2.1.2.2) (Credits.cons (Claim.flipped (s := 9223583143087439875) ((use33x2 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223512774343262213) ((use22x0 u).1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223794249319972873) ((use38x1 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9224075724296683537) ((use36x1 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 9224638674250104865) ((use35x2 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9225764574156947521) ((use35x0 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9228016373970632833) ((use34x2 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9232519973598003457) ((use34x1 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9241527172852744705) ((use34x0 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 9259541571362227201) ((use34x0 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9295570368381192193) ((use34x0 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9367627962419122177) ((use33x3 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9511743150494982145) ((use33x3 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9799973526646702081) ((use33x2 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10376434278950141953) ((use33x2 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 11529355783557021697) ((use33x2 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 13835198792770650113) ((use22x0 u).2.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 9223512774343524353) ((use22x0 u).1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 27670256848053338113) ((use33x2 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use37x0 u).2.1.2.2.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27196 (u : Stock) : order27196 :=
  Ticket.issue (Claim.flipped (s := 18446884811198169089) ((use1x0 u).1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).2.2.2.2.1) (Credits.cons (Claim.flipped (s := 18446955179942346755) ((use33x1 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18446884811198169093) ((use22x0 u).1.1.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18447166286174879753) ((use38x1 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18447447761151590417) ((use36x1 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 18448010711105011745) ((use35x2 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18449136611011854401) ((use35x0 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18451388410825539713) ((use34x2 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18455892010452910337) ((use34x1 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18464899209707651585) ((use34x0 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 18482913608217134081) ((use34x0 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18518942405236099073) ((use34x0 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18590999999274029057) ((use33x3 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18735115187349889025) ((use33x3 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19023345563501608961) ((use33x2 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 19599806315805048833) ((use33x2 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20752727820411928577) ((use33x2 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 23058570829625688065) ((use33x2 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 27670256848052944897) ((use22x0 u).1.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18446884811198693377) ((use22x0 u).1.1.2.1.1) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27197 (u : Stock) : order27197 :=
  Ticket.issue (Claim.flipped (s := 422624782975317) ((use53x18 u).1.1.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 422624850084181) (fromBlock 2787593149816327892691964784268512057099777 29 0 Receipts.FastClaims51c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422625051410773) (fromBlock 2787593149816327892691964784268512055526913 29 23 Receipts.FastClaims51c43_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422625856717141) (fromBlock 2787593149816327892691964784268512055133697 29 22 Receipts.FastClaims51c43_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422641962844501) (fromBlock 2787593149816327892691964784268512055010817 29 20 Receipts.FastClaims51c43_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 422624782977365) (fromBlock 2787593149816327892691964784268580774479361 29 15 Receipts.FastClaims51c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422624782979413) (fromBlock 2787593149816327892691964784268546414740993 29 12 Receipts.FastClaims51c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 492993527152981 29 12 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422624785072469) (fromBlock 2787593149816327892691964784268512122111489 29 2 Receipts.FastClaims51c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 422624787169621) (fromBlock 2787593149816327892691964784268512088557057 29 1 Receipts.FastClaims51c44_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27198 : order27198 :=
  Ticket.issue (Claim.flipped (s := 422629077942613) (fromBlock 2787593149816327892691964784268512055035393 28 21 Receipts.FastClaims51c43_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27199 : order27199 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27200 (u : Stock) : order27200 :=
  Ticket.issue ((use54x0 u).1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use16x0 u).2.1.1.2.2) (Credits.cons ((use30x0 u).1.1.2.1.1.1) (Credits.cons ((use54x0 u).1.2.2.2.1) (Credits.cons ((use54x0 u).2.1.1.1) (Credits.cons ((use54x0 u).2.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use54x0 u).1.2.2.1.1) (Credits.cons ((use54x0 u).1.2.2.1.2) (Credits.cons ((use54x0 u).2.1.1.2.2) (Credits.cons ((use54x0 u).2.1.2.1.1) (Credits.cons ((use54x0 u).1.2.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27201 (u : Stock) : order27201 :=
  Ticket.issue ((use3x0 u).2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use16x0 u).2.1.2.2.2) (Credits.cons ((use30x0 u).1.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 9671406557057908324958213) ((use20x0 u).2.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9671406557339383301668873) ((use38x0 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9671406557620858278379537) ((use36x1 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use30x0 u).1.2.1.2.1.2.1) (Credits.cons ((use16x0 u).2.2.1.2.1) (Credits.cons ((use30x0 u).1.2.2.1.1.2.2) (Credits.cons ((use36x0 u).2.1.2.2.1.2.2) (Credits.cons ((use37x1 u).2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27202 (u : Stock) : order27202 :=
  Ticket.issue ((use1x0 u).2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).1.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 38685626227809420834766853) ((use20x0 u).1.2.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626228090895811477513) ((use38x0 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626228372370788188177) ((use36x1 u).1.1.2.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 38685626228935320741609505) ((use35x1 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626230061220648452161) ((use35x0 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626232313020462137473) ((use34x2 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use30x0 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use30x0 u).2.1.1.1.2.2.2) (Credits.cons ((use30x0 u).2.1.1.2.1.1) (Credits.cons ((use30x0 u).2.1.1.2.1.2.1) (Credits.cons ((use30x0 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use30x0 u).2.1.1.2.2.1) (Credits.cons ((use30x0 u).2.1.1.2.2.2.1) (Credits.cons ((use30x0 u).2.1.1.2.2.2.2) (Credits.cons ((use30x0 u).2.1.2.1.1.1) (Credits.cons ((use30x0 u).2.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).2.1.2.1.1.2.2) (Credits.cons ((use30x0 u).2.1.2.1.2.1) (Credits.cons ((use30x0 u).2.1.2.1.2.2.1) (Credits.cons ((use30x0 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use30x0 u).2.1.2.2.1.1) (Credits.cons ((use30x0 u).2.1.2.2.1.2.1) (Credits.cons ((use30x0 u).2.1.2.2.1.2.2) (Credits.cons ((use30x0 u).2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use30x0 u).2.1.2.2.2.2.1) (Credits.cons ((use30x0 u).2.1.2.2.2.2.2) (Credits.cons ((use30x0 u).2.2.1.1.1.1) (Credits.cons ((use30x0 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use30x0 u).2.2.1.1.1.2.2) (Credits.cons ((use30x0 u).2.2.1.1.2.1) (Credits.cons ((use30x0 u).2.2.1.1.2.2.1) (Credits.cons ((use30x0 u).2.2.1.1.2.2.2) (Credits.cons ((use30x0 u).2.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).2.2.1.2.1.2.1) (Credits.cons ((use30x0 u).2.2.1.2.1.2.2) (Credits.cons ((use30x0 u).2.2.1.2.2.1) (Credits.cons ((use30x0 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use16x0 u).2.2.2.2.2) (Credits.cons ((use16x0 u).2.2.2.1.1) (Credits.cons ((use30x1 u).1.1.2.1) (Credits.cons ((use31x0 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.2.1.2.2.2) (Credits.cons ((use31x1 u).1.2.1.2.1.2.1) (Credits.cons ((use31x1 u).2.1.1.2.2.2.1) (Credits.cons ((use31x1 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use31x2 u).1.1.1.2.1.2.1) (Credits.cons ((use31x2 u).1.1.2.1.1.2.2) (Credits.cons ((use31x2 u).1.1.2.2.2.1) (Credits.cons ((use31x2 u).1.2.1.1.2.2.1) (Credits.cons ((use31x2 u).1.2.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x2 u).2.1.1.1.1.2.1) (Credits.cons ((use31x2 u).2.1.2.2.2.2.2) (Credits.cons ((use31x2 u).2.2.2.1.2.2.2) (Credits.cons ((use31x3 u).2.1.1.2) Credits.nil))))
      (Credits.cons ((use32x0 u).1.1.2.1.1.2.2) (Credits.cons ((use32x0 u).1.2.2.1.1.2.1) (Credits.cons ((use32x0 u).2.1.1.2.1.1) (Credits.cons ((use32x0 u).2.2.1.1.2.1) (Credits.cons ((use32x0 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use32x1 u).1.1.1.2.2.1) (Credits.cons ((use32x1 u).1.2.1.1.2.1) (Credits.cons ((use32x1 u).2.1.1.1.1.1) (Credits.cons ((use32x1 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use32x1 u).2.2.1.2.2.2.2) (Credits.cons ((use33x0 u).1.1.1.1.1.2.2) (Credits.cons ((use33x0 u).1.1.2.2.1.2.1) (Credits.cons ((use33x0 u).1.2.1.2.1.2.2) (Credits.cons ((use33x0 u).1.2.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x0 u).2.1.1.2.2.2.2) (Credits.cons ((use33x0 u).2.2.1.1.2.2.1) (Credits.cons ((use33x0 u).2.2.2.1.2.2.2) (Credits.cons ((use33x1 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.2.2.1.2.2) (Credits.cons ((use33x1 u).1.2.1.2.2.1) (Credits.cons ((use33x1 u).1.2.2.2.2.2.2) (Credits.cons ((use33x1 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x1 u).2.2.1.1.2.1) (Credits.cons ((use33x1 u).2.2.2.2.1.1) (Credits.cons ((use33x2 u).1.1.1.2.2.1) (Credits.cons ((use33x2 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.2.2.1.2.1) (Credits.cons ((use33x2 u).2.1.2.1.2.1) (Credits.cons ((use23x0 u).1.1.1.2) (Credits.cons ((use33x3 u).1.1.2.1.1.2) (Credits.cons ((use33x3 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10889035741470379001464036592306142314497 194 13 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons ((use34x0 u).1.2.2.1.1.1) (Credits.cons ((use34x0 u).2.2.1.1.2.2.1) (Credits.cons ((use34x1 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use34x2 u).1.2.1.1.1.2.2) (Credits.cons ((use34x3 u).2.2.2.2.2.1) (Credits.cons ((use35x1 u).2.2.1.1.1.2.1) (Credits.cons ((use36x0 u).2.2.2.1.2.2.1) (Credits.cons ((use38x0 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 316951335683285159795010568195) ((use32x0 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633863985740342510169186369541) ((use32x0 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267689285854457210917537972233) ((use32x0 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535339886082686612414241177617) ((use32x0 u).2.1.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5070641086539145415407647588385) ((use32x0 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141243487452063021394460409921) ((use32x0 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282448289277898233368086052993) ((use32x0 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use32x0 u).2.2.1.1.1.2.2) (Credits.cons ((use32x0 u).2.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use32x1 u).1.1.1.2.1.2) (Credits.cons ((use32x1 u).1.2.1.1.1.2) (Credits.cons ((use32x1 u).1.2.2.2.2.2.2) (Credits.cons ((use32x1 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use32x1 u).2.2.1.2.2.2.1) (Credits.cons ((use33x0 u).1.1.1.1.1.2.1) (Credits.cons ((use33x0 u).1.1.2.2.1.1) (Credits.cons ((use33x0 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.2.2.1) (Credits.cons ((use33x0 u).2.1.1.2.2.2.1) (Credits.cons ((use33x0 u).2.2.1.1.2.1) (Credits.cons ((use33x0 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.2.1.1) (Credits.cons ((use33x1 u).1.1.2.2.1.2.1) (Credits.cons ((use33x1 u).1.2.1.2.1.2.2) (Credits.cons ((use33x1 u).1.2.2.2.2.2.1) (Credits.cons ((use33x1 u).2.1.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x1 u).2.2.1.1.1.2.2) (Credits.cons ((use33x1 u).2.2.2.1.2.2.2) (Credits.cons ((use33x2 u).1.1.1.2.1.2.2) (Credits.cons ((use33x2 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.2.1.2.2.2) (Credits.cons ((use33x2 u).2.1.1.2.2.2.1) (Credits.cons ((use33x2 u).2.2.1.2.2.1) (Credits.cons ((use33x3 u).1.1.2.1.1.1) (Credits.cons ((use33x3 u).2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x3 u).2.2.2.2.2.1) (Credits.cons ((use34x0 u).1.2.1.2.2.1) (Credits.cons ((use34x0 u).2.2.1.1.1.2.1) (Credits.cons ((use24x0 u).2.1.2.1) Credits.nil))))
      (Credits.cons ((use34x2 u).1.1.2.1.2.2.2) (Credits.cons ((use34x3 u).2.2.1.2.2.2.2) (Credits.cons ((use35x1 u).2.1.2.1.1.1) (Credits.cons ((use36x0 u).2.1.2.2.2.2.2) (Credits.cons ((use38x0 u).1.1.1.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27203 (u : Stock) : order27203 :=
  Ticket.issue ((use5x0 u).2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use17x0 u).1.2.2) (Credits.cons ((use30x1 u).2.2.1) (Credits.cons (Claim.flipped (s := 154742504910815470874001413) ((use20x0 u).1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 154742504911096945850712073) ((use38x0 u).2.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 154742504911378420827422737) ((use36x1 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 154742504911941370780844065) ((use35x1 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use31x0 u).1.1.1.2.2.2.1) (Credits.cons ((use31x0 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).1.1.2.1.1.2.2) (Credits.cons ((use31x0 u).1.1.2.1.2.1) (Credits.cons ((use31x0 u).1.1.2.1.2.2.1) (Credits.cons ((use31x0 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use31x0 u).1.1.2.2.1.1) (Credits.cons ((use31x0 u).1.1.2.2.1.2.1) (Credits.cons ((use31x0 u).1.1.2.2.1.2.2) (Credits.cons ((use31x0 u).1.1.2.2.2.1) (Credits.cons ((use31x0 u).1.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x0 u).1.1.2.2.2.2.2) (Credits.cons ((use31x0 u).1.2.1.1.1.1) (Credits.cons ((use31x0 u).1.2.1.1.1.2.1) (Credits.cons ((use31x0 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use31x0 u).1.2.1.1.2.1) (Credits.cons ((use31x0 u).1.2.1.1.2.2.1) (Credits.cons ((use31x0 u).1.2.1.1.2.2.2) (Credits.cons ((use31x0 u).1.2.1.2.1.1) (Credits.cons ((use31x0 u).1.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use31x0 u).1.2.1.2.1.2.2) (Credits.cons ((use31x0 u).1.2.1.2.2.1) (Credits.cons ((use31x0 u).1.2.1.2.2.2.1) (Credits.cons ((use31x0 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use31x0 u).1.2.2.1.1.1) (Credits.cons ((use31x0 u).1.2.2.1.1.2.1) (Credits.cons ((use31x0 u).1.2.2.1.1.2.2) (Credits.cons ((use31x0 u).1.2.2.1.2.1) (Credits.cons ((use31x0 u).1.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x0 u).1.2.2.1.2.2.2) (Credits.cons ((use31x0 u).1.2.2.2.1.1) (Credits.cons ((use31x0 u).1.2.2.2.1.2.1) (Credits.cons ((use31x0 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use31x0 u).1.2.2.2.2.1) (Credits.cons ((use31x0 u).1.2.2.2.2.2.1) (Credits.cons ((use17x0 u).2.1.2) (Credits.cons ((use17x0 u).1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.2.2.1.1) (Credits.cons ((use31x1 u).1.2.1.2.2.2.2) (Credits.cons ((use31x1 u).2.1.2.1.1.1) (Credits.cons ((use31x1 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use31x2 u).1.1.1.2.1.2.2) (Credits.cons ((use31x2 u).1.1.2.1.2.1) (Credits.cons ((use31x2 u).1.1.2.2.2.2.1) (Credits.cons ((use31x2 u).1.2.1.1.2.2.2) (Credits.cons ((use31x2 u).1.2.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x2 u).2.1.1.1.2.2.2) (Credits.cons ((use31x2 u).2.2.1.1.1.1) (Credits.cons ((use31x2 u).2.2.2.2.1.1) (Credits.cons ((use31x3 u).2.1.2.1) Credits.nil))))
      (Credits.cons ((use32x0 u).1.1.2.1.2.2.1) (Credits.cons ((use32x0 u).1.2.2.1.2.1) (Credits.cons ((use32x0 u).2.1.1.2.2.2.1) (Credits.cons ((use32x0 u).2.2.1.1.2.2.2) (Credits.cons ((use32x0 u).2.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use32x1 u).1.1.1.2.2.2.2) (Credits.cons ((use32x1 u).1.2.1.2.1.1) (Credits.cons ((use32x1 u).2.1.1.1.2.1) (Credits.cons ((use32x1 u).2.1.2.2.1.2) Credits.nil))))
      (Credits.cons ((use32x1 u).2.2.2.1.1.2) (Credits.cons ((use33x0 u).1.1.1.1.2.2.1) (Credits.cons ((use33x0 u).1.1.2.2.2.1) (Credits.cons ((use33x0 u).1.2.1.2.2.2.1) (Credits.cons ((use33x0 u).2.1.1.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x0 u).2.1.2.1.1.2.1) (Credits.cons ((use33x0 u).2.2.1.2.1.1) (Credits.cons ((use33x0 u).2.2.2.2.1.2.1) (Credits.cons ((use33x1 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.2.2.2.2.1) (Credits.cons ((use33x1 u).1.2.1.2.2.2.2) (Credits.cons ((use33x1 u).2.1.1.1.1.2.1) (Credits.cons ((use33x1 u).2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x1 u).2.2.1.1.2.2.2) (Credits.cons ((use33x1 u).2.2.2.2.1.2.2) (Credits.cons ((use33x2 u).1.1.1.2.2.2.2) (Credits.cons ((use33x2 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.2.2.2.1) (Credits.cons ((use33x2 u).2.1.2.2.1.1) (Credits.cons ((use33x2 u).2.2.2.1.2.1) (Credits.cons ((use33x3 u).1.1.2.2.2.1) (Credits.cons ((use23x0 u).2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10889035741470495058342719598356181549057 194 23 Receipts.FastClaims45c5_valid (by decide +kernel)) (Credits.cons ((use34x0 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 43556142965881516005856145947012104192001 194 23 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons ((use34x1 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 174224571863525599795909851341635794763777 194 11 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727051044849314791867800715526145 194 14 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons ((use35x1 u).2.2.1.1.1.2.2) (Credits.cons ((use36x0 u).2.2.2.1.2.2.2) (Credits.cons ((use38x0 u).1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 317067392561968165845049802755) ((use32x0 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633980042619025516219225604101) ((use32x0 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267805342733140216967577206793) ((use32x0 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535455942961369618464280412177) ((use32x0 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 5070757143417828421457686822945) ((use32x0 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use32x0 u).1.2.2.1.1.2.2) (Credits.cons ((use32x0 u).2.1.1.2.1.2.2) (Credits.cons ((use32x0 u).2.2.1.1.2.2.1) (Credits.cons ((use32x0 u).2.2.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use32x1 u).1.1.1.2.2.2.1) (Credits.cons ((use32x1 u).1.2.1.1.2.2) (Credits.cons ((use32x1 u).2.1.1.1.1.2) (Credits.cons ((use32x1 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use32x1 u).2.2.2.1.1.1) (Credits.cons ((use33x0 u).1.1.1.1.2.1) (Credits.cons ((use33x0 u).1.1.2.2.1.2.2) (Credits.cons ((use33x0 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.2.2.2.2) (Credits.cons ((use33x0 u).2.1.2.1.1.1) (Credits.cons ((use33x0 u).2.2.1.1.2.2.2) (Credits.cons ((use33x0 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.2.1.2.2) (Credits.cons ((use33x1 u).1.1.2.2.2.1) (Credits.cons ((use33x1 u).1.2.1.2.2.2.1) (Credits.cons ((use33x1 u).2.1.1.1.1.1) (Credits.cons ((use33x1 u).2.1.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x1 u).2.2.1.1.2.2.1) (Credits.cons ((use33x1 u).2.2.2.2.1.2.1) (Credits.cons ((use33x2 u).1.1.1.2.2.2.1) (Credits.cons ((use33x2 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.2.2.1.2.2) (Credits.cons ((use33x2 u).2.1.2.1.2.2.2) (Credits.cons ((use33x2 u).2.2.2.1.1.2.1) (Credits.cons ((use33x3 u).1.1.2.1.2.1) (Credits.cons ((use33x3 u).2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x3 u).2.2.2.2.2.2.1) (Credits.cons ((use34x0 u).1.2.1.2.2.2.1) (Credits.cons ((use34x0 u).2.2.1.1.1.2.2) (Credits.cons ((use34x1 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use34x2 u).1.1.2.2.1.2.1) (Credits.cons ((use25x0 u).1.2.1.2.2) (Credits.cons ((use35x1 u).2.1.2.1.2.2.1) (Credits.cons ((use36x0 u).2.2.1.1.1.2.2) (Credits.cons ((use38x0 u).1.1.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27204 (u : Stock) : order27204 :=
  Ticket.issue ((use7x0 u).2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use17x0 u).2.2.2.2) (Credits.cons ((use31x0 u).2.2.1.1.1.1) (Credits.cons (Claim.flipped (s := 618970019642839671030939653) ((use19x0 u).2.2.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 618970019643121146007650313) ((use38x0 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use31x0 u).2.2.2.1.1.2.1) (Credits.cons ((use31x0 u).2.2.2.1.2.2.1) (Credits.cons ((use31x0 u).2.2.2.2.1.1) (Credits.cons ((use31x0 u).2.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.2.2.2.2.2.1) (Credits.cons ((use31x0 u).2.2.2.2.2.2.2) (Credits.cons ((use31x1 u).1.1.1.1.1.1) (Credits.cons ((use31x1 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).1.1.1.1.1.2.2) (Credits.cons ((use31x1 u).1.1.1.1.2.1) (Credits.cons ((use31x1 u).1.1.1.1.2.2.1) (Credits.cons ((use31x1 u).1.1.1.1.2.2.2) (Credits.cons ((use31x1 u).1.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x1 u).1.1.1.2.1.2.1) (Credits.cons ((use31x1 u).1.1.1.2.1.2.2) (Credits.cons ((use31x1 u).1.1.1.2.2.1) (Credits.cons ((use31x1 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).1.1.1.2.2.2.2) (Credits.cons ((use31x1 u).1.1.2.1.1.1) (Credits.cons ((use31x1 u).1.1.2.1.1.2.1) (Credits.cons ((use31x1 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x1 u).1.1.2.1.2.1) (Credits.cons ((use31x1 u).1.1.2.1.2.2.1) (Credits.cons ((use31x1 u).1.1.2.1.2.2.2) (Credits.cons ((use31x1 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use31x1 u).1.1.2.2.1.2.1) (Credits.cons ((use31x1 u).1.1.2.2.1.2.2) (Credits.cons ((use31x1 u).1.1.2.2.2.1) (Credits.cons ((use31x1 u).1.1.2.2.2.2.1) (Credits.cons ((use31x1 u).1.1.2.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x1 u).1.2.1.1.1.1) (Credits.cons ((use31x1 u).1.2.1.1.1.2.1) (Credits.cons ((use31x1 u).1.2.1.1.1.2.2) (Credits.cons ((use31x1 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).1.2.1.1.2.2.1) (Credits.cons ((use31x1 u).1.2.1.1.2.2.2) (Credits.cons ((use31x1 u).1.2.1.2.1.1) (Credits.cons ((use31x1 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x1 u).1.2.1.2.2.2.1) (Credits.cons ((use18x0 u).1.1.2.2) (Credits.cons ((use31x1 u).2.1.2.1.1.2.2) (Credits.cons ((use31x1 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use19x0 u).1.1.1.1.2) (Credits.cons ((use31x2 u).1.1.1.2.2.1) (Credits.cons ((use31x2 u).1.1.2.1.2.2.1) (Credits.cons ((use31x2 u).1.1.2.2.2.2.2) (Credits.cons ((use31x2 u).1.2.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x2 u).1.2.2.1.1.2.1) (Credits.cons ((use31x2 u).2.1.1.2.2.1) (Credits.cons ((use31x2 u).2.2.1.1.1.2.2) (Credits.cons ((use31x2 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use31x3 u).2.1.2.2.2) (Credits.cons ((use32x0 u).1.1.2.2.1.2.2) (Credits.cons ((use32x0 u).1.2.2.1.2.2.2) (Credits.cons ((use32x0 u).2.1.2.1.1.2.2) (Credits.cons ((use32x0 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.2.2.2.1) (Credits.cons ((use32x1 u).1.1.2.1.1.2) (Credits.cons ((use32x1 u).1.2.1.2.2.1) (Credits.cons ((use32x1 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.2.2.2.2.1) (Credits.cons ((use32x1 u).2.2.2.1.2.2.1) (Credits.cons ((use33x0 u).1.1.1.2.1.1) (Credits.cons ((use33x0 u).1.1.2.2.2.2.2) (Credits.cons ((use33x0 u).1.2.2.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x0 u).2.1.1.1.1.2.2) (Credits.cons ((use33x0 u).2.1.2.1.2.1) (Credits.cons ((use33x0 u).2.2.1.2.1.2.2) (Credits.cons ((use33x0 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.2.2.2.2) (Credits.cons ((use33x1 u).1.2.1.1.1.1) (Credits.cons ((use33x1 u).1.2.2.1.1.2.1) (Credits.cons ((use33x1 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.2.1.2.2.2) (Credits.cons ((use33x1 u).2.2.1.2.1.2.1) (Credits.cons ((use33x1 u).2.2.2.2.2.2.1) (Credits.cons ((use33x2 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.1.1.2.2.2) (Credits.cons ((use33x2 u).1.2.2.2.2.2.2) (Credits.cons ((use33x2 u).2.1.2.2.1.2.2) (Credits.cons ((use33x2 u).2.2.2.1.2.2.2) (Credits.cons ((use33x3 u).1.2.1.1.1.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x3 u).2.1.2.1.2.2) (Credits.cons ((use34x0 u).1.1.1.2.1.1) (Credits.cons (fromBlock 43556142965881980233370877971212261130241 194 20 Receipts.FastClaims46c36_valid (by decide +kernel)) (Credits.cons ((use34x1 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 174224571863526064023424583365835951702017 194 12 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727051509076829523892000872464385 194 15 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454102399183639404944330713989121 194 0 Receipts.FastClaims49c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908204179397259167048990397038593 194 18 Receipts.FastClaims51c9_valid (by decide +kernel)) (Credits.cons ((use38x0 u).1.2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use19x0 u).1.2.2.2.2) (Credits.cons (Claim.flipped (s := 317531620076700190045206740995) ((use31x2 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 634444270133757540419382542341) ((use31x2 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1268269570247872241167734145033) ((use31x2 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use31x3 u).2.1.2.2.1) (Credits.cons ((use32x0 u).1.1.2.2.1.1) (Credits.cons ((use32x0 u).1.2.2.1.2.2.1) (Credits.cons ((use32x0 u).2.1.2.1.1.1) (Credits.cons ((use32x0 u).2.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.2.2.1.2.2) (Credits.cons ((use32x1 u).1.1.2.1.1.1) (Credits.cons ((use32x1 u).1.2.1.2.1.2) (Credits.cons ((use32x1 u).2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.2.2.2.1) (Credits.cons ((use32x1 u).2.2.2.1.2.1) (Credits.cons ((use33x0 u).1.1.1.1.2.2.2) (Credits.cons ((use33x0 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.1.2.2.2.2) (Credits.cons ((use33x0 u).2.1.1.1.1.2.1) (Credits.cons ((use33x0 u).2.1.2.1.1.2.2) (Credits.cons ((use33x0 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use33x0 u).2.2.2.2.1.2.2) (Credits.cons ((use33x1 u).1.1.1.2.2.2.1) (Credits.cons ((use33x1 u).1.1.2.2.2.2.2) (Credits.cons ((use33x1 u).1.2.2.1.1.1) (Credits.cons ((use33x1 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.2.1.2.2.1) (Credits.cons ((use33x1 u).2.2.1.2.1.1) (Credits.cons ((use33x1 u).2.2.2.2.2.1) (Credits.cons ((use33x2 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.1.1.2.2.1) (Credits.cons ((use33x2 u).1.2.2.2.2.2.1) (Credits.cons ((use33x2 u).2.1.2.2.1.2.1) (Credits.cons ((use33x2 u).2.2.2.1.2.2.1) (Credits.cons ((use33x3 u).1.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x3 u).2.1.2.1.1.1) (Credits.cons ((use33x3 u).2.2.2.2.2.2.2) (Credits.cons ((use34x0 u).1.2.1.2.2.2.2) (Credits.cons ((use34x0 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use34x1 u).1.2.1.1.1.2.1) (Credits.cons ((use34x2 u).1.1.2.2.2.2.1) (Credits.cons ((use34x3 u).2.2.2.1.2.2.1) (Credits.cons ((use35x1 u).2.1.2.2.1.1) (Credits.cons ((use38x0 u).1.1.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27205 (u : Stock) : order27205 :=
  Ticket.issue ((use10x0 u)) (priced_bill (Credits.append
      (Credits.cons ((use31x1 u).2.1.2.1.2.2.2) (Credits.cons ((use18x0 u).2.1.1.1) (Credits.cons ((use31x1 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use18x0 u).2.2.2.1) (Credits.cons (Claim.lower (e := 242) ((use18x0 u).2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 197) ((use38x0 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27206 (u : Stock) : order27206 :=
  Ticket.issue ((use8x0 u).2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use12x0 u).1.1) (Credits.cons ((use19x0 u).1.1.1.2.1) (Credits.cons (Claim.flipped (s := 9903520314283182936681349125) ((use12x0 u).2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 9903520314283464411658059785) ((use26x0 u).2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314283745886634770449) ((use26x0 u).1.2.1.1.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314284308836588191777) ((use25x0 u).2.2.2.1.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 9903520314285434736495034433) ((use25x0 u).1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314287686536308719745) ((use25x0 u).1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314292190135936090369) ((use24x0 u).2.2.1.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use19x0 u).1.1.2.1.1) (Credits.cons ((use19x0 u).1.1.2.1.2) (Credits.cons ((use19x0 u).1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use19x0 u).1.1.2.2.2) (Credits.cons ((use12x0 u).2.1) (Credits.cons ((use12x0 u).1.2) Credits.nil)))
      (Credits.cons ((use19x0 u).1.2.1.1.2) (Credits.cons ((use19x0 u).1.2.1.2.2) (Credits.cons ((use19x0 u).1.2.2.1.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use19x0 u).2.1.1.1.1) (Credits.cons ((use24x0 u).2.2.1.1) (Credits.cons ((use25x0 u).1.1.1.2.2) Credits.nil)))
      (Credits.cons ((use25x0 u).1.2.2.1.2) (Credits.cons ((use25x0 u).2.2.1.2.1) (Credits.cons ((use26x0 u).1.1.2.2.1) (Credits.cons ((use26x0 u).2.1.2.1.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27207 (u : Stock) : order27207 :=
  Ticket.issue ((use47x4 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x31 u).1.1.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 747685086759179) (fromBlock 1393796574908163946345982392269839488000021 51 4 Receipts.FastClaims50c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 747702266628365) (fromBlock 1393796574908163946345982392234655115907093 52 8 Receipts.FastClaims50c13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x31 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 747805345843481 53 13 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons (fromBlock 747942784796969 53 16 Receipts.FastClaims10c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 748217662703945 53 18 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons (fromBlock 748767418517897 53 1 Receipts.FastClaims10c58_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 86) ((use50x31 u).1.2.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 752065953401609 53 9 Receipts.FastClaims10c58_valid (by decide +kernel)) (Credits.cons ((use50x31 u).1.1.2.1.2.2.2) (Credits.cons ((use50x31 u).2.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x31 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 818036651075849 53 3 Receipts.FastClaims11c19_valid (by decide +kernel)) (Credits.cons ((use50x31 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1029142883633417 53 0 Receipts.FastClaims11c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1873567813863689 52 23 Receipts.FastClaims12c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2999467720837385 51 21 Receipts.FastClaims12c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5251267534784777 51 16 Receipts.FastClaims13c22_valid (by decide +kernel)) (Credits.cons (fromBlock 9754867162679561 51 2 Receipts.FastClaims13c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18762066418469129 51 1 Receipts.FastClaims14c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36776464930048265 51 2 Receipts.FastClaims14c55_valid (by decide +kernel)) (Credits.cons (fromBlock 72805261953206537 51 15 Receipts.FastClaims15c20_valid (by decide +kernel)) (Credits.cons (fromBlock 144862855999523081 51 14 Receipts.FastClaims15c49_valid (by decide +kernel)) (Credits.cons (fromBlock 288978044092156169 51 21 Receipts.FastClaims16c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 577208420277422345 51 11 Receipts.FastClaims16c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1153669172647954697 51 8 Receipts.FastClaims17c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2306590677389019401 51 23 Receipts.FastClaims17c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4612433686871148809 51 0 Receipts.FastClaims17c52_valid (by decide +kernel)) (Credits.cons (fromBlock 9224119705835407625 51 14 Receipts.FastClaims18c15_valid (by decide +kernel)) (Credits.cons (fromBlock 18447491743763925257 51 4 Receipts.FastClaims18c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 36894235819620960521 51 20 Receipts.FastClaims19c4_valid (by decide +kernel)) (Credits.cons (fromBlock 73787723971335031049 51 20 Receipts.FastClaims19c31_valid (by decide +kernel)) (Credits.cons (fromBlock 147574700274763172105 51 2 Receipts.FastClaims19c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148652881619454217 51 0 Receipts.FastClaims20c15_valid (by decide +kernel)) (Credits.cons (fromBlock 590296558095332018441 51 10 Receipts.FastClaims20c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592368522757146889 51 7 Receipts.FastClaims20c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183989377607403785 51 14 Receipts.FastClaims21c14_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367231087307917577 51 3 Receipts.FastClaims21c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733714506708945161 51 14 Receipts.FastClaims21c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18889466681345511000329 51 20 Receipts.FastClaims22c4_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932615023115110665 51 22 Receipts.FastClaims22c18_valid (by decide +kernel)) (Credits.cons ((use51x2 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 151115728217088739772681 51 3 Receipts.FastClaims22c45_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.2.2.2.1.1) (Credits.cons ((use51x7 u).1.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 316912650093951586189501794569 51 9 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187902424711096699145 51 9 Receipts.FastClaims27c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375804101754286508297 51 19 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751607455840666126601 51 14 Receipts.FastClaims27c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5070602401503214164013425363209 51 9 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427580358943836425 51 7 Receipts.FastClaims28c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012854413049980782857 51 14 Receipts.FastClaims28c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819212025708078432054675721 51 0 Receipts.FastClaims29c3_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051415409196202461449 51 19 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102830070724498032905 51 3 Receipts.FastClaims29c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 324518553696205659393781089175817 51 21 Receipts.FastClaims30c19_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107392411318039894271461641 51 11 Receipts.FastClaims30c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429569645269916573365176585 51 19 Receipts.FastClaims31c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593718278581077423289740036361 51 0 Receipts.FastClaims32c43_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187436557162154098911573182729 51 23 Receipts.FastClaims33c11_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907987465228257545 51 1 Receipts.FastClaims36c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995939658377815227262549625097 51 22 Receipts.FastClaims36c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629706857192360201 51 23 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258666046477830409 51 23 Receipts.FastClaims37c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823967517267022516584425048770825 51 19 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045032421182190651657 51 23 Receipts.FastClaims39c8_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295870069068090064094696474413321 51 12 Receipts.FastClaims39c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 85070591740138136180127441725041936649 51 11 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360254135782176983305 51 9 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720507523896447076617 51 13 Receipts.FastClaims41c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 680564733921105089441014300124987263241 51 10 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027852582067636489 51 15 Receipts.FastClaims43c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454313979948042505 83 23 Receipts.FastClaims30c34_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429267413815012916071500045) (fromBlock 1393796574908163946648213847138312409579541 51 6 Receipts.FastClaims51c7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514869653223770409 51 14 Receipts.FastClaims32c60_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057235609174411657 51 7 Receipts.FastClaims34c1_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226699432976976649 51 18 Receipts.FastClaims35c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452651198047063305 51 14 Receipts.FastClaims35c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808361788467583241 51 19 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615975909028276489 51 0 Receipts.FastClaims37c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983231204150149662985 51 0 Receipts.FastClaims38c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461660632392435977 51 15 Receipts.FastClaims38c57_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922573596877981961 51 7 Receipts.FastClaims39c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865844399525849073929 51 21 Receipts.FastClaims40c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731688051383791257865 51 22 Receipts.FastClaims40c55_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375355099675625737 51 15 Receipts.FastClaims41c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749962531444361481 51 2 Receipts.FastClaims42c14_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 2722258935367507707706997607122056775945 51 9 Receipts.FastClaims43c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413994466576206661897 51 12 Receipts.FastClaims44c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827988185484506433801 51 4 Receipts.FastClaims45c3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975623301105977609 51 11 Receipts.FastClaims45c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950498934305065225 51 2 Receipts.FastClaims46c34_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900250200703240457 51 2 Receipts.FastClaims47c21_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799752733499590921 51 22 Receipts.FastClaims48c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598757799092291849 51 15 Receipts.FastClaims48c63_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196767930277693705 51 8 Receipts.FastClaims49c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392788192648497417 51 23 Receipts.FastClaims50c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784828717390104841 51 3 Receipts.FastClaims52c39_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27208 (u : Stock) : order27208 :=
  Ticket.issue ((use50x31 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x48 u).2.2.1.1.1.1) (Credits.cons ((use52x48 u).2.2.1.1.1.2.1) (Credits.cons ((use52x48 u).2.2.1.1.2.1) (Credits.cons ((use52x48 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 747667906963721 54 4 Receipts.OnceClaims03c0_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.1.1.2.2.1) (Credits.cons ((use52x48 u).2.1.2.2.2.1) (Credits.cons ((use52x48 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 10889035741470030830827988185484491819273 24 3 Receipts.FastClaims45c3_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27209 : order27209 :=
  Ticket.issue (fromBlock 747667907418185 51 14 Receipts.FastClaims10c56_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 747667907680329 24 16 Receipts.FastClaims10c56_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27210 : order27210 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27211 : order27211 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27212 (u : Stock) : order27212 :=
  Ticket.issue ((use50x31 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 747676496840969 54 4 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons ((use52x48 u).2.2.1.1.1.2.2) (Credits.cons ((use52x48 u).2.2.1.2.1.1) (Credits.cons (fromBlock 747667906914569 54 6 Receipts.FastClaims10c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 765260092950793 54 3 Receipts.OnceClaims03c1_valid (by decide +kernel)) (Credits.cons ((use52x48 u).2.1.2.2.1.1) (Credits.cons ((use52x48 u).2.1.2.2.1.2.2) (Credits.cons ((use52x48 u).2.1.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27213 : order27213 :=
  Ticket.issue (fromBlock 747668980648201 53 21 Receipts.FastClaims10c56_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 747668980779273 26 22 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747668981172489 26 23 Receipts.FastClaims10c56_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27214 : order27214 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27215 : order27215 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27216 (u : Stock) : order27216 :=
  Ticket.issue ((use50x31 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 747670054439177 51 0 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons (fromBlock 747685086824713 51 5 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons (fromBlock 748217662769417 51 19 Receipts.FastClaims10c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 752065953466633 51 12 Receipts.FastClaims10c58_valid (by decide +kernel)) (Credits.cons (fromBlock 747667906959625 51 9 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747667906971913 51 10 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747667907217673 51 13 Receipts.FastClaims10c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27217 (u : Stock) : order27217 :=
  Ticket.issue ((use50x31 u).1.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 747667906971913 53 10 Receipts.FastClaims10c56_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27218 (u : Stock) : order27218 :=
  Ticket.issue ((use52x48 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 747668443859209 28 19 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747685086857481 28 6 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons (fromBlock 747805345941769 28 14 Receipts.FastClaims10c57_valid (by decide +kernel)) (Credits.cons (fromBlock 749866930243849 28 4 Receipts.FastClaims10c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 747667907119369 30 12 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747667907512585 30 15 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747667909085449 30 17 Receipts.FastClaims10c56_valid (by decide +kernel)) (Credits.cons (fromBlock 747667915376905 28 18 Receipts.FastClaims10c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27219 : order27219 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27220 : order27220 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27221 (u : Stock) : order27221 :=
  Ticket.issue (Claim.flipped (s := 2417851639370030197506053) ((use20x0 u).2.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 2568967366821867434278917) ((use43x6 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2720083094273704671051781) ((use43x5 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3022314549177344784859141) ((use32x1 u).2.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 3626777458984728091688965) (fromBlock 973555660975280180525389922179073 154 7 Receipts.FastClaims30c55_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639370167636459525) ((use32x1 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 7253554917828821774237701) ((use43x2 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 12089258196287613350969349) ((use43x2 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27222 (u : Stock) : order27222 :=
  Ticket.issue ((use16x0 u).2.1.2.2.2) (priced_bill (Credits.cons ((use42x3 u).1.2.2.1.2.1) (Credits.cons ((use30x0 u).1.2.1.2.1.2.2) (Credits.cons ((use42x3 u).1.2.2.2.1.2.2) (Credits.cons ((use30x0 u).1.1.2.2.2.1) (Credits.cons ((use42x3 u).2.2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27223 (u : Stock) : order27223 :=
  Ticket.issue ((use16x0 u).2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).1.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 38685626227844605206855683) ((use32x0 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use42x4 u).1.2.1.1.2.2.1) (Credits.cons ((use30x0 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x4 u).1.2.2.2.2.1) (Credits.cons ((use42x4 u).2.1.1.2.1.2.1) (Credits.cons ((use42x4 u).2.1.2.1.2.1) (Credits.cons ((use42x4 u).2.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x4 u).2.1.2.2.2.2.1) (Credits.cons ((use42x4 u).2.2.1.1.1.2.1) (Credits.cons ((use42x4 u).2.2.1.1.2.1) (Credits.cons ((use42x4 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use42x4 u).2.2.1.2.1.2.1) (Credits.cons ((use42x4 u).2.2.1.2.2.1) (Credits.cons ((use42x4 u).2.2.1.2.2.2.2) (Credits.cons ((use42x4 u).2.2.2.1.1.2.1) (Credits.cons ((use42x4 u).2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x4 u).2.2.2.1.2.2.2) (Credits.cons ((use42x4 u).2.2.2.2.1.2.1) (Credits.cons ((use42x4 u).2.2.2.2.2.1) (Credits.cons ((use42x4 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 38685663121332752628056065 151 21 Receipts.FastClaims24c25_valid (by decide +kernel)) (Credits.cons ((use42x5 u).1.1.1.1.1.2.2) (Credits.cons ((use42x5 u).1.1.1.1.2.2.1) (Credits.cons ((use42x5 u).1.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).1.1.1.2.1.2.2) (Credits.cons ((use42x5 u).1.1.1.2.2.2.1) (Credits.cons ((use42x5 u).1.1.2.1.1.1) (Credits.cons ((use42x5 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x5 u).1.1.2.1.2.2.1) (Credits.cons ((use42x5 u).1.1.2.2.1.1) (Credits.cons ((use42x5 u).1.1.2.2.1.2.2) (Credits.cons ((use42x5 u).1.1.2.2.2.2.1) (Credits.cons ((use42x5 u).1.2.1.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x5 u).1.2.1.1.1.2.2) (Credits.cons ((use42x5 u).1.2.1.1.2.2.1) (Credits.cons ((use42x5 u).1.2.1.2.1.1) (Credits.cons ((use42x5 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x5 u).1.2.1.2.2.2.1) (Credits.cons ((use30x0 u).2.2.1.2.2.2.2) (Credits.cons ((use42x5 u).1.2.2.1.2.2.2) (Credits.cons ((use42x5 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x7 u).2.2.2.1.2.2.1) (Credits.cons ((use42x8 u).2.1.2.2.1.2.2) (Credits.cons ((use31x1 u).1.2.1.2.1.2.2) (Credits.cons ((use42x11 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 4990445783369647179780063233 151 11 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons ((use42x12 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 19845726254795054903499685889 151 25 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons ((use42x12 u).2.1.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).1.1.1.2.1.1) (Credits.cons ((use42x13 u).1.2.2.1.2.1) (Credits.cons ((use42x13 u).2.2.1.1.1.2.2) (Credits.cons ((use42x14 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x14 u).2.2.2.2.1.2.2) (Credits.cons ((use42x15 u).2.2.1.2.2.2.2) (Credits.cons ((use42x16 u).2.1.2.2.1.2.1) (Credits.cons ((use42x17 u).2.1.2.1.2.1) (Credits.cons ((use42x18 u).2.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.2.1.2.1.2) (Credits.cons ((use43x0 u).2.2.1.1.2.2.1) (Credits.cons ((use43x1 u).2.1.2.1.2.1) (Credits.cons ((use43x2 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).2.1.1.1.1.1) (Credits.cons ((use43x4 u).1.2.2.1.1.1) (Credits.cons ((use43x5 u).1.1.2.1.2.2.2) (Credits.cons ((use43x5 u).2.2.2.2.2.1) (Credits.cons ((use43x6 u).2.2.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).2.1.1.2.2.1) (Credits.cons ((use43x8 u).1.2.1.2.2.2.1) (Credits.cons ((use43x9 u).1.1.1.2.2.1) (Credits.cons ((use43x9 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.1.2.1.2.2.1) (Credits.cons ((use43x11 u).1.2.2.2.1.2.1) (Credits.cons ((use43x12 u).1.1.2.2.2.1) (Credits.cons ((use43x12 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.2.1.1.2.1) (Credits.cons ((use43x14 u).2.1.1.2.1.1) (Credits.cons ((use43x15 u).1.2.1.2.1.2.2) (Credits.cons ((use43x16 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.2.2.1.1.2.1) (Credits.cons ((use43x17 u).2.1.2.1.1.1) (Credits.cons ((use43x18 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 1361129467683869910732181610599460896769 151 0 Receipts.FastClaims42c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367701135838135376593714937857 151 5 Receipts.FastClaims43c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x21 u).1.1.2.2.2.1) (Credits.cons (fromBlock 10889035741470688486473857972559239184385 151 0 Receipts.FastClaims45c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482941338287321488100513271513089 151 6 Receipts.FastClaims45c53_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965882637889016748356421336170497 151 22 Receipts.FastClaims46c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931765237092407268868237465485313 151 0 Receipts.FastClaims47c24_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863530435499188309891869724114945 151 14 Receipts.FastClaims48c11_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727060832312750391939134241374209 151 17 Receipts.FastClaims49c2_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454121625939874556033663275892737 151 4 Receipts.FastClaims49c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908243213194122884222721344929793 151 2 Receipts.FastClaims51c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486387702619540600837483003905 151 9 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 633863985740342545353558458371) (fromBlock 20283647543690956015328382943493 151 23 Receipts.Group06b0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x14 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x15 u).2.2.1.2.2.1) (Credits.cons ((use42x16 u).2.1.2.1.2.2.2) (Credits.cons ((use42x17 u).2.1.2.1.1.2.1) (Credits.cons ((use42x18 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 40564857892929568692499709427841 151 24 Receipts.Group06b1_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).2.2.1.1.2.1) (Credits.cons (fromBlock 162259315514839591236183217144321 151 2 Receipts.OnceClaims06c35_valid (by decide +kernel)) (Credits.cons ((use43x2 u).2.1.1.1.2.1) (Credits.cons ((use43x3 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x4 u).1.2.1.2.2.2.1) (Credits.cons ((use43x5 u).1.1.2.1.2.1) (Credits.cons ((use43x5 u).2.2.2.2.1.2.1) (Credits.cons ((use43x6 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.1.1.2.1.2.1) (Credits.cons ((use43x8 u).1.2.1.2.1.2.2) (Credits.cons ((use43x9 u).1.1.1.2.1.2.1) (Credits.cons ((use43x9 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.1.2.1.1.2.2) (Credits.cons ((use43x11 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 1329227995823601499131651665491394561 151 5 Receipts.OnceClaims09c1_valid (by decide +kernel)) (Credits.cons ((use43x12 u).2.2.2.2.2.1) (Credits.cons ((use43x13 u).2.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.1.1.1.2.2.1) (Credits.cons ((use43x15 u).1.2.1.2.1.1) (Credits.cons ((use43x16 u).1.1.1.2.1.2.2) (Credits.cons ((use43x16 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.1.1.1.2.1) (Credits.cons ((use43x18 u).1.1.2.1.2.2.2) (Credits.cons ((use43x18 u).2.2.2.1.1.1) (Credits.cons ((use43x19 u).2.1.1.2.2.2.2) (Credits.cons ((use43x20 u).1.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).1.1.1.2.1.2.2) (Credits.cons ((use43x21 u).2.2.1.1.1.2.2) (Credits.cons ((use43x22 u).1.2.2.2.1.2.1) (Credits.cons ((use43x23 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 87112285931760285332250127347412746895361 151 0 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons ((use44x0 u).2.1.2.1.2.1) (Credits.cons ((use44x3 u).2.1.1.1.1.2.1) (Credits.cons ((use44x10 u).1.1.1.2.2.2.1) (Credits.cons ((use45x3 u).2.2.2.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27224 (u : Stock) : order27224 :=
  Ticket.issue ((use7x0 u).1) (priced_bill (Credits.cons ((use17x0 u).1.1.1) (Credits.cons ((use30x0 u).2.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 77371252455478104181178373) ((use20x0 u).1.1.2.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
