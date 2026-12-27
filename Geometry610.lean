-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Geometry395
public import Geometry396
public import Geometry397
public import Geometry398
public import Geometry399
public import Geometry400
public import Geometry401
public import Geometry402
public import Geometry403
public import Geometry404
public import Geometry405
public import Geometry406
public import Geometry407
public import Geometry408
public import Geometry409
public import Geometry410
public import Geometry411
public import Geometry412
public import Geometry413
public import Geometry414
public import Geometry415
public import Geometry417
public import Geometry418
public import Geometry419
public import Geometry420
public import Geometry421
public import Geometry422
public import Geometry423
public import Geometry424
public import Geometry425
public import Geometry426
public import Geometry427
public import Geometry428
public import Geometry429
public import Geometry430
public import Geometry431
public import Geometry432
public import Geometry433
public import Geometry434
public import Geometry435
public import Geometry436
public import Geometry437
public import Geometry438
public import Geometry439
public import Geometry440
public import Geometry441
public import Geometry442
public import Geometry444
public import Geometry445
public import Geometry446
public import Geometry447
public import Geometry448
public import Geometry449
public import Geometry450
public import Geometry451
public import Geometry452
public import Geometry453
public import Geometry454
public import Geometry455
public import Geometry456
public import Geometry457
public import Geometry458
public import Geometry459
public import Geometry460
public import Geometry461
public import Geometry462
public import Geometry463
public import Geometry464
public import Geometry465
public import Geometry466
public import Geometry467
public import Geometry468
public import Geometry469
public import Geometry470
public import Geometry471
public import Geometry472
public import Geometry473
public import Geometry474
public import Geometry475
public import Geometry476
public import Geometry477
public import Geometry478
public import Geometry479
public import Geometry480
public import Geometry481
public import Geometry482
public import Geometry483
public import Geometry484
public import Geometry485
public import Geometry486
public import Geometry487
public import Geometry488
public import Geometry489
public import Geometry490
public import Geometry491
public import Geometry492
public import Geometry493
public import Geometry494
public import Geometry495
public import Geometry496
public import Geometry497
public import Geometry498
public import Geometry499
public import Geometry500
public import Geometry501
public import Geometry502
public import Geometry503
public import Geometry504
public import Geometry505
public import Geometry506
public import Geometry507
public import Geometry508
public import Geometry509
public import Geometry510
public import Geometry511
public import Geometry512
public import Geometry513
public import Geometry514
public import Geometry515
public import Geometry516
public import Geometry517
public import Geometry518
public import Geometry519
public import Geometry520
public import Geometry524
public import Geometry525
public import Geometry527
public import Geometry533
public import Geometry534
public import Geometry535
public import Geometry540
public import Geometry544
public import Geometry545
public import Geometry553
public import Geometry557
public import Geometry574
public import Geometry575
public import Geometry609
public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece219012 (u : Orders) : Barrier 938 469 [(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16464 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece219013 u) (Further.cons (piece220859 u) (Further.cons (piece220909 u) (Further.cons (piece220944 u) (Further.cons (piece220951 u) (Further.cons (piece220985 u) (Further.cons (piece221038 u) Further.nil)))))))
      (Further.cons (piece221041 u) (Further.cons (piece221042 u) (Further.cons (piece221044 u) (Further.cons (piece221056 u) (Further.cons (piece221080 u) (Further.cons (piece221088 u) (Further.cons (piece221096 u) (Further.cons (piece221104 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece221140 u) (Further.cons (piece221151 u) (Further.cons (piece221178 u) (Further.cons (piece221181 u) (Further.cons (piece221192 u) (Further.cons (piece221193 u) (Further.cons (piece221195 u) (Further.cons (piece221235 u) Further.nil))))))))
      (Further.cons (piece221238 u) (Further.cons (piece221239 u) (Further.cons (piece221240 u) (Further.cons (piece221241 u) (Further.cons (piece221242 u) (Further.cons (piece221243 u) (Further.cons (piece221244 u) (Further.cons (piece221245 u) Further.nil)))))))))) (by decide +kernel)

theorem piece219011 (u : Orders) : Barrier 938 469 [(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line16463 (part35 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece219012 u) (Further.cons (piece221246 u) (Further.cons (piece221255 u) (Further.cons (piece221699 u) (Further.cons (piece221883 u) (Further.cons (piece224616 u) (Further.cons (piece224626 u) Further.nil)))))))
      (Further.cons (piece224636 u) (Further.cons (piece224638 u) (Further.cons (piece224640 u) (Further.cons (piece224660 u) (Further.cons (piece224986 u) (Further.cons (piece225006 u) (Further.cons (piece226192 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece226464 u) (Further.cons (piece227653 u) (Further.cons (piece227672 u) (Further.cons (piece227684 u) (Further.cons (piece227708 u) (Further.cons (piece227821 u) (Further.cons (piece227822 u) Further.nil)))))))
      (Further.cons (piece227978 u) (Further.cons (piece228077 u) (Further.cons (piece228142 u) (Further.cons (piece228143 u) (Further.cons (piece228145 u) (Further.cons (piece228153 u) (Further.cons (piece231328 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece231367 u) (Further.cons (piece232518 u) (Further.cons (piece232687 u) (Further.cons (piece240170 u) (Further.cons (piece240184 u) (Further.cons (piece240198 u) (Further.cons (piece240199 u) Further.nil)))))))
      (Further.cons (piece240202 u) (Further.cons (piece240230 u) (Further.cons (piece240233 u) (Further.cons (piece240237 u) (Further.cons (piece240238 u) (Further.cons (piece240243 u) (Further.cons (piece240250 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece240252 u) (Further.cons (piece240254 u) (Further.cons (piece240255 u) (Further.cons (piece240257 u) (Further.cons (piece240259 u) (Further.cons (piece240261 u) (Further.cons (piece240263 u) Further.nil)))))))
      (Further.cons (piece240268 u) (Further.cons (piece240271 u) (Further.cons (piece240279 u) (Further.cons (piece240280 u) (Further.cons (piece240283 u) (Further.cons (piece240284 u) (Further.cons (piece240287 u) (Further.cons (piece240291 u) Further.nil)))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece240294 u) (Further.cons (piece240296 u) (Further.cons (piece240299 u) (Further.cons (piece240301 u) (Further.cons (piece240303 u) (Further.cons (piece240305 u) (Further.cons (piece240306 u) Further.nil)))))))
      (Further.cons (piece240308 u) (Further.cons (piece240310 u) (Further.cons (piece240312 u) (Further.cons (piece240313 u) (Further.cons (piece240314 u) (Further.cons (piece240315 u) (Further.cons (piece240316 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece240317 u) (Further.cons (piece240318 u) (Further.cons (piece240319 u) (Further.cons (piece240320 u) (Further.cons (piece240321 u) (Further.cons (piece240322 u) (Further.cons (piece240323 u) Further.nil)))))))
      (Further.cons (piece240325 u) (Further.cons (piece240328 u) (Further.cons (piece240331 u) (Further.cons (piece240335 u) (Further.cons (piece240336 u) (Further.cons (piece240339 u) (Further.cons (piece240340 u) (Further.cons (piece240342 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece240344 u) (Further.cons (piece240346 u) (Further.cons (piece240348 u) (Further.cons (piece240350 u) (Further.cons (piece240352 u) (Further.cons (piece240355 u) (Further.cons (piece240359 u) Further.nil)))))))
      (Further.cons (piece240360 u) (Further.cons (piece240362 u) (Further.cons (piece240363 u) (Further.cons (piece240365 u) (Further.cons (piece240368 u) (Further.cons (piece240370 u) (Further.cons (piece240372 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece240374 u) (Further.cons (piece240385 u) (Further.cons (piece240396 u) (Further.cons (piece240401 u) (Further.cons (piece240411 u) (Further.cons (piece240413 u) (Further.cons (piece240414 u) Further.nil)))))))
      (Further.cons (piece240417 u) (Further.cons (piece240418 u) (Further.cons (piece240420 u) (Further.cons (piece240421 u) (Further.cons (piece240423 u) (Further.cons (piece240425 u) (Further.cons (piece240426 u) (Further.cons (piece240427 u) Further.nil)))))))))))) (by decide +kernel)

theorem piece218313 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line15868 (part32 u))
    (Further.append
      (Further.cons (piece218314 u) (Further.cons (piece218318 u) (Further.cons (piece218323 u) (Further.cons (piece218324 u) (Further.cons (piece218408 u) (Further.cons (piece218415 u) (Further.cons (piece218418 u) Further.nil)))))))
      (Further.cons (piece218424 u) (Further.cons (piece218620 u) (Further.cons (piece218623 u) (Further.cons (piece218662 u) (Further.cons (piece218672 u) (Further.cons (piece218679 u) (Further.cons (piece218681 u) (Further.cons (piece218826 u) Further.nil))))))))) (by decide +kernel)

theorem piece217935 (u : Orders) : Barrier 938 469 [(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line15672 (part31 u))
    (Further.append
      (Further.append
      (Further.cons (piece217936 u) (Further.cons (piece217955 u) (Further.cons (piece217959 u) (Further.cons (piece217966 u) (Further.cons (piece217996 u) Further.nil)))))
      (Further.cons (piece218007 u) (Further.cons (piece218011 u) (Further.cons (piece218024 u) (Further.cons (piece218039 u) (Further.cons (piece218042 u) (Further.cons (piece218110 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece218117 u) (Further.cons (piece218119 u) (Further.cons (piece218121 u) (Further.cons (piece218122 u) (Further.cons (piece218149 u) (Further.cons (piece218207 u) Further.nil))))))
      (Further.cons (piece218235 u) (Further.cons (piece218244 u) (Further.cons (piece218273 u) (Further.cons (piece218304 u) (Further.cons (piece218310 u) (Further.cons (piece218311 u) Further.nil)))))))) (by decide +kernel)

theorem piece217574 (u : Orders) : Barrier 938 469 [(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line8974 (part15 u))
    (Further.append
      (Further.append
      (Further.cons (piece217575 u) (Further.cons (piece217582 u) (Further.cons (piece217606 u) (Further.cons (piece217613 u) (Further.cons (piece217619 u) (Further.cons (piece217651 u) Further.nil))))))
      (Further.cons (piece217654 u) (Further.cons (piece217660 u) (Further.cons (piece217719 u) (Further.cons (piece217722 u) (Further.cons (piece217737 u) (Further.cons (piece217747 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece217749 u) (Further.cons (piece217750 u) (Further.cons (piece217778 u) (Further.cons (piece217779 u) (Further.cons (piece217782 u) (Further.cons (piece217813 u) Further.nil))))))
      (Further.cons (piece217837 u) (Further.cons (piece217846 u) (Further.cons (piece217871 u) (Further.cons (piece217926 u) (Further.cons (piece217932 u) (Further.cons (piece217933 u) Further.nil)))))))) (by decide +kernel)

theorem piece216890 (u : Orders) : Barrier 938 469 [(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line15492 (part30 u))
    (Further.append
      (Further.cons (piece216891 u) (Further.cons (piece216894 u) (Further.cons (piece216995 u) (Further.cons (piece216996 u) (Further.cons (piece217001 u) (Further.cons (piece217008 u) (Further.cons (piece217012 u) (Further.cons (piece217258 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece217268 u) (Further.cons (piece217273 u) (Further.cons (piece217347 u) (Further.cons (piece217348 u) Further.nil))))
      (Further.cons (piece217363 u) (Further.cons (piece217549 u) (Further.cons (piece217551 u) (Further.cons (piece217558 u) (Further.cons (piece217573 u) Further.nil))))))) (by decide +kernel)

theorem piece216686 (u : Orders) : Barrier 938 469 [(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line15491 (part30 u))
    (Further.append
      (Further.cons (piece216687 u) (Further.cons (piece216756 u) (Further.cons (piece216783 u) (Further.cons (piece216820 u) (Further.cons (piece216890 u) (Further.cons (piece217574 u) Further.nil))))))
      (Further.cons (piece217935 u) (Further.cons (piece218313 u) (Further.cons (piece218837 u) (Further.cons (piece218902 u) (Further.cons (piece218928 u) (Further.cons (piece218952 u) Further.nil))))))) (by decide +kernel)

theorem piece215155 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9447 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece215156 u) (Further.cons (piece215172 u) (Further.cons (piece215173 u) (Further.cons (piece215213 u) Further.nil))))
      (Further.cons (piece215225 u) (Further.cons (piece215317 u) (Further.cons (piece215324 u) (Further.cons (piece215325 u) (Further.cons (piece215345 u) Further.nil))))))
      (Further.append
      (Further.cons (piece215350 u) (Further.cons (piece215384 u) (Further.cons (piece215392 u) (Further.cons (piece215519 u) (Further.cons (piece215528 u) Further.nil)))))
      (Further.cons (piece215605 u) (Further.cons (piece215953 u) (Further.cons (piece215970 u) (Further.cons (piece215972 u) (Further.cons (piece215973 u) Further.nil))))))) (by decide +kernel)

theorem piece214013 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9446 (part17 u))
    (Further.append
      (Further.cons (piece214014 u) (Further.cons (piece214025 u) (Further.cons (piece214031 u) (Further.cons (piece214036 u) (Further.cons (piece214439 u) (Further.cons (piece214441 u) Further.nil))))))
      (Further.cons (piece214480 u) (Further.cons (piece214494 u) (Further.cons (piece214496 u) (Further.cons (piece214883 u) (Further.cons (piece214887 u) (Further.cons (piece214950 u) Further.nil))))))) (by decide +kernel)

theorem piece213534 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line9437 (part17 u))
    (Further.append
      (Further.cons (piece213535 u) (Further.cons (piece213561 u) (Further.cons (piece213563 u) (Further.cons (piece213568 u) (Further.cons (piece213956 u) (Further.cons (piece213968 u) (Further.cons (piece214006 u) (Further.cons (piece214009 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece214013 u) (Further.cons (piece214974 u) (Further.cons (piece214981 u) (Further.cons (piece214985 u) Further.nil))))
      (Further.cons (piece215098 u) (Further.cons (piece215138 u) (Further.cons (piece215142 u) (Further.cons (piece215155 u) (Further.cons (piece215975 u) Further.nil))))))) (by decide +kernel)

theorem piece212743 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece212744 u) (Further.cons (piece212774 u) (Further.cons (piece212775 u) (Further.cons (piece213004 u) (Further.cons (piece213023 u) Further.nil)))))
      (Further.cons (piece213110 u) (Further.cons (piece213354 u) (Further.cons (piece213359 u) (Further.cons (piece213361 u) (Further.cons (piece213362 u) Further.nil)))))) (by decide +kernel)

theorem piece211753 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece211754 u) (Further.cons (piece211757 u) (Further.cons (piece211764 u) (Further.cons (piece211774 u) (Further.cons (piece211784 u) (Further.cons (piece211786 u) Further.nil))))))
      (Further.cons (piece211796 u) (Further.cons (piece211907 u) (Further.cons (piece211920 u) (Further.cons (piece211955 u) (Further.cons (piece212042 u) (Further.cons (piece212049 u) (Further.cons (piece212050 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece212051 u) (Further.cons (piece212081 u) (Further.cons (piece212082 u) (Further.cons (piece212100 u) (Further.cons (piece212178 u) (Further.cons (piece212186 u) Further.nil))))))
      (Further.cons (piece212217 u) (Further.cons (piece212530 u) (Further.cons (piece212544 u) (Further.cons (piece212545 u) (Further.cons (piece212547 u) (Further.cons (piece212548 u) (Further.cons (piece212558 u) Further.nil))))))))) (by decide +kernel)

theorem piece211443 (u : Orders) : Barrier 938 469 [(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line9155 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece211444 u) (Further.cons (piece211456 u) (Further.cons (piece211458 u) (Further.cons (piece211675 u) Further.nil))))
      (Further.cons (piece211682 u) (Further.cons (piece211741 u) (Further.cons (piece211753 u) (Further.cons (piece212568 u) (Further.cons (piece212585 u) Further.nil))))))
      (Further.append
      (Further.cons (piece212626 u) (Further.cons (piece212628 u) (Further.cons (piece212718 u) (Further.cons (piece212719 u) (Further.cons (piece212724 u) Further.nil)))))
      (Further.cons (piece212741 u) (Further.cons (piece212743 u) (Further.cons (piece213363 u) (Further.cons (piece213378 u) (Further.cons (piece213531 u) Further.nil))))))) (by decide +kernel)

theorem piece210992 (u : Orders) : Barrier 938 469 [(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line8974 (part15 u))
    (Further.append
      (Further.append
      (Further.cons (piece210993 u) (Further.cons (piece211003 u) (Further.cons (piece211027 u) (Further.cons (piece211035 u) (Further.cons (piece211042 u) (Further.cons (piece211089 u) Further.nil))))))
      (Further.cons (piece211093 u) (Further.cons (piece211103 u) (Further.cons (piece211165 u) (Further.cons (piece211183 u) (Further.cons (piece211200 u) (Further.cons (piece211213 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece211215 u) (Further.cons (piece211216 u) (Further.cons (piece211247 u) (Further.cons (piece211248 u) (Further.cons (piece211251 u) (Further.cons (piece211290 u) Further.nil))))))
      (Further.cons (piece211316 u) (Further.cons (piece211334 u) (Further.cons (piece211358 u) (Further.cons (piece211434 u) (Further.cons (piece211440 u) (Further.cons (piece211441 u) Further.nil)))))))) (by decide +kernel)

theorem piece209665 (u : Orders) : Barrier 938 469 [(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line3277 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece209666 u) (Further.cons (piece209701 u) (Further.cons (piece209704 u) (Further.cons (piece209707 u) (Further.cons (piece209714 u) Further.nil)))))
      (Further.cons (piece209717 u) (Further.cons (piece209732 u) (Further.cons (piece209747 u) (Further.cons (piece209782 u) (Further.cons (piece209787 u) (Further.cons (piece209789 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece209860 u) (Further.cons (piece209867 u) (Further.cons (piece209872 u) (Further.cons (piece209924 u) (Further.cons (piece209926 u) (Further.cons (piece209928 u) Further.nil))))))
      (Further.cons (piece209935 u) (Further.cons (piece209939 u) (Further.cons (piece209989 u) (Further.cons (piece210065 u) (Further.cons (piece210131 u) (Further.cons (piece210136 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece210137 u) (Further.cons (piece210141 u) (Further.cons (piece210169 u) (Further.cons (piece210171 u) (Further.cons (piece210173 u) Further.nil)))))
      (Further.cons (piece210191 u) (Further.cons (piece210198 u) (Further.cons (piece210223 u) (Further.cons (piece210237 u) (Further.cons (piece210262 u) (Further.cons (piece210265 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece210268 u) (Further.cons (piece210311 u) (Further.cons (piece210314 u) (Further.cons (piece210320 u) (Further.cons (piece210352 u) (Further.cons (piece210363 u) Further.nil))))))
      (Further.cons (piece210365 u) (Further.cons (piece210407 u) (Further.cons (piece210456 u) (Further.cons (piece210517 u) (Further.cons (piece210521 u) (Further.cons (piece210522 u) Further.nil))))))))) (by decide +kernel)

theorem piece209323 (u : Orders) : Barrier 938 469 [(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line1210 (part2 u))
    (Further.cons (piece209324 u) (Further.cons (piece209327 u) (Further.cons (piece209333 u) (Further.cons (piece209346 u) (Further.cons (piece209361 u) (Further.cons (piece209420 u) (Further.cons (piece209665 u) (Further.cons (piece210526 u) Further.nil)))))))) (by decide +kernel)

theorem piece209235 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1166 (part2 u))
    (Further.cons (piece209236 u) (Further.cons (piece209255 u) (Further.cons (piece209256 u) (Further.cons (piece209271 u) (Further.cons (piece209323 u) (Further.cons (piece210529 u) Further.nil)))))) (by decide +kernel)

theorem piece209234 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1163 (part2 u))
    (Further.cons (piece209235 u) (Further.cons (piece210531 u) Further.nil)) (by decide +kernel)

theorem piece209203 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece209204 u) (Further.cons (piece209209 u) (Further.cons (piece209211 u) (Further.cons (piece209217 u) (Further.cons (piece209219 u) (Further.cons (piece209234 u) Further.nil))))))
      (Further.cons (piece210539 u) (Further.cons (piece210542 u) (Further.cons (piece210545 u) (Further.cons (piece210548 u) (Further.cons (piece210549 u) (Further.cons (piece210552 u) Further.nil))))))) (by decide +kernel)

theorem piece208937 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1195 (part2 u))
    (Further.append
      (Further.cons (piece208938 u) (Further.cons (piece208989 u) (Further.cons (piece208991 u) (Further.cons (piece209050 u) (Further.cons (piece209066 u) (Further.cons (piece209070 u) (Further.cons (piece209074 u) Further.nil)))))))
      (Further.cons (piece209201 u) (Further.cons (piece209202 u) (Further.cons (piece209203 u) (Further.cons (piece210553 u) (Further.cons (piece210554 u) (Further.cons (piece210555 u) (Further.cons (piece210563 u) Further.nil)))))))) (by decide +kernel)

theorem piece206553 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3647 (part7 u))
    (Further.append
      (Further.cons (piece206554 u) (Further.cons (piece206555 u) (Further.cons (piece206556 u) (Further.cons (piece206764 u) (Further.cons (piece206767 u) (Further.cons (piece206768 u) (Further.cons (piece206769 u) Further.nil)))))))
      (Further.cons (piece206770 u) (Further.cons (piece206771 u) (Further.cons (piece206772 u) (Further.cons (piece207210 u) (Further.cons (piece207220 u) (Further.cons (piece207223 u) (Further.cons (piece207224 u) (Further.cons (piece207234 u) Further.nil))))))))) (by decide +kernel)

theorem piece203868 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3277 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece203869 u) (Further.cons (piece203903 u) (Further.cons (piece203909 u) (Further.cons (piece203913 u) (Further.cons (piece203922 u) (Further.cons (piece203929 u) Further.nil))))))
      (Further.cons (piece203931 u) (Further.cons (piece203934 u) (Further.cons (piece203937 u) (Further.cons (piece203956 u) (Further.cons (piece203975 u) (Further.cons (piece204008 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece204014 u) (Further.cons (piece204016 u) (Further.cons (piece204017 u) (Further.cons (piece204024 u) (Further.cons (piece204153 u) (Further.cons (piece204164 u) Further.nil))))))
      (Further.cons (piece204171 u) (Further.cons (piece204260 u) (Further.cons (piece204261 u) (Further.cons (piece204262 u) (Further.cons (piece204276 u) (Further.cons (piece204280 u) (Further.cons (piece204289 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece204296 u) (Further.cons (piece204297 u) (Further.cons (piece204383 u) (Further.cons (piece204510 u) (Further.cons (piece204611 u) (Further.cons (piece204618 u) Further.nil))))))
      (Further.cons (piece204619 u) (Further.cons (piece204620 u) (Further.cons (piece204621 u) (Further.cons (piece204629 u) (Further.cons (piece204633 u) (Further.cons (piece204640 u) (Further.cons (piece204652 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece204656 u) (Further.cons (piece204661 u) (Further.cons (piece204724 u) (Further.cons (piece204740 u) (Further.cons (piece204743 u) (Further.cons (piece204760 u) Further.nil))))))
      (Further.cons (piece204766 u) (Further.cons (piece204768 u) (Further.cons (piece204816 u) (Further.cons (piece204880 u) (Further.cons (piece204978 u) (Further.cons (piece204989 u) (Further.cons (piece204990 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece204991 u) (Further.cons (piece204993 u) (Further.cons (piece204997 u) (Further.cons (piece205002 u) (Further.cons (piece205003 u) (Further.cons (piece205033 u) Further.nil))))))
      (Further.cons (piece205037 u) (Further.cons (piece205041 u) (Further.cons (piece205068 u) (Further.cons (piece205070 u) (Further.cons (piece205072 u) (Further.cons (piece205093 u) (Further.cons (piece205117 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece205151 u) (Further.cons (piece205154 u) (Further.cons (piece205155 u) (Further.cons (piece205160 u) (Further.cons (piece205274 u) (Further.cons (piece205277 u) Further.nil))))))
      (Further.cons (piece205286 u) (Further.cons (piece205376 u) (Further.cons (piece205378 u) (Further.cons (piece205380 u) (Further.cons (piece205381 u) (Further.cons (piece205449 u) (Further.cons (piece205543 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece205658 u) (Further.cons (piece205663 u) (Further.cons (piece205665 u) (Further.cons (piece205672 u) (Further.cons (piece205673 u) (Further.cons (piece205674 u) Further.nil))))))
      (Further.cons (piece205675 u) (Further.cons (piece205677 u) (Further.cons (piece205680 u) (Further.cons (piece205683 u) (Further.cons (piece205687 u) (Further.cons (piece205688 u) (Further.cons (piece205689 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece205690 u) (Further.cons (piece205691 u) (Further.cons (piece205692 u) (Further.cons (piece205693 u) (Further.cons (piece205694 u) (Further.cons (piece205695 u) Further.nil))))))
      (Further.cons (piece205697 u) (Further.cons (piece205698 u) (Further.cons (piece205700 u) (Further.cons (piece205701 u) (Further.cons (piece205702 u) (Further.cons (piece205703 u) (Further.cons (piece205704 u) Further.nil))))))))))) (by decide +kernel)

theorem piece202885 (u : Orders) : Barrier 938 469 [(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece202886 u) (Further.cons (piece202921 u) (Further.cons (piece202923 u) (Further.cons (piece202924 u) Further.nil))))
      (Further.cons (piece202928 u) (Further.cons (piece202929 u) (Further.cons (piece202930 u) (Further.cons (piece202958 u) (Further.cons (piece203046 u) Further.nil))))))
      (Further.append
      (Further.cons (piece203082 u) (Further.cons (piece203083 u) (Further.cons (piece203087 u) (Further.cons (piece203088 u) (Further.cons (piece203089 u) Further.nil)))))
      (Further.cons (piece203090 u) (Further.cons (piece203092 u) (Further.cons (piece203096 u) (Further.cons (piece203103 u) (Further.cons (piece203110 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece203129 u) (Further.cons (piece203181 u) (Further.cons (piece203182 u) (Further.cons (piece203201 u) (Further.cons (piece203270 u) Further.nil)))))
      (Further.cons (piece203498 u) (Further.cons (piece203708 u) (Further.cons (piece203755 u) (Further.cons (piece203762 u) (Further.cons (piece203766 u) Further.nil))))))
      (Further.append
      (Further.cons (piece203768 u) (Further.cons (piece203772 u) (Further.cons (piece203781 u) (Further.cons (piece203785 u) (Further.cons (piece203786 u) Further.nil)))))
      (Further.cons (piece203793 u) (Further.cons (piece203795 u) (Further.cons (piece203819 u) (Further.cons (piece203851 u) (Further.cons (piece203866 u) Further.nil)))))))) (by decide +kernel)

theorem piece202388 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1210 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece202389 u) (Further.cons (piece202397 u) (Further.cons (piece202398 u) (Further.cons (piece202399 u) (Further.cons (piece202400 u) Further.nil)))))
      (Further.cons (piece202401 u) (Further.cons (piece202403 u) (Further.cons (piece202409 u) (Further.cons (piece202429 u) (Further.cons (piece202430 u) (Further.cons (piece202437 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece202504 u) (Further.cons (piece202563 u) (Further.cons (piece202885 u) (Further.cons (piece203868 u) (Further.cons (piece205705 u) Further.nil)))))
      (Further.cons (piece205713 u) (Further.cons (piece205721 u) (Further.cons (piece205723 u) (Further.cons (piece205724 u) (Further.cons (piece205727 u) (Further.cons (piece205729 u) Further.nil)))))))) (by decide +kernel)

theorem piece202384 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3647 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece202385 u) (Further.cons (piece202386 u) (Further.cons (piece202387 u) (Further.cons (piece202388 u) Further.nil))))
      (Further.cons (piece205730 u) (Further.cons (piece205749 u) (Further.cons (piece205750 u) (Further.cons (piece205751 u) (Further.cons (piece205956 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205957 u) (Further.cons (piece205975 u) (Further.cons (piece205977 u) (Further.cons (piece205998 u) Further.nil))))
      (Further.cons (piece206007 u) (Further.cons (piece206013 u) (Further.cons (piece206015 u) (Further.cons (piece206019 u) (Further.cons (piece206036 u) Further.nil))))))) (by decide +kernel)

theorem piece202047 (u : Orders) : Barrier 938 469 [(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1166 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece202048 u) (Further.cons (piece202098 u) (Further.cons (piece202116 u) (Further.cons (piece202135 u) (Further.cons (piece202165 u) (Further.cons (piece202171 u) (Further.cons (piece202180 u) (Further.cons (piece202384 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece206042 u) (Further.cons (piece206047 u) (Further.cons (piece206049 u) (Further.cons (piece206050 u) Further.nil))))
      (Further.cons (piece206052 u) (Further.cons (piece206056 u) (Further.cons (piece206058 u) (Further.cons (piece206061 u) (Further.cons (piece206063 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece206095 u) (Further.cons (piece206119 u) (Further.cons (piece206135 u) (Further.cons (piece206192 u) Further.nil))))
      (Further.cons (piece206207 u) (Further.cons (piece206286 u) (Further.cons (piece206553 u) (Further.cons (piece207235 u) (Further.cons (piece207240 u) Further.nil))))))
      (Further.append
      (Further.cons (piece207241 u) (Further.cons (piece207243 u) (Further.cons (piece207244 u) (Further.cons (piece207246 u) Further.nil))))
      (Further.cons (piece207248 u) (Further.cons (piece207262 u) (Further.cons (piece207276 u) (Further.cons (piece207286 u) (Further.cons (piece207326 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece207337 u) (Further.cons (piece207359 u) (Further.cons (piece207447 u) (Further.cons (piece207768 u) (Further.cons (piece207773 u) (Further.cons (piece207775 u) (Further.cons (piece207776 u) (Further.cons (piece207777 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece207779 u) (Further.cons (piece207780 u) (Further.cons (piece207781 u) (Further.cons (piece207782 u) Further.nil))))
      (Further.cons (piece207783 u) (Further.cons (piece207784 u) (Further.cons (piece207785 u) (Further.cons (piece207792 u) (Further.cons (piece207793 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece207828 u) (Further.cons (piece207881 u) (Further.cons (piece207997 u) (Further.cons (piece207999 u) Further.nil))))
      (Further.cons (piece208007 u) (Further.cons (piece208012 u) (Further.cons (piece208014 u) (Further.cons (piece208017 u) (Further.cons (piece208019 u) Further.nil))))))
      (Further.append
      (Further.cons (piece208023 u) (Further.cons (piece208033 u) (Further.cons (piece208040 u) (Further.cons (piece208042 u) Further.nil))))
      (Further.cons (piece208044 u) (Further.cons (piece208050 u) (Further.cons (piece208054 u) (Further.cons (piece208056 u) (Further.cons (piece208062 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece208104 u) (Further.cons (piece208182 u) (Further.cons (piece208183 u) (Further.cons (piece208185 u) (Further.cons (piece208186 u) (Further.cons (piece208187 u) (Further.cons (piece208188 u) (Further.cons (piece208189 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece208190 u) (Further.cons (piece208191 u) (Further.cons (piece208193 u) (Further.cons (piece208197 u) Further.nil))))
      (Further.cons (piece208200 u) (Further.cons (piece208203 u) (Further.cons (piece208204 u) (Further.cons (piece208205 u) (Further.cons (piece208206 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece208207 u) (Further.cons (piece208208 u) (Further.cons (piece208210 u) (Further.cons (piece208211 u) Further.nil))))
      (Further.cons (piece208212 u) (Further.cons (piece208213 u) (Further.cons (piece208215 u) (Further.cons (piece208216 u) (Further.cons (piece208217 u) Further.nil))))))
      (Further.append
      (Further.cons (piece208218 u) (Further.cons (piece208220 u) (Further.cons (piece208221 u) (Further.cons (piece208222 u) Further.nil))))
      (Further.cons (piece208223 u) (Further.cons (piece208225 u) (Further.cons (piece208226 u) (Further.cons (piece208227 u) (Further.cons (piece208228 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece208229 u) (Further.cons (piece208230 u) (Further.cons (piece208231 u) (Further.cons (piece208232 u) (Further.cons (piece208234 u) (Further.cons (piece208237 u) (Further.cons (piece208239 u) (Further.cons (piece208240 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece208242 u) (Further.cons (piece208243 u) (Further.cons (piece208245 u) (Further.cons (piece208248 u) Further.nil))))
      (Further.cons (piece208250 u) (Further.cons (piece208251 u) (Further.cons (piece208252 u) (Further.cons (piece208253 u) (Further.cons (piece208254 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece208255 u) (Further.cons (piece208256 u) (Further.cons (piece208257 u) (Further.cons (piece208258 u) Further.nil))))
      (Further.cons (piece208259 u) (Further.cons (piece208260 u) (Further.cons (piece208261 u) (Further.cons (piece208262 u) (Further.cons (piece208263 u) Further.nil))))))
      (Further.append
      (Further.cons (piece208264 u) (Further.cons (piece208265 u) (Further.cons (piece208266 u) (Further.cons (piece208267 u) Further.nil))))
      (Further.cons (piece208268 u) (Further.cons (piece208269 u) (Further.cons (piece208270 u) (Further.cons (piece208271 u) (Further.cons (piece208272 u) Further.nil)))))))))) (by decide +kernel)

theorem piece200762 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece200763 u) (Further.cons (piece200783 u) (Further.cons (piece200788 u) (Further.cons (piece200836 u) (Further.cons (piece200839 u) (Further.cons (piece200870 u) (Further.cons (piece200999 u) (Further.cons (piece201001 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece201002 u) (Further.cons (piece201007 u) (Further.cons (piece201042 u) (Further.cons (piece201408 u) Further.nil))))
      (Further.cons (piece201421 u) (Further.cons (piece201544 u) (Further.cons (piece202047 u) (Further.cons (piece208273 u) (Further.cons (piece208283 u) Further.nil))))))) (by decide +kernel)

theorem piece200756 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1191 (part2 u))
    (Further.append
      (Further.cons (piece200757 u) (Further.cons (piece200759 u) (Further.cons (piece200762 u) (Further.cons (piece208284 u) Further.nil))))
      (Further.cons (piece208291 u) (Further.cons (piece208292 u) (Further.cons (piece208390 u) (Further.cons (piece208407 u) (Further.cons (piece208408 u) Further.nil)))))) (by decide +kernel)

theorem piece200265 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1133 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece200266 u) (Further.cons (piece200286 u) (Further.cons (piece200414 u) (Further.cons (piece200464 u) (Further.cons (piece200529 u) (Further.cons (piece200756 u) (Further.cons (piece208423 u) (Further.cons (piece208453 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece208454 u) (Further.cons (piece208455 u) (Further.cons (piece208459 u) (Further.cons (piece208472 u) Further.nil))))
      (Further.cons (piece208480 u) (Further.cons (piece208486 u) (Further.cons (piece208492 u) (Further.cons (piece208512 u) (Further.cons (piece208513 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece208541 u) (Further.cons (piece208552 u) (Further.cons (piece208557 u) (Further.cons (piece208560 u) (Further.cons (piece208566 u) (Further.cons (piece208567 u) (Further.cons (piece208568 u) (Further.cons (piece208569 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece208570 u) (Further.cons (piece208571 u) (Further.cons (piece208572 u) (Further.cons (piece208581 u) Further.nil))))
      (Further.cons (piece208635 u) (Further.cons (piece208646 u) (Further.cons (piece208805 u) (Further.cons (piece208937 u) (Further.cons (piece210564 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece210570 u) (Further.cons (piece210571 u) (Further.cons (piece210572 u) (Further.cons (piece210573 u) (Further.cons (piece210574 u) (Further.cons (piece210575 u) (Further.cons (piece210576 u) (Further.cons (piece210577 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece210578 u) (Further.cons (piece210579 u) (Further.cons (piece210580 u) (Further.cons (piece210581 u) Further.nil))))
      (Further.cons (piece210582 u) (Further.cons (piece210583 u) (Further.cons (piece210584 u) (Further.cons (piece210585 u) (Further.cons (piece210586 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece210587 u) (Further.cons (piece210588 u) (Further.cons (piece210589 u) (Further.cons (piece210591 u) (Further.cons (piece210592 u) (Further.cons (piece210593 u) (Further.cons (piece210594 u) (Further.cons (piece210595 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece210596 u) (Further.cons (piece210598 u) (Further.cons (piece210600 u) (Further.cons (piece210602 u) Further.nil))))
      (Further.cons (piece210603 u) (Further.cons (piece210605 u) (Further.cons (piece210606 u) (Further.cons (piece210607 u) (Further.cons (piece210608 u) Further.nil))))))))) (by decide +kernel)

theorem piece199865 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1131 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece199866 u) (Further.cons (piece200000 u) (Further.cons (piece200028 u) (Further.cons (piece200097 u) Further.nil))))
      (Further.cons (piece200189 u) (Further.cons (piece200211 u) (Further.cons (piece200233 u) (Further.cons (piece200252 u) (Further.cons (piece200254 u) Further.nil))))))
      (Further.append
      (Further.cons (piece200258 u) (Further.cons (piece200261 u) (Further.cons (piece200265 u) (Further.cons (piece210610 u) (Further.cons (piece210644 u) Further.nil)))))
      (Further.cons (piece210802 u) (Further.cons (piece210804 u) (Further.cons (piece210805 u) (Further.cons (piece210808 u) (Further.cons (piece210810 u) Further.nil))))))) (by decide +kernel)

theorem piece199000 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1076 (part1 u))
    (Further.append
      (Further.cons (piece199001 u) (Further.cons (piece199052 u) (Further.cons (piece199065 u) (Further.cons (piece199138 u) (Further.cons (piece199187 u) (Further.cons (piece199198 u) (Further.cons (piece199214 u) (Further.cons (piece199230 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece199231 u) (Further.cons (piece199234 u) (Further.cons (piece199548 u) (Further.cons (piece199551 u) Further.nil))))
      (Further.cons (piece199582 u) (Further.cons (piece199856 u) (Further.cons (piece199858 u) (Further.cons (piece199859 u) (Further.cons (piece199861 u) Further.nil))))))) (by decide +kernel)

theorem piece196986 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1133 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece196987 u) (Further.cons (piece196990 u) (Further.cons (piece196992 u) (Further.cons (piece196994 u) (Further.cons (piece196996 u) Further.nil)))))
      (Further.cons (piece197007 u) (Further.cons (piece197010 u) (Further.cons (piece197063 u) (Further.cons (piece197072 u) (Further.cons (piece197086 u) Further.nil))))))
      (Further.append
      (Further.cons (piece197103 u) (Further.cons (piece197221 u) (Further.cons (piece197222 u) (Further.cons (piece197224 u) (Further.cons (piece197259 u) Further.nil)))))
      (Further.cons (piece197272 u) (Further.cons (piece197309 u) (Further.cons (piece197366 u) (Further.cons (piece197671 u) (Further.cons (piece197675 u) Further.nil))))))) (by decide +kernel)

theorem piece196567 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1130 (part2 u))
    (Further.append
      (Further.cons (piece196568 u) (Further.cons (piece196583 u) (Further.cons (piece196588 u) (Further.cons (piece196591 u) Further.nil))))
      (Further.cons (piece196935 u) (Further.cons (piece196962 u) (Further.cons (piece196984 u) (Further.cons (piece196986 u) (Further.cons (piece197676 u) Further.nil)))))) (by decide +kernel)

theorem piece195097 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line4 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece195098 u) (Further.cons (piece195101 u) (Further.cons (piece195103 u) (Further.cons (piece195109 u) (Further.cons (piece195116 u) (Further.cons (piece195136 u) (Further.cons (piece195139 u) Further.nil)))))))
      (Further.cons (piece195150 u) (Further.cons (piece195195 u) (Further.cons (piece195262 u) (Further.cons (piece195263 u) (Further.cons (piece195267 u) (Further.cons (piece195273 u) (Further.cons (piece195289 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece195290 u) (Further.cons (piece195301 u) (Further.cons (piece195303 u) (Further.cons (piece195339 u) (Further.cons (piece195462 u) (Further.cons (piece195691 u) (Further.cons (piece195701 u) Further.nil)))))))
      (Further.cons (piece195702 u) (Further.cons (piece195705 u) (Further.cons (piece195713 u) (Further.cons (piece195724 u) (Further.cons (piece195725 u) (Further.cons (piece195726 u) (Further.cons (piece195727 u) Further.nil))))))))) (by decide +kernel)

theorem piece192952 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3277 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece192953 u) (Further.cons (piece193061 u) (Further.cons (piece193069 u) (Further.cons (piece193077 u) (Further.cons (piece193166 u) (Further.cons (piece193169 u) Further.nil))))))
      (Further.cons (piece193171 u) (Further.cons (piece193174 u) (Further.cons (piece193226 u) (Further.cons (piece193276 u) (Further.cons (piece193400 u) (Further.cons (piece193413 u) (Further.cons (piece193417 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece193424 u) (Further.cons (piece193450 u) (Further.cons (piece193451 u) (Further.cons (piece193452 u) (Further.cons (piece193473 u) (Further.cons (piece193474 u) Further.nil))))))
      (Further.cons (piece193475 u) (Further.cons (piece193476 u) (Further.cons (piece193477 u) (Further.cons (piece193478 u) (Further.cons (piece193502 u) (Further.cons (piece193554 u) (Further.cons (piece193584 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece193585 u) (Further.cons (piece193586 u) (Further.cons (piece193587 u) (Further.cons (piece193588 u) (Further.cons (piece193589 u) (Further.cons (piece193590 u) Further.nil))))))
      (Further.cons (piece193591 u) (Further.cons (piece193600 u) (Further.cons (piece193603 u) (Further.cons (piece193605 u) (Further.cons (piece193608 u) (Further.cons (piece193609 u) (Further.cons (piece193615 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece193619 u) (Further.cons (piece193632 u) (Further.cons (piece193633 u) (Further.cons (piece193634 u) (Further.cons (piece193635 u) (Further.cons (piece193638 u) (Further.cons (piece193660 u) Further.nil)))))))
      (Further.cons (piece193670 u) (Further.cons (piece193671 u) (Further.cons (piece193676 u) (Further.cons (piece193679 u) (Further.cons (piece193680 u) (Further.cons (piece193699 u) (Further.cons (piece193784 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece193942 u) (Further.cons (piece193946 u) (Further.cons (piece194066 u) (Further.cons (piece194076 u) (Further.cons (piece194084 u) (Further.cons (piece194119 u) Further.nil))))))
      (Further.cons (piece194148 u) (Further.cons (piece194150 u) (Further.cons (piece194159 u) (Further.cons (piece194171 u) (Further.cons (piece194172 u) (Further.cons (piece194246 u) (Further.cons (piece194333 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece194438 u) (Further.cons (piece194450 u) (Further.cons (piece194452 u) (Further.cons (piece194458 u) (Further.cons (piece194462 u) (Further.cons (piece194472 u) Further.nil))))))
      (Further.cons (piece194474 u) (Further.cons (piece194476 u) (Further.cons (piece194477 u) (Further.cons (piece194478 u) (Further.cons (piece194479 u) (Further.cons (piece194480 u) (Further.cons (piece194481 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece194483 u) (Further.cons (piece194484 u) (Further.cons (piece194485 u) (Further.cons (piece194486 u) (Further.cons (piece194487 u) (Further.cons (piece194488 u) Further.nil))))))
      (Further.cons (piece194489 u) (Further.cons (piece194490 u) (Further.cons (piece194491 u) (Further.cons (piece194492 u) (Further.cons (piece194494 u) (Further.cons (piece194495 u) (Further.cons (piece194496 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece194497 u) (Further.cons (piece194498 u) (Further.cons (piece194499 u) (Further.cons (piece194500 u) (Further.cons (piece194502 u) (Further.cons (piece194503 u) (Further.cons (piece194504 u) Further.nil)))))))
      (Further.cons (piece194507 u) (Further.cons (piece194509 u) (Further.cons (piece194515 u) (Further.cons (piece194522 u) (Further.cons (piece194523 u) (Further.cons (piece194524 u) (Further.cons (piece194525 u) Further.nil))))))))))) (by decide +kernel)

theorem piece192060 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece192061 u) (Further.cons (piece192066 u) (Further.cons (piece192072 u) (Further.cons (piece192075 u) (Further.cons (piece192079 u) Further.nil)))))
      (Further.cons (piece192090 u) (Further.cons (piece192108 u) (Further.cons (piece192115 u) (Further.cons (piece192129 u) (Further.cons (piece192164 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192165 u) (Further.cons (piece192180 u) (Further.cons (piece192233 u) (Further.cons (piece192380 u) (Further.cons (piece192603 u) Further.nil)))))
      (Further.cons (piece192642 u) (Further.cons (piece192643 u) (Further.cons (piece192644 u) (Further.cons (piece192645 u) (Further.cons (piece192646 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece192653 u) (Further.cons (piece192658 u) (Further.cons (piece192663 u) (Further.cons (piece192667 u) (Further.cons (piece192670 u) Further.nil)))))
      (Further.cons (piece192676 u) (Further.cons (piece192679 u) (Further.cons (piece192684 u) (Further.cons (piece192686 u) (Further.cons (piece192687 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192691 u) (Further.cons (piece192693 u) (Further.cons (piece192698 u) (Further.cons (piece192699 u) (Further.cons (piece192700 u) Further.nil)))))
      (Further.cons (piece192709 u) (Further.cons (piece192782 u) (Further.cons (piece192909 u) (Further.cons (piece192948 u) (Further.cons (piece192949 u) Further.nil)))))))) (by decide +kernel)

theorem piece191573 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1210 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece191574 u) (Further.cons (piece191582 u) (Further.cons (piece191584 u) (Further.cons (piece191585 u) (Further.cons (piece191586 u) Further.nil)))))
      (Further.cons (piece191588 u) (Further.cons (piece191589 u) (Further.cons (piece191590 u) (Further.cons (piece191595 u) (Further.cons (piece191661 u) (Further.cons (piece191728 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece192060 u) (Further.cons (piece192952 u) (Further.cons (piece194526 u) (Further.cons (piece194531 u) (Further.cons (piece194540 u) Further.nil)))))
      (Further.cons (piece194541 u) (Further.cons (piece194542 u) (Further.cons (piece194543 u) (Further.cons (piece194544 u) (Further.cons (piece194546 u) (Further.cons (piece194550 u) Further.nil)))))))) (by decide +kernel)

theorem piece190897 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1192 (part2 u))
    (Further.append
      (Further.cons (piece190898 u) (Further.cons (piece190899 u) (Further.cons (piece190900 u) (Further.cons (piece190901 u) (Further.cons (piece190905 u) (Further.cons (piece190906 u) (Further.cons (piece190913 u) (Further.cons (piece190914 u) Further.nil))))))))
      (Further.cons (piece190937 u) (Further.cons (piece191398 u) (Further.cons (piece191429 u) (Further.cons (piece191571 u) (Further.cons (piece191572 u) (Further.cons (piece191573 u) (Further.cons (piece194568 u) (Further.cons (piece194584 u) Further.nil))))))))) (by decide +kernel)

theorem piece189556 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1166 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece189557 u) (Further.cons (piece189563 u) (Further.cons (piece189570 u) (Further.cons (piece189573 u) (Further.cons (piece189574 u) (Further.cons (piece189587 u) Further.nil))))))
      (Further.cons (piece189618 u) (Further.cons (piece189619 u) (Further.cons (piece189620 u) (Further.cons (piece189621 u) (Further.cons (piece189622 u) (Further.cons (piece189623 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece189624 u) (Further.cons (piece189625 u) (Further.cons (piece189626 u) (Further.cons (piece189630 u) (Further.cons (piece189637 u) (Further.cons (piece189658 u) Further.nil))))))
      (Further.cons (piece189665 u) (Further.cons (piece189669 u) (Further.cons (piece189672 u) (Further.cons (piece189693 u) (Further.cons (piece189695 u) (Further.cons (piece189701 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece189906 u) (Further.cons (piece190173 u) (Further.cons (piece190175 u) (Further.cons (piece190177 u) (Further.cons (piece190201 u) (Further.cons (piece190202 u) Further.nil))))))
      (Further.cons (piece190210 u) (Further.cons (piece190213 u) (Further.cons (piece190226 u) (Further.cons (piece190264 u) (Further.cons (piece190280 u) (Further.cons (piece190476 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece190897 u) (Further.cons (piece194698 u) (Further.cons (piece194707 u) (Further.cons (piece194709 u) (Further.cons (piece194710 u) (Further.cons (piece194711 u) Further.nil))))))
      (Further.cons (piece194712 u) (Further.cons (piece194713 u) (Further.cons (piece194714 u) (Further.cons (piece194715 u) (Further.cons (piece194716 u) (Further.cons (piece194717 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece194718 u) (Further.cons (piece194719 u) (Further.cons (piece194720 u) (Further.cons (piece194721 u) (Further.cons (piece194725 u) (Further.cons (piece194726 u) Further.nil))))))
      (Further.cons (piece194727 u) (Further.cons (piece194728 u) (Further.cons (piece194729 u) (Further.cons (piece194730 u) (Further.cons (piece194731 u) (Further.cons (piece194732 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194733 u) (Further.cons (piece194734 u) (Further.cons (piece194735 u) (Further.cons (piece194736 u) (Further.cons (piece194737 u) (Further.cons (piece194738 u) Further.nil))))))
      (Further.cons (piece194739 u) (Further.cons (piece194740 u) (Further.cons (piece194741 u) (Further.cons (piece194742 u) (Further.cons (piece194743 u) (Further.cons (piece194744 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece194745 u) (Further.cons (piece194746 u) (Further.cons (piece194748 u) (Further.cons (piece194750 u) (Further.cons (piece194751 u) (Further.cons (piece194752 u) Further.nil))))))
      (Further.cons (piece194753 u) (Further.cons (piece194755 u) (Further.cons (piece194757 u) (Further.cons (piece194759 u) (Further.cons (piece194761 u) (Further.cons (piece194762 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194763 u) (Further.cons (piece194764 u) (Further.cons (piece194765 u) (Further.cons (piece194766 u) (Further.cons (piece194767 u) (Further.cons (piece194768 u) Further.nil))))))
      (Further.cons (piece194770 u) (Further.cons (piece194773 u) (Further.cons (piece194775 u) (Further.cons (piece194777 u) (Further.cons (piece194779 u) (Further.cons (piece194781 u) (Further.cons (piece194783 u) Further.nil))))))))))) (by decide +kernel)

theorem piece188726 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece188727 u) (Further.cons (piece188737 u) (Further.cons (piece188748 u) (Further.cons (piece188913 u) Further.nil))))
      (Further.cons (piece188926 u) (Further.cons (piece189032 u) (Further.cons (piece189556 u) (Further.cons (piece194784 u) (Further.cons (piece194789 u) Further.nil)))))) (by decide +kernel)

theorem piece188723 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1195 (part2 u))
    (Further.cons (piece188724 u) (Further.cons (piece188725 u) (Further.cons (piece188726 u) (Further.cons (piece194790 u) (Further.cons (piece194795 u) (Further.cons (piece194846 u) (Further.cons (piece194848 u) Further.nil))))))) (by decide +kernel)

theorem piece187424 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1133 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece187425 u) (Further.cons (piece187443 u) (Further.cons (piece187516 u) (Further.cons (piece187530 u) Further.nil))))
      (Further.cons (piece187539 u) (Further.cons (piece187583 u) (Further.cons (piece188248 u) (Further.cons (piece188251 u) (Further.cons (piece188252 u) Further.nil))))))
      (Further.append
      (Further.cons (piece188253 u) (Further.cons (piece188254 u) (Further.cons (piece188255 u) (Further.cons (piece188256 u) (Further.cons (piece188257 u) Further.nil)))))
      (Further.cons (piece188258 u) (Further.cons (piece188262 u) (Further.cons (piece188272 u) (Further.cons (piece188282 u) (Further.cons (piece188284 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece188322 u) (Further.cons (piece188372 u) (Further.cons (piece188373 u) (Further.cons (piece188386 u) (Further.cons (piece188447 u) Further.nil)))))
      (Further.cons (piece188463 u) (Further.cons (piece188560 u) (Further.cons (piece188723 u) (Further.cons (piece194849 u) (Further.cons (piece194865 u) Further.nil))))))
      (Further.append
      (Further.cons (piece194866 u) (Further.cons (piece194867 u) (Further.cons (piece194868 u) (Further.cons (piece194869 u) (Further.cons (piece194871 u) Further.nil)))))
      (Further.cons (piece194872 u) (Further.cons (piece194873 u) (Further.cons (piece194874 u) (Further.cons (piece194875 u) (Further.cons (piece194876 u) Further.nil)))))))) (by decide +kernel)

theorem piece187417 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1130 (part2 u))
    (Further.append
      (Further.cons (piece187418 u) (Further.cons (piece187424 u) (Further.cons (piece194877 u) (Further.cons (piece194899 u) (Further.cons (piece194946 u) Further.nil)))))
      (Further.cons (piece194952 u) (Further.cons (piece194953 u) (Further.cons (piece194995 u) (Further.cons (piece194997 u) (Further.cons (piece194998 u) (Further.cons (piece195052 u) Further.nil))))))) (by decide +kernel)

theorem piece186686 (u : Orders) : Barrier 938 469 [(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line3 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece186687 u) (Further.cons (piece186929 u) (Further.cons (piece186956 u) (Further.cons (piece187067 u) (Further.cons (piece187417 u) Further.nil)))))
      (Further.cons (piece195064 u) (Further.cons (piece195090 u) (Further.cons (piece195093 u) (Further.cons (piece195095 u) (Further.cons (piece195096 u) (Further.cons (piece195097 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece195728 u) (Further.cons (piece195794 u) (Further.cons (piece196108 u) (Further.cons (piece196567 u) (Further.cons (piece197697 u) (Further.cons (piece197718 u) Further.nil))))))
      (Further.cons (piece197829 u) (Further.cons (piece197859 u) (Further.cons (piece197904 u) (Further.cons (piece198028 u) (Further.cons (piece198200 u) (Further.cons (piece198204 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece198670 u) (Further.cons (piece198697 u) (Further.cons (piece199000 u) (Further.cons (piece199865 u) (Further.cons (piece210814 u) Further.nil)))))
      (Further.cons (piece210852 u) (Further.cons (piece210855 u) (Further.cons (piece210856 u) (Further.cons (piece210857 u) (Further.cons (piece210858 u) (Further.cons (piece210860 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece210861 u) (Further.cons (piece210863 u) (Further.cons (piece210867 u) (Further.cons (piece210868 u) (Further.cons (piece210869 u) (Further.cons (piece210870 u) Further.nil))))))
      (Further.cons (piece210871 u) (Further.cons (piece210873 u) (Further.cons (piece210874 u) (Further.cons (piece210875 u) (Further.cons (piece210876 u) (Further.cons (piece210877 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece210880 u) (Further.cons (piece210884 u) (Further.cons (piece210887 u) (Further.cons (piece210889 u) (Further.cons (piece210890 u) Further.nil)))))
      (Further.cons (piece210891 u) (Further.cons (piece210894 u) (Further.cons (piece210895 u) (Further.cons (piece210896 u) (Further.cons (piece210897 u) (Further.cons (piece210898 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece210899 u) (Further.cons (piece210900 u) (Further.cons (piece210901 u) (Further.cons (piece210902 u) (Further.cons (piece210903 u) (Further.cons (piece210904 u) Further.nil))))))
      (Further.cons (piece210905 u) (Further.cons (piece210906 u) (Further.cons (piece210907 u) (Further.cons (piece210909 u) (Further.cons (piece210911 u) (Further.cons (piece210913 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece210915 u) (Further.cons (piece210916 u) (Further.cons (piece210917 u) (Further.cons (piece210919 u) (Further.cons (piece210920 u) (Further.cons (piece210922 u) Further.nil))))))
      (Further.cons (piece210924 u) (Further.cons (piece210926 u) (Further.cons (piece210927 u) (Further.cons (piece210928 u) (Further.cons (piece210930 u) (Further.cons (piece210937 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece210939 u) (Further.cons (piece210944 u) (Further.cons (piece210960 u) (Further.cons (piece210980 u) (Further.cons (piece210981 u) (Further.cons (piece210983 u) Further.nil))))))
      (Further.cons (piece210985 u) (Further.cons (piece210986 u) (Further.cons (piece210988 u) (Further.cons (piece210989 u) (Further.cons (piece210990 u) (Further.cons (piece210991 u) Further.nil)))))))))) (by decide +kernel)

theorem piece185467 (u : Orders) : Barrier 938 469 [(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line2 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece185468 u) (Further.cons (piece186011 u) (Further.cons (piece186038 u) (Further.cons (piece186291 u) Further.nil))))
      (Further.cons (piece186667 u) (Further.cons (piece186683 u) (Further.cons (piece186686 u) (Further.cons (piece210992 u) (Further.cons (piece211443 u) Further.nil))))))
      (Further.append
      (Further.cons (piece213534 u) (Further.cons (piece215986 u) (Further.cons (piece216127 u) (Further.cons (piece216136 u) Further.nil))))
      (Further.cons (piece216408 u) (Further.cons (piece216438 u) (Further.cons (piece216524 u) (Further.cons (piece216681 u) (Further.cons (piece216685 u) Further.nil))))))) (by decide +kernel)

theorem piece184532 (u : Orders) : Barrier 938 469 [(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line16463 (part35 u))
    (Further.cons (piece184533 u) (Further.cons (piece184632 u) (Further.cons (piece184636 u) (Further.cons (piece184874 u) (Further.cons (piece184971 u) (Further.cons (piece185124 u) (Further.cons (piece185126 u) Further.nil))))))) (by decide +kernel)

theorem piece183305 (u : Orders) : Barrier 938 469 [(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line16463 (part35 u))
    (Further.cons (piece183306 u) (Further.cons (piece183385 u) (Further.cons (piece183389 u) (Further.cons (piece183645 u) (Further.cons (piece183768 u) (Further.cons (piece183958 u) (Further.cons (piece183960 u) Further.nil))))))) (by decide +kernel)

theorem piece183206 (u : Orders) : Barrier 938 469 [(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line16346 (part34 u))
    (Further.append
      (Further.cons (piece183207 u) (Further.cons (piece183305 u) (Further.cons (piece183963 u) (Further.cons (piece184078 u) (Further.cons (piece184088 u) (Further.cons (piece184217 u) Further.nil))))))
      (Further.cons (piece184240 u) (Further.cons (piece184264 u) (Further.cons (piece184399 u) (Further.cons (piece184421 u) (Further.cons (piece184532 u) (Further.cons (piece185130 u) Further.nil))))))) (by decide +kernel)

theorem piece181796 (u : Orders) : Barrier 938 469 [(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line15491 (part30 u))
    (Further.append
      (Further.cons (piece181797 u) (Further.cons (piece182041 u) (Further.cons (piece182096 u) (Further.cons (piece182157 u) (Further.cons (piece182403 u) (Further.cons (piece182428 u) (Further.cons (piece182451 u) (Further.cons (piece182474 u) Further.nil))))))))
      (Further.cons (piece182499 u) (Further.cons (piece182532 u) (Further.cons (piece182556 u) (Further.cons (piece182579 u) (Further.cons (piece182604 u) (Further.cons (piece182853 u) (Further.cons (piece182903 u) (Further.cons (piece182957 u) Further.nil))))))))) (by decide +kernel)

theorem piece181081 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line9446 (part17 u))
    (Further.append
      (Further.cons (piece181082 u) (Further.cons (piece181085 u) (Further.cons (piece181328 u) (Further.cons (piece181333 u) (Further.cons (piece181406 u) Further.nil)))))
      (Further.cons (piece181428 u) (Further.cons (piece181430 u) (Further.cons (piece181696 u) (Further.cons (piece181701 u) (Further.cons (piece181728 u) Further.nil)))))) (by decide +kernel)

theorem piece180027 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line3 (part0 u))
    (Further.cons (piece180028 u) (Further.cons (piece180216 u) (Further.cons (piece180264 u) (Further.cons (piece180335 u) (Further.cons (piece180511 u) (Further.cons (piece180754 u) Further.nil)))))) (by decide +kernel)

theorem piece178815 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9446 (part17 u))
    (Further.append
      (Further.cons (piece178816 u) (Further.cons (piece178818 u) (Further.cons (piece178980 u) (Further.cons (piece178985 u) (Further.cons (piece179004 u) Further.nil)))))
      (Further.cons (piece179011 u) (Further.cons (piece179014 u) (Further.cons (piece179222 u) (Further.cons (piece179224 u) (Further.cons (piece179262 u) Further.nil)))))) (by decide +kernel)

theorem piece178797 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line9437 (part17 u))
    (Further.cons (piece178798 u) (Further.cons (piece178811 u) (Further.cons (piece178812 u) (Further.cons (piece178815 u) (Further.cons (piece179284 u) Further.nil))))) (by decide +kernel)

theorem piece177838 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line3 (part0 u))
    (Further.cons (piece177839 u) (Further.cons (piece178037 u) (Further.cons (piece178085 u) (Further.cons (piece178155 u) (Further.cons (piece178279 u) (Further.cons (piece178445 u) Further.nil)))))) (by decide +kernel)

theorem piece177837 (u : Orders) : Barrier 938 469 [(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line2 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece177838 u) (Further.cons (piece178447 u) (Further.cons (piece178500 u) (Further.cons (piece178797 u) (Further.cons (piece179287 u) Further.nil)))))
      (Further.cons (piece179335 u) (Further.cons (piece179336 u) (Further.cons (piece179519 u) (Further.cons (piece179543 u) (Further.cons (piece179592 u) (Further.cons (piece179650 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece179653 u) (Further.cons (piece179871 u) (Further.cons (piece179896 u) (Further.cons (piece179951 u) (Further.cons (piece180021 u) Further.nil)))))
      (Further.cons (piece180027 u) (Further.cons (piece180756 u) (Further.cons (piece180808 u) (Further.cons (piece181081 u) (Further.cons (piece181735 u) (Further.cons (piece181793 u) Further.nil)))))))) (by decide +kernel)

theorem piece177270 (u : Orders) : Barrier 938 469 [(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23795 (part51 u))
    (Further.append
      (Further.append
      (Further.cons (piece177271 u) (Further.cons (piece177326 u) (Further.cons (piece177328 u) (Further.cons (piece177335 u) Further.nil))))
      (Further.cons (piece177375 u) (Further.cons (piece177402 u) (Further.cons (piece177404 u) (Further.cons (piece177405 u) (Further.cons (piece177410 u) Further.nil))))))
      (Further.append
      (Further.cons (piece177413 u) (Further.cons (piece177417 u) (Further.cons (piece177447 u) (Further.cons (piece177449 u) (Further.cons (piece177459 u) Further.nil)))))
      (Further.cons (piece177500 u) (Further.cons (piece177511 u) (Further.cons (piece177515 u) (Further.cons (piece177517 u) (Further.cons (piece177518 u) Further.nil))))))) (by decide +kernel)

theorem piece176505 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece176506 u) (Further.cons (piece176518 u) (Further.cons (piece176870 u) (Further.cons (piece176872 u) (Further.cons (piece176895 u) (Further.cons (piece177126 u) (Further.cons (piece177155 u) Further.nil)))))))
      (Further.cons (piece177156 u) (Further.cons (piece177185 u) (Further.cons (piece177212 u) (Further.cons (piece177221 u) (Further.cons (piece177230 u) (Further.cons (piece177240 u) (Further.cons (piece177247 u) Further.nil)))))))) (by decide +kernel)

theorem piece175570 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23701 (part51 u))
    (Further.append
      (Further.cons (piece175571 u) (Further.cons (piece175664 u) (Further.cons (piece175665 u) (Further.cons (piece175680 u) (Further.cons (piece175756 u) Further.nil)))))
      (Further.cons (piece175760 u) (Further.cons (piece176040 u) (Further.cons (piece176045 u) (Further.cons (piece176047 u) (Further.cons (piece176328 u) (Further.cons (piece176330 u) Further.nil))))))) (by decide +kernel)

theorem piece175559 (u : Orders) : Barrier 938 469 [(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23694 (part51 u))
    (Further.cons (piece175560 u) (Further.cons (piece175570 u) (Further.cons (piece176332 u) (Further.cons (piece176347 u) (Further.cons (piece176490 u) (Further.cons (piece176505 u) (Further.cons (piece177248 u) Further.nil))))))) (by decide +kernel)

theorem piece174382 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16562 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece174383 u) (Further.cons (piece174535 u) (Further.cons (piece174540 u) (Further.cons (piece174735 u) Further.nil))))
      (Further.cons (piece174823 u) (Further.cons (piece174892 u) (Further.cons (piece175127 u) (Further.cons (piece175129 u) (Further.cons (piece175178 u) Further.nil))))))
      (Further.append
      (Further.cons (piece175187 u) (Further.cons (piece175192 u) (Further.cons (piece175193 u) (Further.cons (piece175207 u) (Further.cons (piece175223 u) Further.nil)))))
      (Further.cons (piece175226 u) (Further.cons (piece175227 u) (Further.cons (piece175233 u) (Further.cons (piece175234 u) (Further.cons (piece175235 u) Further.nil))))))) (by decide +kernel)

theorem piece173416 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece173417 u) (Further.cons (piece173537 u) (Further.cons (piece173576 u) (Further.cons (piece173593 u) (Further.cons (piece173663 u) (Further.cons (piece173698 u) Further.nil))))))
      (Further.cons (piece174138 u) (Further.cons (piece174140 u) (Further.cons (piece174146 u) (Further.cons (piece174149 u) (Further.cons (piece174150 u) (Further.cons (piece174151 u) Further.nil))))))) (by decide +kernel)

theorem piece172819 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16588 (part36 u))
    (Further.cons (piece172820 u) (Further.cons (piece173083 u) (Further.cons (piece173113 u) (Further.cons (piece173140 u) (Further.cons (piece173157 u) (Further.cons (piece173195 u) Further.nil)))))) (by decide +kernel)

theorem piece172073 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17626 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece172074 u) (Further.cons (piece172076 u) (Further.cons (piece172078 u) (Further.cons (piece172099 u) (Further.cons (piece172100 u) Further.nil)))))
      (Further.cons (piece172101 u) (Further.cons (piece172102 u) (Further.cons (piece172122 u) (Further.cons (piece172125 u) (Further.cons (piece172132 u) Further.nil))))))
      (Further.append
      (Further.cons (piece172136 u) (Further.cons (piece172259 u) (Further.cons (piece172265 u) (Further.cons (piece172387 u) (Further.cons (piece172388 u) Further.nil)))))
      (Further.cons (piece172399 u) (Further.cons (piece172410 u) (Further.cons (piece172665 u) (Further.cons (piece172683 u) (Further.cons (piece172685 u) Further.nil))))))) (by decide +kernel)

theorem piece171464 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16587 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece171465 u) (Further.cons (piece171472 u) (Further.cons (piece171475 u) (Further.cons (piece171479 u) (Further.cons (piece171493 u) (Further.cons (piece171736 u) Further.nil))))))
      (Further.cons (piece171739 u) (Further.cons (piece171828 u) (Further.cons (piece171829 u) (Further.cons (piece171985 u) (Further.cons (piece172073 u) (Further.cons (piece172686 u) (Further.cons (piece172687 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece172690 u) (Further.cons (piece172692 u) (Further.cons (piece172702 u) (Further.cons (piece172708 u) (Further.cons (piece172730 u) (Further.cons (piece172739 u) (Further.cons (piece172756 u) Further.nil)))))))
      (Further.cons (piece172761 u) (Further.cons (piece172815 u) (Further.cons (piece172818 u) (Further.cons (piece172819 u) (Further.cons (piece173203 u) (Further.cons (piece173204 u) (Further.cons (piece173279 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece173378 u) (Further.cons (piece173416 u) (Further.cons (piece174156 u) (Further.cons (piece174157 u) (Further.cons (piece174172 u) (Further.cons (piece174176 u) (Further.cons (piece174211 u) Further.nil)))))))
      (Further.cons (piece174214 u) (Further.cons (piece174222 u) (Further.cons (piece174228 u) (Further.cons (piece174259 u) (Further.cons (piece174260 u) (Further.cons (piece174261 u) (Further.cons (piece174262 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece174263 u) (Further.cons (piece174264 u) (Further.cons (piece174265 u) (Further.cons (piece174266 u) (Further.cons (piece174267 u) (Further.cons (piece174268 u) (Further.cons (piece174269 u) Further.nil)))))))
      (Further.cons (piece174270 u) (Further.cons (piece174271 u) (Further.cons (piece174272 u) (Further.cons (piece174279 u) (Further.cons (piece174280 u) (Further.cons (piece174281 u) (Further.cons (piece174283 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
