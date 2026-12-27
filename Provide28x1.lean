-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District28
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide14621 (u : Stock) : order14621 :=
  Ticket.issue ((use48x42 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x28 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 5316911983139663491615474806604169291 56 4 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475081482076237 56 7 Receipts.FastClaims37c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x28 u).2.2.2.1.2.1) (Credits.cons (fromBlock 5316911983139663491615476730749517913 56 7 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615478929772773481 56 21 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons ((use51x28 u).2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615474531726262601 91 21 Receipts.FastClaims37c27_valid (by decide +kernel)) (Credits.cons ((use51x28 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 5316911983139663491615756006702975049 55 3 Receipts.FastClaims37c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491616037481679687753 54 15 Receipts.FastClaims37c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491616600431633113161 53 5 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491617726331539963977 52 6 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491619978131353665609 51 8 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491624481730981068873 50 9 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491651503328745226313 86 10 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663492191935284033880137 50 11 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663493921317540956733513 50 12 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663496227160550187204681 50 13 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663639189427122476417097 50 14 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663786763379713226571849 50 15 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139664672207095257727500361 50 16 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139665852798715983728738377 50 17 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139739049479200995805495369 50 18 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139814607342927459884728393 50 21 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983140267954525286244360126537 50 2 Receipts.FastClaims37c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983142081343254721382261719113 50 0 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5316993112778078688592980679437058121 50 4 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5483065482613986901548065043436011593 50 23 Receipts.FastClaims37c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5649218982088310311480655555145760841 50 3 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843142665316859977 86 16 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 15950735949496361727301267281150214217 50 15 Receipts.FastClaims38c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 26584559915853059962987060030574166089 50 23 Receipts.FastClaims39c11_valid (by decide +kernel)) (Credits.cons (fromBlock 90387503713993249377101816527117877321 50 12 Receipts.FastClaims40c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5316952547958870794956322426228834377 81 2 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316993112778078098297170320731406411 50 3 Receipts.FastClaims37c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5317236501693321918342257687746838601 84 18 Receipts.FastClaims37c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5319508131568930905429739779890872393 86 8 Receipts.FastClaims37c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5358450358007942112643718502360024137 50 16 Receipts.FastClaims37c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5399988732876220733671962472993785929 50 18 Receipts.FastClaims37c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5483065482612777975728450414261309513 50 22 Receipts.FastClaims37c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5649218982085892459841426296796356681 50 2 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5981525981032121428067378061866451017 50 4 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 6646139978924579364519281592006639689 50 5 Receipts.FastClaims37c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 7975367974709495237423088652287017033 50 11 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726393417 87 2 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons ((use51x30 u).1.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 26584559915698317458076387496212299849 50 22 Receipts.FastClaims39c11_valid (by decide +kernel)) (Credits.cons (fromBlock 90387503713374279357459126389670412361 50 11 Receipts.FastClaims40c30_valid (by decide +kernel)) (Credits.cons (fromBlock 175458095443608895223302778247614562377 50 11 Receipts.FastClaims41c9_valid (by decide +kernel)) (Credits.cons (fromBlock 345599278904078126954990081963502862409 50 13 Receipts.FastClaims41c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 685881645825016590418364689395279462473 50 8 Receipts.FastClaims42c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1366446379666893517345113904258832662601 50 10 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons (fromBlock 43561459877863262986803565225799131070537 50 6 Receipts.FastClaims46c51_valid (by decide +kernel)) (Credits.cons (fromBlock 87117602843743386310115514977066535878729 50 5 Receipts.FastClaims47c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348454460639024126249987213484670964727881 52 2 Receipts.FastClaims49c16_valid (by decide +kernel)) (Credits.cons (fromBlock 696903604366065112836482811494810203193417 53 8 Receipts.FastClaims50c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1393801891820147086009474007515088680124489 54 1 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399555645633986633 55 0 Receipts.FastClaims54c25_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14622 (u : Stock) : order14622 :=
  Ticket.issue ((use48x47 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x30 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 42535295865117307932922072494455652427 56 5 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072769333559373 56 9 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons ((use51x30 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922074418601001049 56 3 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922076617624256617 56 16 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons ((use51x30 u).2.2.2.1.1.1) (Credits.cons ((use51x30 u).2.2.1.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14623 (u : Stock) : order14623 :=
  Ticket.issue ((use48x48 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x31 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 85070591730234615865843898423428776011 56 1 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898698306682957 56 7 Receipts.FastClaims40c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x31 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 85070591730234615865843902546597380201 56 16 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons ((use51x31 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843898148550869321 91 6 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148550869577 92 7 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623527581769 55 2 Receipts.FastClaims40c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865844461098504294473 54 14 Receipts.FastClaims40c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865845024048457719881 53 1 Receipts.FastClaims40c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865846149948364570697 52 2 Receipts.FastClaims40c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627979262458593353 55 5 Receipts.FastClaims54c33_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14624 (u : Stock) : order14624 :=
  Ticket.issue ((use48x49 u).2.1.1.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14625 (u : Stock) : order14625 :=
  Ticket.issue ((use51x21 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 124615124604835863084978271225382985 51 13 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 124615124604835863084978752261720137 51 14 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 124615124604835863084982600552417353 51 15 Receipts.FastClaims34c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 124615124604835863084978202505906761 51 9 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 124615124604835863084978202505907273 51 10 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 290768624077950347197954085040949321 51 8 Receipts.FastClaims34c59_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14626 (u : Stock) : order14626 :=
  Ticket.issue ((use51x23 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 332306998946228968226198072854594633 53 21 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198193113678921 53 3 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226199155186353225 53 23 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860769865 53 16 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674727497 53 7 Receipts.FastClaims35c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226198055674729545 53 8 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198055674733641 53 9 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651436105 53 12 Receipts.FastClaims35c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 334903147375496382040463303839335497 49 15 Receipts.FastClaims35c31_valid (by decide +kernel)) (Credits.cons (fromBlock 353076186380368278740320040991605833 52 21 Receipts.FastClaims35c31_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14627 (u : Stock) : order14627 :=
  Ticket.issue ((use51x21 u).1.1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 83076749736557242056734231872148809 59 9 Receipts.FastClaims33c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1412304745521473114960541292152493129 59 26 Receipts.Group07b8_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14628 (u : Stock) : order14628 :=
  Ticket.issue ((use51x28 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615474548906132553 53 13 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474669165216841 53 21 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475631237891145 53 17 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912307785 53 15 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726265417 53 22 Receipts.FastClaims37c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615474531726267465 53 23 Receipts.FastClaims37c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474531726271561 53 0 Receipts.FastClaims37c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491619978131353633865 49 7 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5337681170573802802129596517043143753 48 13 Receipts.FastClaims37c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5649218982085892459841426296796349513 52 1 Receipts.FastClaims37c59_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.2.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14629 (u : Stock) : order14629 :=
  Ticket.issue ((use51x31 u).1.2.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 1446200059413988469719342327875623715913 59 12 Receipts.FastClaims43c12_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14630 : order14630 :=
  Ticket.issue (fromBlock 5316911983139663491615474531726279753 46 1 Receipts.FastClaims37c28_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14631 : order14631 :=
  Ticket.issue (fromBlock 85070591730234615865843898148551132233 54 8 Receipts.FastClaims39c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14632 (u : Stock) : order14632 :=
  Ticket.issue ((use47x3 u).2.1.1.2.1.1) (priced_bill (Credits.cons (Claim.lower (e := 99) ((use50x28 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x27 u).2.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 99) ((use50x27 u).2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14633 (u : Stock) : order14633 :=
  Ticket.issue ((use50x26 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x44 u).1.2.2.2.2.2.2) (Credits.cons ((use52x45 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 65) ((use52x46 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x43 u).1.2.2.2.1.2.2) (Credits.cons ((use52x43 u).2.1.2.1.1.2.2) (Credits.cons ((use52x43 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 1090715535295625 34 16 Receipts.FastClaims11c37_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14634 (u : Stock) : order14634 :=
  Ticket.issue ((use50x26 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons ((use52x44 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 527791351138445 37 14 Receipts.FastClaims10c3_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14635 (u : Stock) : order14635 :=
  Ticket.issue ((use52x44 u).2.1.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 527778466236555 39 1 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527778466236557 39 2 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527795646105737 38 15 Receipts.FastClaims10c3_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14636 : order14636 :=
  Ticket.issue (fromBlock 527780613720201 37 6 Receipts.FastClaims10c2_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14637 (u : Stock) : order14637 :=
  Ticket.issue ((use50x27 u).2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 529414848776329 70 17 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons ((use52x45 u).1.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 70) ((use52x45 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14638 (u : Stock) : order14638 :=
  Ticket.issue ((use52x43 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527766118353033 41 5 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876449417 41 5 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300958857 41 0 Receipts.FastClaims10c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528865093109897 41 10 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674504329 41 19 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581744265 41 20 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582006409 41 15 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14639 (u : Stock) : order14639 :=
  Ticket.issue ((use52x43 u).2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 527765581744265 38 20 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582006409 38 15 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14640 (u : Stock) : order14640 :=
  Ticket.issue ((use52x43 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527766118484105 39 10 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876580489 39 11 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527834301089929 39 8 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093240969 39 17 Receipts.FastClaims10c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 536561674635401 39 1 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581678729 37 13 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581744265 39 20 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582137481 39 23 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14641 (u : Stock) : order14641 :=
  Ticket.issue ((use52x43 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527766118484105 39 10 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093240969 39 17 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 39) ((use53x28 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 527765582137481 39 23 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582661769 39 18 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583710345 39 14 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14642 : order14642 :=
  Ticket.issue (fromBlock 527765585807497 37 8 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14643 : order14643 :=
  Ticket.issue (fromBlock 527766119286921 34 19 Receipts.FastClaims09c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14644 : order14644 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14645 : order14645 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14646 (u : Stock) : order14646 :=
  Ticket.issue ((use52x44 u).1.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 527772023818377 45 16 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876334745 45 15 Receipts.FastClaims09c62_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14647 (u : Stock) : order14647 :=
  Ticket.issue ((use52x44 u).2.2.2.1.1.2.2) (priced_bill (Credits.cons (fromBlock 527868660582537 45 6 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300844425 45 11 Receipts.FastClaims10c6_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14648 (u : Stock) : order14648 :=
  Ticket.issue ((use52x45 u).2.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 529414848809097 45 2 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092999305 45 3 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.1.1.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14649 (u : Stock) : order14649 :=
  Ticket.issue ((use52x43 u).2.2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 532163628009609 42 19 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767542921 44 5 Receipts.FastClaims10c30_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581760649 44 23 Receipts.FastClaims09c49_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582022793 44 18 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582547081 42 15 Receipts.FastClaims09c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14650 : order14650 :=
  Ticket.issue (fromBlock 527765583595657 39 9 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14651 (u : Stock) : order14651 :=
  Ticket.issue ((use52x44 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use53x28 u).2.1.1.2.1.1) (Credits.cons (fromBlock 527766118500489 43 12 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527774171564169 43 13 Receipts.FastClaims10c1_valid (by decide +kernel)) (Credits.cons (fromBlock 527903020583049 43 16 Receipts.FastClaims10c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 529964604885129 44 0 Receipts.FastClaims10c20_valid (by decide +kernel)) (Credits.cons ((use53x28 u).2.2.2.2.2.2.2) (Credits.cons ((use53x28 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 527765582678153 43 21 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons ((use53x28 u).1.2.2.2.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14652 : order14652 :=
  Ticket.issue (fromBlock 527765582678153 43 21 Receipts.FastClaims09c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14653 (u : Stock) : order14653 :=
  Ticket.issue ((use53x28 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 527765619378313 18 18 Receipts.FastClaims09c55_valid (by decide +kernel)) (Credits.cons (fromBlock 527765854259337 18 12 Receipts.FastClaims09c58_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14654 : order14654 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14655 : order14655 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14656 : order14656 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14657 : order14657 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14658 : order14658 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14659 : order14659 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14660 : order14660 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14661 : order14661 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14662 : order14662 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14663 : order14663 :=
  Ticket.issue (fromBlock 527765582940297 42 1 Receipts.FastClaims09c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14664 : order14664 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14665 : order14665 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14666 : order14666 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14667 : order14667 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14668 : order14668 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14669 : order14669 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14670 : order14670 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14671 : order14671 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14672 : order14672 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14673 : order14673 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14674 : order14674 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14675 : order14675 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14676 : order14676 :=
  Ticket.issue (fromBlock 527769876859017 42 17 Receipts.FastClaims09c63_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527772024342665 24 20 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876859273 24 20 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 527769881053321 21 1 Receipts.FastClaims10c0_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14677 : order14677 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14678 : order14678 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14679 : order14679 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14680 : order14680 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14681 : order14681 :=
  Ticket.issue (fromBlock 527834301368457 42 14 Receipts.FastClaims10c7_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527868661106825 24 10 Receipts.FastClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 527834305562761 21 19 Receipts.FastClaims10c7_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14682 : order14682 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14683 : order14683 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14684 : order14684 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14685 : order14685 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14686 (u : Stock) : order14686 :=
  Ticket.issue ((use53x28 u).2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 529414849333385 24 8 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093585033 24 0 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 528865097713801 21 5 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons (fromBlock 528865101908105 24 6 Receipts.FastClaims10c17_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14687 : order14687 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14688 : order14688 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14689 : order14689 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14690 : order14690 :=
  Ticket.issue (fromBlock 527765586086025 35 15 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 527765594474633 22 14 Receipts.FastClaims09c54_valid (by decide +kernel)) (Credits.cons (fromBlock 527765653194889 22 8 Receipts.FastClaims09c56_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14691 : order14691 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14692 : order14692 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14693 : order14693 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14694 : order14694 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14695 : order14695 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14696 : order14696 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14697 : order14697 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14698 : order14698 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14699 : order14699 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14700 : order14700 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14701 : order14701 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14702 : order14702 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14703 : order14703 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14704 : order14704 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14705 : order14705 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14706 : order14706 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14707 : order14707 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14708 : order14708 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14709 : order14709 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14710 : order14710 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14711 : order14711 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14712 : order14712 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14713 : order14713 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14714 : order14714 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14715 : order14715 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14716 : order14716 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14717 : order14717 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14718 : order14718 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14719 : order14719 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14720 : order14720 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14721 : order14721 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14722 : order14722 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14723 : order14723 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14724 : order14724 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14725 : order14725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14726 : order14726 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14727 : order14727 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14728 : order14728 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14729 : order14729 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14730 : order14730 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14731 : order14731 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14732 : order14732 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14733 : order14733 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14734 : order14734 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14735 : order14735 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14736 : order14736 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14737 : order14737 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14738 : order14738 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14739 : order14739 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14740 : order14740 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14741 : order14741 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14742 : order14742 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14743 : order14743 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14744 : order14744 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14745 : order14745 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14746 : order14746 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14747 : order14747 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14748 : order14748 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14749 : order14749 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14750 : order14750 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14751 : order14751 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14752 : order14752 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14753 : order14753 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14754 : order14754 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14755 : order14755 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14756 : order14756 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14757 : order14757 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14758 : order14758 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14759 : order14759 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14760 (u : Stock) : order14760 :=
  Ticket.issue ((use50x35 u).1.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 1090715534760073 61 6 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1090715534766217 59 20 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1090715534774409 61 13 Receipts.Group03b6_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14761 (u : Stock) : order14761 :=
  Ticket.issue ((use50x35 u).1.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 1090715534760073 61 6 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1090715534774409 61 13 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons ((use53x0 u).1.2.1.2.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14762 (u : Stock) : order14762 :=
  Ticket.issue ((use50x35 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1090724124692617 61 18 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons (fromBlock 1090784254234761 61 20 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons (fromBlock 1091815046385801 61 20 Receipts.FastClaims11c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1090715534774409 61 13 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons ((use53x0 u).1.2.1.2.2.1) (Credits.cons ((use53x0 u).1.2.2.1.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14763 (u : Stock) : order14763 :=
  Ticket.issue ((use47x3 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x27 u).1.1.2.1.1.2.2) (Credits.cons ((use50x27 u).2.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 97) ((use50x29 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use50x25 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x26 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608879489057417 59 13 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14764 (u : Stock) : order14764 :=
  Ticket.issue ((use47x3 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).1.1.2.2.1.1) (Credits.cons ((use50x27 u).2.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x29 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x25 u).2.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x25 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x26 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2779565395035273 57 1 Receipts.OnceClaims04c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5031365208736905 56 0 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836140169 55 15 Receipts.FastClaims13c54_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532835200566409 55 6 Receipts.FastClaims48c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537904819799177 56 19 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548044058264713 57 1 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568322535195785 58 9 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608879489057929 59 15 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14765 (u : Stock) : order14765 :=
  Ticket.issue ((use50x26 u).1.2.2.2.1.1) (priced_bill (Credits.cons ((use52x44 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 527765581357705 66 12 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons ((use52x43 u).1.2.1.2.2.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14766 (u : Stock) : order14766 :=
  Ticket.issue ((use52x43 u).2.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 527834301088905 39 7 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528865093239945 39 16 Receipts.FastClaims10c16_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767656585 39 12 Receipts.FastClaims10c31_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583709321 38 13 Receipts.FastClaims09c52_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14767 : order14767 :=
  Ticket.issue (fromBlock 527765585806473 37 7 Receipts.FastClaims09c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14768 (u : Stock) : order14768 :=
  Ticket.issue ((use47x8 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use50x35 u).2.1.2.1.1.2.2) (Credits.cons ((use50x35 u).2.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 92) ((use50x35 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 92) ((use50x35 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x35 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x35 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14769 : order14769 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14770 (u : Stock) : order14770 :=
  Ticket.issue ((use52x44 u).1.1.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 41) ((use53x28 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 527765582678153 41 21 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x28 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14771 : order14771 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14772 : order14772 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14773 : order14773 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14774 : order14774 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14775 : order14775 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14776 : order14776 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14777 : order14777 :=
  Ticket.issue (fromBlock 527765590280329 35 2 Receipts.FastClaims09c54_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14778 : order14778 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14779 (u : Stock) : order14779 :=
  Ticket.issue ((use42x0 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x32 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 151115727700386994192395 83 11 Receipts.FastClaims22c37_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727702586017447949 83 18 Receipts.FastClaims22c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x32 u).2.1.1.1.2.1) (Credits.cons (fromBlock 151115727715780156981273 83 20 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons ((use47x32 u).1.2.2.1.1.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14780 (u : Stock) : order14780 :=
  Ticket.issue ((use42x0 u).2.2.2.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14781 (u : Stock) : order14781 :=
  Ticket.issue ((use42x1 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x34 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 604462910056079093137419 83 2 Receipts.FastClaims23c0_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.1.1.1.2.2) (Credits.cons ((use47x34 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 604462910071472255926297 83 22 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons ((use47x34 u).1.2.1.2.2.1) (Credits.cons ((use47x34 u).1.2.1.2.2.2.1) (Credits.cons ((use47x34 u).1.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x6 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 604462910616830023303689 81 12 Receipts.FastClaims23c5_valid (by decide +kernel)) (Credits.cons (fromBlock 604462911179779976725513 80 0 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462912305679883569161 79 5 Receipts.FastClaims23c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604462914557479697256457 79 10 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462919061079324631049 79 15 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462928068278579380233 79 20 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462946082677088878601 79 1 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604462982111474107875337 79 6 Receipts.FastClaims23c7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604463054169068145868809 79 11 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604463198284256221855753 79 15 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604463486514632373829641 79 20 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604464062975384677777417 79 1 Receipts.FastClaims23c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604465215896889285672969 79 6 Receipts.FastClaims23c8_valid (by decide +kernel)) (Credits.cons (fromBlock 604467521739898501464073 79 12 Receipts.FastClaims23c8_valid (by decide +kernel)) (Credits.cons (fromBlock 604472133425916933046281 79 18 Receipts.FastClaims23c8_valid (by decide +kernel)) (Credits.cons (fromBlock 604481356797953796210697 79 23 Receipts.FastClaims23c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604499803542027522539529 79 5 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 604536697030174975197193 79 9 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 604610484006469880512521 79 14 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 604758057959059691143177 79 19 Receipts.FastClaims23c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 605053205864239312404489 79 0 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 605643501674598554927113 79 6 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 606824093295317039972361 79 12 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 609185276536754010062857 79 17 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 613907643019627950243849 79 23 Receipts.FastClaims23c10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 623352375985375830605833 79 5 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons (fromBlock 642241841916871591329801 79 11 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680020773779863112777737 79 16 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons (fromBlock 755578637505846155673609 79 23 Receipts.FastClaims23c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x35 u).1.1.2.1.1.2) (Credits.cons (fromBlock 1813388729669608756215817 79 5 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 3022314549285337442549769 79 7 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5440166188516794815217673 79 9 Receipts.FastClaims23c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10275869466979709560553481 79 13 Receipts.FastClaims23c62_valid (by decide +kernel)) (Credits.cons (fromBlock 19947276023905539051225097 79 20 Receipts.FastClaims24c14_valid (by decide +kernel)) (Credits.cons ((use48x8 u).1.2.2.1.2.2.1) (Credits.cons ((use48x9 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x10 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 310089472731680423771373577 79 21 Receipts.FastClaims24c62_valid (by decide +kernel)) (Credits.cons (fromBlock 619574482553306967472865289 79 13 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1238544502196560054875848713 79 6 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2476484541483066229681815561 79 7 Receipts.FastClaims25c33_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4952364620056078579293749257 79 2 Receipts.FastClaims25c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9904124777202103278517616649 79 16 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807645091494152676965351433 79 18 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 39614685720078251473860821001 79 19 Receipts.FastClaims26c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228766977246449067651760137 79 0 Receipts.FastClaims26c38_valid (by decide +kernel)) (Credits.cons (fromBlock 158456929491582844255233638409 79 5 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 316913254520255634630397394953 79 17 Receipts.FastClaims27c2_valid (by decide +kernel)) (Credits.cons (fromBlock 633825904577601215380724908041 79 14 Receipts.FastClaims27c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1267651204692292376881379934217 79 5 Receipts.FastClaims27c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301804921674699882689986569 79 3 Receipts.FastClaims27c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5070603005380439345885310091273 79 21 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10141205406297968637890550300681 79 18 Receipts.FastClaims28c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282410208133027221901030719497 79 2 Receipts.FastClaims28c46_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819811803144389921991557129 79 18 Receipts.FastClaims29c4_valid (by decide +kernel)) (Credits.cons (fromBlock 81129639019143378725963913232393 79 4 Receipts.OnceClaims06c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259277433823847398047756582921 79 0 Receipts.FastClaims29c55_valid (by decide +kernel)) (Credits.cons (fromBlock 324518554263184784742215443283977 79 8 Receipts.FastClaims30c21_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107921906659430550816686089 79 16 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074215239350408807221563490313 79 20 Receipts.FastClaims31c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429874237907560563057098761 79 12 Receipts.FastClaims31c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859144012905067246044315657 79 20 Receipts.FastClaims32c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717683562900080612018749449 79 12 Receipts.FastClaims32c42_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434762662890107343967617033 79 15 Receipts.FastClaims33c10_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868920862870160807865352201 79 7 Receipts.FastClaims33c43_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737237262830267735660822537 79 4 Receipts.FastClaims34c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473870062750481591251763209 79 18 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947135662590909302433644553 79 9 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786729261633475569524932617 79 14 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572854060356897258979983369 79 8 Receipts.FastClaims37c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983145103657803740637890084873 79 20 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966289602852697427395710287881 79 11 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932578601242484800911350693897 79 21 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865156598022059547942631505929 79 19 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730312591581209042005193129993 79 6 Receipts.FastClaims40c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460624578699508030130316378121 79 15 Receipts.FastClaims40c60_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921248552936106006380562874377 79 7 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842496501409301958881055866889 79 13 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684992398355693863882041851913 79 1 Receipts.FastClaims43c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482959869306747451013911621402633 79 17 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919738009031991973943172923401 79 12 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839475413601073894006275964937 79 14 Receipts.FastClaims47c28_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863678950222739237734132482048009 79 7 Receipts.FastClaims48c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727357899841015565414384894214153 79 11 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715799077568220774889718546441 79 20 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431597550673531495899367211017 79 2 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863194496884152937918664540169 79 4 Receipts.FastClaims53c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x11 u).2.2.1.1.2.1) (Credits.cons (fromBlock 10141205406288745265853695524875 79 13 Receipts.FastClaims28c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20282410208114580477827321167885 79 23 Receipts.FastClaims28c45_valid (by decide +kernel)) (Credits.cons ((use48x14 u).2.2.1.2.1.1) (Credits.cons (fromBlock 81129639019069591749669075025945 79 21 Receipts.FastClaims29c26_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259277433676273445458080170025 79 19 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 324518554262889636837036090458185 79 4 Receipts.FastClaims30c21_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107921316363620192111034505 79 12 Receipts.FastClaims30c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074215238169817186504152187145 79 15 Receipts.FastClaims31c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429871876724319128234492425 79 4 Receipts.FastClaims31c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538584376399102985 79 11 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167114872728324105 79 2 Receipts.FastClaims32c42_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434743773424175865386766345 79 20 Receipts.FastClaims33c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868883083938297850703650825 79 18 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966541821337419785 79 19 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947023029762604957705 79 3 Receipts.FastClaims34c48_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136005645140033545 79 4 Receipts.Group07b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997893062399361957410210185225 79 0 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813860940350488585 79 6 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991570436208717668000631095305 79 15 Receipts.FastClaims37c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983140267954525282121192308745 79 1 Receipts.FastClaims37c41_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279931446140510362314735625 79 12 Receipts.FastClaims38c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932559258429370966844559589385 79 22 Receipts.FastClaims38c58_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117912395831879809049296905 79 18 Receipts.FastClaims39c35_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730235220328753705738028711945 79 8 Receipts.FastClaims40c14_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469836194597357595987542025 79 6 Receipts.FastClaims40c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920939067926284661311905202185 79 5 Receipts.FastClaims41c36_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841877531389659268743740522505 79 16 Receipts.FastClaims42c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683754458316408483607411163145 79 2 Receipts.FastClaims42c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367508312169906913334752444425 79 3 Receipts.FastClaims43c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735016019876903772789435006985 79 3 Receipts.FastClaims44c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470031435290897491698800132105 79 19 Receipts.FastClaims45c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940062266118884929517530382345 79 3 Receipts.FastClaims45c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123927774859805154990882825 79 19 Receipts.FastClaims46c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931760247251086809556429911883785 79 23 Receipts.FastClaims47c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040987190958508064079437889545 79 18 Receipts.FastClaims49c1_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973777454106074278805897225 80 15 Receipts.FastClaims49c60_valid (by decide +kernel)) (Credits.cons ((use49x15 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 2787593149816327893296427694135475013943305 82 19 Receipts.FastClaims53c22_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14782 (u : Stock) : order14782 :=
  Ticket.issue ((use42x1 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14783 (u : Stock) : order14783 :=
  Ticket.issue ((use42x2 u).1.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 2417851639478847488917515 83 12 Receipts.FastClaims23c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639481046512173069 83 20 Receipts.FastClaims23c25_valid (by decide +kernel)) (Credits.cons ((use48x1 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 2417851639494240651706393 83 6 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons ((use48x1 u).1.1.2.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
