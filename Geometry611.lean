-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Geometry291
public import Geometry292
public import Geometry293
public import Geometry296
public import Geometry297
public import Geometry298
public import Geometry299
public import Geometry300
public import Geometry301
public import Geometry302
public import Geometry303
public import Geometry304
public import Geometry305
public import Geometry306
public import Geometry307
public import Geometry308
public import Geometry309
public import Geometry310
public import Geometry311
public import Geometry312
public import Geometry313
public import Geometry314
public import Geometry315
public import Geometry316
public import Geometry317
public import Geometry318
public import Geometry319
public import Geometry320
public import Geometry321
public import Geometry322
public import Geometry323
public import Geometry324
public import Geometry325
public import Geometry326
public import Geometry327
public import Geometry328
public import Geometry329
public import Geometry330
public import Geometry331
public import Geometry332
public import Geometry333
public import Geometry334
public import Geometry335
public import Geometry336
public import Geometry337
public import Geometry338
public import Geometry339
public import Geometry340
public import Geometry341
public import Geometry342
public import Geometry343
public import Geometry344
public import Geometry345
public import Geometry346
public import Geometry347
public import Geometry348
public import Geometry349
public import Geometry350
public import Geometry351
public import Geometry352
public import Geometry353
public import Geometry354
public import Geometry355
public import Geometry356
public import Geometry357
public import Geometry358
public import Geometry359
public import Geometry360
public import Geometry361
public import Geometry362
public import Geometry363
public import Geometry364
public import Geometry365
public import Geometry366
public import Geometry367
public import Geometry369
public import Geometry370
public import Geometry371
public import Geometry372
public import Geometry373
public import Geometry374
public import Geometry375
public import Geometry376
public import Geometry377
public import Geometry378
public import Geometry379
public import Geometry380
public import Geometry381
public import Geometry382
public import Geometry383
public import Geometry384
public import Geometry385
public import Geometry386
public import Geometry387
public import Geometry388
public import Geometry389
public import Geometry390
public import Geometry391
public import Geometry392
public import Geometry393
public import Geometry394
public import Geometry395
public import Geometry403
public import Geometry610
public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece170800 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece170801 u) (Further.cons (piece170966 u) (Further.cons (piece170969 u) (Further.cons (piece171127 u) (Further.cons (piece171196 u) (Further.cons (piece171240 u) (Further.cons (piece171382 u) Further.nil)))))))
      (Further.cons (piece171419 u) (Further.cons (piece171428 u) (Further.cons (piece171431 u) (Further.cons (piece171432 u) (Further.cons (piece171444 u) (Further.cons (piece171457 u) (Further.cons (piece171460 u) (Further.cons (piece171463 u) Further.nil))))))))) (by decide +kernel)

theorem piece169800 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9166 (part16 u))
    (Further.append
      (Further.cons (piece169801 u) (Further.cons (piece169813 u) (Further.cons (piece169821 u) (Further.cons (piece169825 u) (Further.cons (piece169826 u) (Further.cons (piece170140 u) Further.nil))))))
      (Further.cons (piece170145 u) (Further.cons (piece170146 u) (Further.cons (piece170190 u) (Further.cons (piece170199 u) (Further.cons (piece170201 u) (Further.cons (piece170520 u) (Further.cons (piece170521 u) Further.nil)))))))) (by decide +kernel)

theorem piece169411 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9162 (part16 u))
    (Further.append
      (Further.cons (piece169412 u) (Further.cons (piece169414 u) (Further.cons (piece169415 u) (Further.cons (piece169427 u) (Further.cons (piece169428 u) (Further.cons (piece169586 u) (Further.cons (piece169587 u) (Further.cons (piece169612 u) Further.nil))))))))
      (Further.cons (piece169617 u) (Further.cons (piece169634 u) (Further.cons (piece169642 u) (Further.cons (piece169664 u) (Further.cons (piece169735 u) (Further.cons (piece169790 u) (Further.cons (piece169793 u) (Further.cons (piece169798 u) Further.nil))))))))) (by decide +kernel)

theorem piece168219 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1045 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece168220 u) (Further.cons (piece168222 u) (Further.cons (piece168227 u) (Further.cons (piece168233 u) (Further.cons (piece168248 u) (Further.cons (piece168317 u) Further.nil))))))
      (Further.cons (piece168319 u) (Further.cons (piece168400 u) (Further.cons (piece168588 u) (Further.cons (piece168589 u) (Further.cons (piece168590 u) (Further.cons (piece168593 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece168615 u) (Further.cons (piece168631 u) (Further.cons (piece168638 u) (Further.cons (piece168652 u) (Further.cons (piece168653 u) (Further.cons (piece168768 u) Further.nil))))))
      (Further.cons (piece169298 u) (Further.cons (piece169299 u) (Further.cons (piece169301 u) (Further.cons (piece169317 u) (Further.cons (piece169343 u) (Further.cons (piece169344 u) (Further.cons (piece169345 u) Further.nil))))))))) (by decide +kernel)

theorem piece168153 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece168154 u) (Further.cons (piece168215 u) (Further.cons (piece168219 u) (Further.cons (piece169346 u) (Further.cons (piece169411 u) (Further.cons (piece169800 u) (Further.cons (piece170540 u) Further.nil)))))))
      (Further.cons (piece170589 u) (Further.cons (piece170591 u) (Further.cons (piece170592 u) (Further.cons (piece170596 u) (Further.cons (piece170605 u) (Further.cons (piece170647 u) (Further.cons (piece170650 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece170669 u) (Further.cons (piece170723 u) (Further.cons (piece170737 u) (Further.cons (piece170740 u) (Further.cons (piece170754 u) (Further.cons (piece170761 u) (Further.cons (piece170788 u) Further.nil)))))))
      (Further.cons (piece170793 u) (Further.cons (piece170794 u) (Further.cons (piece170795 u) (Further.cons (piece170796 u) (Further.cons (piece170797 u) (Further.cons (piece170798 u) (Further.cons (piece170799 u) Further.nil))))))))) (by decide +kernel)

theorem piece166637 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16465 (part35 u))
    (Further.append
      (Further.cons (piece166638 u) (Further.cons (piece166639 u) (Further.cons (piece166641 u) (Further.cons (piece166654 u) (Further.cons (piece166660 u) (Further.cons (piece166952 u) (Further.cons (piece166957 u) Further.nil)))))))
      (Further.cons (piece166962 u) (Further.cons (piece166965 u) (Further.cons (piece166984 u) (Further.cons (piece166990 u) (Further.cons (piece167156 u) (Further.cons (piece167165 u) (Further.cons (piece167167 u) (Further.cons (piece167173 u) Further.nil))))))))) (by decide +kernel)

theorem piece166636 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16464 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece166637 u) (Further.cons (piece167174 u) (Further.cons (piece167322 u) (Further.cons (piece167546 u) (Further.cons (piece167561 u) Further.nil)))))
      (Further.cons (piece167726 u) (Further.cons (piece167972 u) (Further.cons (piece167993 u) (Further.cons (piece167998 u) (Further.cons (piece168004 u) (Further.cons (piece168045 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece168050 u) (Further.cons (piece168058 u) (Further.cons (piece168059 u) (Further.cons (piece168060 u) (Further.cons (piece168069 u) Further.nil)))))
      (Further.cons (piece168076 u) (Further.cons (piece168077 u) (Further.cons (piece168079 u) (Further.cons (piece168083 u) (Further.cons (piece168084 u) (Further.cons (piece168085 u) Further.nil)))))))) (by decide +kernel)

theorem piece166559 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line16463 (part35 u))
    (Further.append
      (Further.cons (piece166560 u) (Further.cons (piece166573 u) (Further.cons (piece166607 u) (Further.cons (piece166615 u) (Further.cons (piece166635 u) (Further.cons (piece166636 u) (Further.cons (piece168086 u) Further.nil)))))))
      (Further.cons (piece168153 u) (Further.cons (piece170800 u) (Further.cons (piece171464 u) (Further.cons (piece174284 u) (Further.cons (piece174309 u) (Further.cons (piece174334 u) (Further.cons (piece174335 u) Further.nil)))))))) (by decide +kernel)

theorem piece165479 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1045 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece165480 u) (Further.cons (piece165483 u) (Further.cons (piece165486 u) (Further.cons (piece165492 u) (Further.cons (piece165507 u) Further.nil)))))
      (Further.cons (piece165554 u) (Further.cons (piece165556 u) (Further.cons (piece165619 u) (Further.cons (piece165702 u) (Further.cons (piece165703 u) (Further.cons (piece165704 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece165707 u) (Further.cons (piece165725 u) (Further.cons (piece165739 u) (Further.cons (piece165745 u) (Further.cons (piece165757 u) (Further.cons (piece165849 u) Further.nil))))))
      (Further.cons (piece166231 u) (Further.cons (piece166232 u) (Further.cons (piece166233 u) (Further.cons (piece166243 u) (Further.cons (piece166258 u) (Further.cons (piece166259 u) Further.nil)))))))) (by decide +kernel)

theorem piece164973 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16349 (part34 u))
    (Further.append
      (Further.cons (piece164974 u) (Further.cons (piece164983 u) (Further.cons (piece164986 u) (Further.cons (piece165286 u) (Further.cons (piece165287 u) (Further.cons (piece165288 u) Further.nil))))))
      (Further.cons (piece165295 u) (Further.cons (piece165305 u) (Further.cons (piece165307 u) (Further.cons (piece165308 u) (Further.cons (piece165348 u) (Further.cons (piece165359 u) (Further.cons (piece165366 u) Further.nil)))))))) (by decide +kernel)

theorem piece164953 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line16347 (part34 u))
    (Further.append
      (Further.cons (piece164954 u) (Further.cons (piece164959 u) (Further.cons (piece164968 u) (Further.cons (piece164970 u) (Further.cons (piece164972 u) Further.nil)))))
      (Further.cons (piece164973 u) (Further.cons (piece165367 u) (Further.cons (piece165479 u) (Further.cons (piece166260 u) (Further.cons (piece166405 u) (Further.cons (piece166465 u) Further.nil))))))) (by decide +kernel)

theorem piece164126 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16583 (part36 u))
    (Further.append
      (Further.cons (piece164127 u) (Further.cons (piece164129 u) (Further.cons (piece164132 u) (Further.cons (piece164152 u) (Further.cons (piece164154 u) (Further.cons (piece164162 u) Further.nil))))))
      (Further.cons (piece164170 u) (Further.cons (piece164432 u) (Further.cons (piece164439 u) (Further.cons (piece164459 u) (Further.cons (piece164476 u) (Further.cons (piece164488 u) (Further.cons (piece164742 u) Further.nil)))))))) (by decide +kernel)

theorem piece163085 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece163086 u) (Further.cons (piece163089 u) (Further.cons (piece163098 u) (Further.cons (piece163108 u) (Further.cons (piece163119 u) (Further.cons (piece163121 u) Further.nil))))))
      (Further.cons (piece163128 u) (Further.cons (piece163242 u) (Further.cons (piece163255 u) (Further.cons (piece163287 u) (Further.cons (piece163381 u) (Further.cons (piece163387 u) (Further.cons (piece163388 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece163389 u) (Further.cons (piece163419 u) (Further.cons (piece163424 u) (Further.cons (piece163442 u) (Further.cons (piece163528 u) (Further.cons (piece163535 u) Further.nil))))))
      (Further.cons (piece163578 u) (Further.cons (piece163901 u) (Further.cons (piece163917 u) (Further.cons (piece163918 u) (Further.cons (piece163920 u) (Further.cons (piece163921 u) (Further.cons (piece163935 u) Further.nil))))))))) (by decide +kernel)

theorem piece162920 (u : Orders) : Barrier 938 469 [(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line16463 (part35 u))
    (Further.append
      (Further.cons (piece162921 u) (Further.cons (piece163073 u) (Further.cons (piece163085 u) (Further.cons (piece163945 u) (Further.cons (piece164126 u) (Further.cons (piece164759 u) Further.nil))))))
      (Further.cons (piece164761 u) (Further.cons (piece164765 u) (Further.cons (piece164772 u) (Further.cons (piece164788 u) (Further.cons (piece164790 u) (Further.cons (piece164791 u) Further.nil))))))) (by decide +kernel)

theorem piece161699 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23361 (part49 u))
    (Further.append
      (Further.append
      (Further.cons (piece161700 u) (Further.cons (piece161703 u) (Further.cons (piece161704 u) (Further.cons (piece161705 u) (Further.cons (piece161812 u) (Further.cons (piece161813 u) Further.nil))))))
      (Further.cons (piece161842 u) (Further.cons (piece161843 u) (Further.cons (piece161845 u) (Further.cons (piece161855 u) (Further.cons (piece161906 u) (Further.cons (piece161907 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece161923 u) (Further.cons (piece161937 u) (Further.cons (piece161958 u) (Further.cons (piece162166 u) (Further.cons (piece162177 u) (Further.cons (piece162205 u) Further.nil))))))
      (Further.cons (piece162224 u) (Further.cons (piece162240 u) (Further.cons (piece162444 u) (Further.cons (piece162456 u) (Further.cons (piece162457 u) (Further.cons (piece162458 u) (Further.cons (piece162459 u) Further.nil))))))))) (by decide +kernel)

theorem piece159208 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16823 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece159209 u) (Further.cons (piece159211 u) (Further.cons (piece159213 u) (Further.cons (piece159224 u) (Further.cons (piece159227 u) (Further.cons (piece159230 u) (Further.cons (piece159231 u) Further.nil)))))))
      (Further.cons (piece159235 u) (Further.cons (piece159242 u) (Further.cons (piece159246 u) (Further.cons (piece159247 u) (Further.cons (piece159249 u) (Further.cons (piece159251 u) (Further.cons (piece159252 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece159253 u) (Further.cons (piece159347 u) (Further.cons (piece159348 u) (Further.cons (piece159355 u) (Further.cons (piece159358 u) (Further.cons (piece159361 u) (Further.cons (piece159362 u) Further.nil)))))))
      (Further.cons (piece159363 u) (Further.cons (piece159786 u) (Further.cons (piece159798 u) (Further.cons (piece159799 u) (Further.cons (piece159800 u) (Further.cons (piece160472 u) (Further.cons (piece160476 u) (Further.cons (piece160479 u) Further.nil)))))))))) (by decide +kernel)

theorem piece159122 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16822 (part37 u))
    (Further.cons (piece159123 u) (Further.cons (piece159128 u) (Further.cons (piece159155 u) (Further.cons (piece159159 u) (Further.cons (piece159208 u) Further.nil))))) (by decide +kernel)

theorem piece159121 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16629 (part36 u))
    (Further.cons (piece159122 u) (Further.cons (piece160480 u) (Further.cons (piece160481 u) (Further.cons (piece160615 u) Further.nil)))) (by decide +kernel)

theorem piece159047 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16628 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece159048 u) (Further.cons (piece159055 u) (Further.cons (piece159061 u) (Further.cons (piece159062 u) (Further.cons (piece159069 u) Further.nil)))))
      (Further.cons (piece159076 u) (Further.cons (piece159078 u) (Further.cons (piece159080 u) (Further.cons (piece159081 u) (Further.cons (piece159111 u) Further.nil))))))
      (Further.append
      (Further.cons (piece159120 u) (Further.cons (piece159121 u) (Further.cons (piece160629 u) (Further.cons (piece160770 u) (Further.cons (piece160796 u) Further.nil)))))
      (Further.cons (piece160797 u) (Further.cons (piece160798 u) (Further.cons (piece160799 u) (Further.cons (piece160800 u) (Further.cons (piece160803 u) Further.nil))))))) (by decide +kernel)

theorem piece158848 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16625 (part36 u))
    (Further.cons (piece158849 u) (Further.cons (piece158918 u) (Further.cons (piece158965 u) (Further.cons (piece158977 u) (Further.cons (piece158987 u) (Further.cons (piece158996 u) (Further.cons (piece159047 u) (Further.cons (piece160805 u) Further.nil)))))))) (by decide +kernel)

theorem piece155563 (u : Orders) : Barrier 938 469 [(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16668 (part37 u))
    (Further.append
      (Further.cons (piece155564 u) (Further.cons (piece155565 u) (Further.cons (piece155566 u) (Further.cons (piece155567 u) (Further.cons (piece156120 u) Further.nil)))))
      (Further.cons (piece156554 u) (Further.cons (piece156592 u) (Further.cons (piece156623 u) (Further.cons (piece156626 u) (Further.cons (piece156642 u) (Further.cons (piece156643 u) Further.nil))))))) (by decide +kernel)

theorem piece152814 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line16810 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece152815 u) (Further.cons (piece152855 u) (Further.cons (piece152924 u) (Further.cons (piece152925 u) Further.nil))))
      (Further.cons (piece152963 u) (Further.cons (piece152964 u) (Further.cons (piece152967 u) (Further.cons (piece152969 u) (Further.cons (piece152970 u) Further.nil))))))
      (Further.append
      (Further.cons (piece152971 u) (Further.cons (piece152972 u) (Further.cons (piece152975 u) (Further.cons (piece152981 u) (Further.cons (piece153016 u) Further.nil)))))
      (Further.cons (piece153078 u) (Further.cons (piece153079 u) (Further.cons (piece153084 u) (Further.cons (piece153085 u) (Further.cons (piece153086 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece153087 u) (Further.cons (piece153088 u) (Further.cons (piece153092 u) (Further.cons (piece153098 u) (Further.cons (piece153099 u) Further.nil)))))
      (Further.cons (piece153105 u) (Further.cons (piece153106 u) (Further.cons (piece153108 u) (Further.cons (piece153111 u) (Further.cons (piece153112 u) Further.nil))))))
      (Further.append
      (Further.cons (piece153113 u) (Further.cons (piece153114 u) (Further.cons (piece153115 u) (Further.cons (piece153116 u) (Further.cons (piece153117 u) Further.nil)))))
      (Further.cons (piece153120 u) (Further.cons (piece153123 u) (Further.cons (piece153124 u) (Further.cons (piece153128 u) (Further.cons (piece153129 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece153131 u) (Further.cons (piece153137 u) (Further.cons (piece153138 u) (Further.cons (piece153139 u) (Further.cons (piece153140 u) Further.nil)))))
      (Further.cons (piece153141 u) (Further.cons (piece153142 u) (Further.cons (piece153143 u) (Further.cons (piece153152 u) (Further.cons (piece153172 u) Further.nil))))))
      (Further.append
      (Further.cons (piece153174 u) (Further.cons (piece153206 u) (Further.cons (piece153208 u) (Further.cons (piece153215 u) (Further.cons (piece153218 u) Further.nil)))))
      (Further.cons (piece153222 u) (Further.cons (piece153225 u) (Further.cons (piece153231 u) (Further.cons (piece153240 u) (Further.cons (piece153254 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece153286 u) (Further.cons (piece153288 u) (Further.cons (piece153291 u) (Further.cons (piece153293 u) (Further.cons (piece153301 u) Further.nil)))))
      (Further.cons (piece153313 u) (Further.cons (piece153314 u) (Further.cons (piece153330 u) (Further.cons (piece153334 u) (Further.cons (piece153338 u) Further.nil))))))
      (Further.append
      (Further.cons (piece153341 u) (Further.cons (piece153345 u) (Further.cons (piece153355 u) (Further.cons (piece153357 u) (Further.cons (piece153359 u) Further.nil)))))
      (Further.cons (piece153361 u) (Further.cons (piece153369 u) (Further.cons (piece153412 u) (Further.cons (piece153413 u) (Further.cons (piece153462 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece153463 u) (Further.cons (piece153467 u) (Further.cons (piece153475 u) (Further.cons (piece153479 u) (Further.cons (piece153483 u) Further.nil)))))
      (Further.cons (piece153489 u) (Further.cons (piece153510 u) (Further.cons (piece153532 u) (Further.cons (piece153533 u) (Further.cons (piece153534 u) Further.nil))))))
      (Further.append
      (Further.cons (piece153553 u) (Further.cons (piece153670 u) (Further.cons (piece153673 u) (Further.cons (piece153755 u) (Further.cons (piece153757 u) Further.nil)))))
      (Further.cons (piece153764 u) (Further.cons (piece153773 u) (Further.cons (piece153789 u) (Further.cons (piece153790 u) (Further.cons (piece153795 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece153829 u) (Further.cons (piece153831 u) (Further.cons (piece153833 u) (Further.cons (piece153861 u) (Further.cons (piece153967 u) Further.nil)))))
      (Further.cons (piece153969 u) (Further.cons (piece153972 u) (Further.cons (piece153973 u) (Further.cons (piece154026 u) (Further.cons (piece154128 u) Further.nil))))))
      (Further.append
      (Further.cons (piece154130 u) (Further.cons (piece154288 u) (Further.cons (piece154290 u) (Further.cons (piece154299 u) (Further.cons (piece154315 u) Further.nil)))))
      (Further.cons (piece154330 u) (Further.cons (piece154332 u) (Further.cons (piece154343 u) (Further.cons (piece154386 u) (Further.cons (piece154387 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece154391 u) (Further.cons (piece154398 u) (Further.cons (piece154436 u) (Further.cons (piece154557 u) (Further.cons (piece154558 u) Further.nil)))))
      (Further.cons (piece154562 u) (Further.cons (piece154563 u) (Further.cons (piece154564 u) (Further.cons (piece154565 u) (Further.cons (piece154566 u) Further.nil))))))
      (Further.append
      (Further.cons (piece154567 u) (Further.cons (piece154573 u) (Further.cons (piece154581 u) (Further.cons (piece154582 u) (Further.cons (piece154596 u) Further.nil)))))
      (Further.cons (piece154597 u) (Further.cons (piece154598 u) (Further.cons (piece154599 u) (Further.cons (piece154600 u) (Further.cons (piece154602 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece154605 u) (Further.cons (piece154611 u) (Further.cons (piece154612 u) (Further.cons (piece154613 u) (Further.cons (piece154615 u) Further.nil)))))
      (Further.cons (piece154618 u) (Further.cons (piece154619 u) (Further.cons (piece154625 u) (Further.cons (piece154627 u) (Further.cons (piece154628 u) Further.nil))))))
      (Further.append
      (Further.cons (piece154629 u) (Further.cons (piece154630 u) (Further.cons (piece154631 u) (Further.cons (piece154632 u) (Further.cons (piece154633 u) Further.nil)))))
      (Further.cons (piece154634 u) (Further.cons (piece154637 u) (Further.cons (piece154640 u) (Further.cons (piece154641 u) (Further.cons (piece154642 u) Further.nil)))))))))) (by decide +kernel)

theorem piece151815 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20783 (part45 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece151816 u) (Further.cons (piece151842 u) (Further.cons (piece151848 u) (Further.cons (piece151850 u) (Further.cons (piece151856 u) Further.nil)))))
      (Further.cons (piece151862 u) (Further.cons (piece151863 u) (Further.cons (piece151865 u) (Further.cons (piece151879 u) (Further.cons (piece151883 u) Further.nil))))))
      (Further.append
      (Further.cons (piece151893 u) (Further.cons (piece151906 u) (Further.cons (piece151994 u) (Further.cons (piece151997 u) (Further.cons (piece151998 u) Further.nil)))))
      (Further.cons (piece152004 u) (Further.cons (piece152010 u) (Further.cons (piece152029 u) (Further.cons (piece152030 u) (Further.cons (piece152031 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece152059 u) (Further.cons (piece152093 u) (Further.cons (piece152146 u) (Further.cons (piece152481 u) (Further.cons (piece152501 u) Further.nil)))))
      (Further.cons (piece152502 u) (Further.cons (piece152521 u) (Further.cons (piece152531 u) (Further.cons (piece152557 u) (Further.cons (piece152562 u) Further.nil))))))
      (Further.append
      (Further.cons (piece152563 u) (Further.cons (piece152564 u) (Further.cons (piece152593 u) (Further.cons (piece152604 u) (Further.cons (piece152616 u) Further.nil)))))
      (Further.cons (piece152669 u) (Further.cons (piece152674 u) (Further.cons (piece152675 u) (Further.cons (piece152676 u) (Further.cons (piece152679 u) Further.nil)))))))) (by decide +kernel)

theorem piece151157 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16809 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece151158 u) (Further.cons (piece151232 u) (Further.cons (piece151240 u) (Further.cons (piece151244 u) (Further.cons (piece151269 u) (Further.cons (piece151271 u) Further.nil))))))
      (Further.cons (piece151273 u) (Further.cons (piece151274 u) (Further.cons (piece151279 u) (Further.cons (piece151281 u) (Further.cons (piece151283 u) (Further.cons (piece151286 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece151290 u) (Further.cons (piece151325 u) (Further.cons (piece151326 u) (Further.cons (piece151337 u) (Further.cons (piece151339 u) (Further.cons (piece151348 u) Further.nil))))))
      (Further.cons (piece151356 u) (Further.cons (piece151357 u) (Further.cons (piece151597 u) (Further.cons (piece151601 u) (Further.cons (piece151603 u) (Further.cons (piece151609 u) (Further.cons (piece151611 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece151629 u) (Further.cons (piece151630 u) (Further.cons (piece151775 u) (Further.cons (piece151799 u) (Further.cons (piece151815 u) (Further.cons (piece152691 u) Further.nil))))))
      (Further.cons (piece152699 u) (Further.cons (piece152701 u) (Further.cons (piece152714 u) (Further.cons (piece152719 u) (Further.cons (piece152746 u) (Further.cons (piece152806 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece152811 u) (Further.cons (piece152814 u) (Further.cons (piece154643 u) (Further.cons (piece154644 u) (Further.cons (piece154645 u) (Further.cons (piece154646 u) Further.nil))))))
      (Further.cons (piece154652 u) (Further.cons (piece154653 u) (Further.cons (piece154660 u) (Further.cons (piece154661 u) (Further.cons (piece154663 u) (Further.cons (piece154664 u) (Further.cons (piece154665 u) Further.nil)))))))))) (by decide +kernel)

theorem piece151153 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16808 (part37 u))
    (Further.append
      (Further.cons (piece151154 u) (Further.cons (piece151155 u) (Further.cons (piece151156 u) (Further.cons (piece151157 u) (Further.cons (piece154666 u) Further.nil)))))
      (Further.cons (piece154795 u) (Further.cons (piece155371 u) (Further.cons (piece155481 u) (Further.cons (piece155493 u) (Further.cons (piece155537 u) (Further.cons (piece155556 u) Further.nil))))))) (by decide +kernel)

theorem piece150474 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16652 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece150475 u) (Further.cons (piece150488 u) (Further.cons (piece150498 u) (Further.cons (piece150503 u) (Further.cons (piece150504 u) (Further.cons (piece150507 u) Further.nil))))))
      (Further.cons (piece150515 u) (Further.cons (piece150522 u) (Further.cons (piece150530 u) (Further.cons (piece150537 u) (Further.cons (piece150540 u) (Further.cons (piece150544 u) (Further.cons (piece150548 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece150553 u) (Further.cons (piece150559 u) (Further.cons (piece150560 u) (Further.cons (piece150568 u) (Further.cons (piece150574 u) (Further.cons (piece150577 u) Further.nil))))))
      (Further.cons (piece150578 u) (Further.cons (piece150579 u) (Further.cons (piece150605 u) (Further.cons (piece150641 u) (Further.cons (piece150661 u) (Further.cons (piece150667 u) (Further.cons (piece150679 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece150699 u) (Further.cons (piece150701 u) (Further.cons (piece150705 u) (Further.cons (piece150706 u) (Further.cons (piece150711 u) (Further.cons (piece150712 u) Further.nil))))))
      (Further.cons (piece150713 u) (Further.cons (piece150721 u) (Further.cons (piece150722 u) (Further.cons (piece150724 u) (Further.cons (piece150909 u) (Further.cons (piece150910 u) (Further.cons (piece150992 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece151013 u) (Further.cons (piece151015 u) (Further.cons (piece151016 u) (Further.cons (piece151062 u) (Further.cons (piece151079 u) (Further.cons (piece151146 u) (Further.cons (piece151149 u) Further.nil)))))))
      (Further.cons (piece151150 u) (Further.cons (piece151151 u) (Further.cons (piece151153 u) (Further.cons (piece155558 u) (Further.cons (piece155563 u) (Further.cons (piece156645 u) (Further.cons (piece156650 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece156965 u) (Further.cons (piece156984 u) (Further.cons (piece156997 u) (Further.cons (piece157366 u) (Further.cons (piece157379 u) (Further.cons (piece157380 u) Further.nil))))))
      (Further.cons (piece157454 u) (Further.cons (piece158069 u) (Further.cons (piece158099 u) (Further.cons (piece158100 u) (Further.cons (piece158101 u) (Further.cons (piece158102 u) (Further.cons (piece158103 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece158104 u) (Further.cons (piece158105 u) (Further.cons (piece158106 u) (Further.cons (piece158117 u) (Further.cons (piece158135 u) (Further.cons (piece158136 u) (Further.cons (piece158137 u) Further.nil)))))))
      (Further.cons (piece158138 u) (Further.cons (piece158139 u) (Further.cons (piece158140 u) (Further.cons (piece158141 u) (Further.cons (piece158142 u) (Further.cons (piece158143 u) (Further.cons (piece158144 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece158145 u) (Further.cons (piece158146 u) (Further.cons (piece158147 u) (Further.cons (piece158148 u) (Further.cons (piece158149 u) (Further.cons (piece158150 u) Further.nil))))))
      (Further.cons (piece158151 u) (Further.cons (piece158152 u) (Further.cons (piece158153 u) (Further.cons (piece158154 u) (Further.cons (piece158155 u) (Further.cons (piece158156 u) (Further.cons (piece158157 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece158162 u) (Further.cons (piece158167 u) (Further.cons (piece158170 u) (Further.cons (piece158172 u) (Further.cons (piece158174 u) (Further.cons (piece158175 u) (Further.cons (piece158176 u) Further.nil)))))))
      (Further.cons (piece158178 u) (Further.cons (piece158179 u) (Further.cons (piece158181 u) (Further.cons (piece158182 u) (Further.cons (piece158183 u) (Further.cons (piece158185 u) (Further.cons (piece158187 u) Further.nil))))))))))) (by decide +kernel)

theorem piece149940 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16806 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece149941 u) (Further.cons (piece149954 u) (Further.cons (piece149984 u) (Further.cons (piece149986 u) Further.nil))))
      (Further.cons (piece150018 u) (Further.cons (piece150021 u) (Further.cons (piece150027 u) (Further.cons (piece150197 u) (Further.cons (piece150206 u) Further.nil))))))
      (Further.append
      (Further.cons (piece150208 u) (Further.cons (piece150390 u) (Further.cons (piece150457 u) (Further.cons (piece150460 u) Further.nil))))
      (Further.cons (piece150474 u) (Further.cons (piece158188 u) (Further.cons (piece158189 u) (Further.cons (piece158190 u) (Further.cons (piece158191 u) Further.nil))))))) (by decide +kernel)

theorem piece149939 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16649 (part36 u))
    (Further.cons (piece149940 u) (Further.cons (piece158192 u) (Further.cons (piece158218 u) (Further.cons (piece158519 u) (Further.cons (piece158549 u) (Further.cons (piece158550 u) (Further.cons (piece158589 u) (Further.cons (piece158594 u) Further.nil)))))))) (by decide +kernel)

theorem piece148746 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16623 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece148747 u) (Further.cons (piece148748 u) (Further.cons (piece148749 u) (Further.cons (piece148750 u) Further.nil))))
      (Further.cons (piece148751 u) (Further.cons (piece148752 u) (Further.cons (piece148824 u) (Further.cons (piece148839 u) (Further.cons (piece148848 u) Further.nil))))))
      (Further.append
      (Further.cons (piece148880 u) (Further.cons (piece148900 u) (Further.cons (piece148960 u) (Further.cons (piece148962 u) (Further.cons (piece148995 u) Further.nil)))))
      (Further.cons (piece149008 u) (Further.cons (piece149012 u) (Further.cons (piece149033 u) (Further.cons (piece149041 u) (Further.cons (piece149056 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece149058 u) (Further.cons (piece149133 u) (Further.cons (piece149134 u) (Further.cons (piece149165 u) Further.nil))))
      (Further.cons (piece149167 u) (Further.cons (piece149174 u) (Further.cons (piece149190 u) (Further.cons (piece149200 u) (Further.cons (piece149478 u) Further.nil))))))
      (Further.append
      (Further.cons (piece149479 u) (Further.cons (piece149481 u) (Further.cons (piece149713 u) (Further.cons (piece149714 u) (Further.cons (piece149752 u) Further.nil)))))
      (Further.cons (piece149754 u) (Further.cons (piece149773 u) (Further.cons (piece149774 u) (Further.cons (piece149791 u) (Further.cons (piece149807 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece149930 u) (Further.cons (piece149935 u) (Further.cons (piece149939 u) (Further.cons (piece158597 u) Further.nil))))
      (Further.cons (piece158600 u) (Further.cons (piece158732 u) (Further.cons (piece158734 u) (Further.cons (piece158788 u) (Further.cons (piece158790 u) Further.nil))))))
      (Further.append
      (Further.cons (piece158832 u) (Further.cons (piece158848 u) (Further.cons (piece160811 u) (Further.cons (piece160823 u) (Further.cons (piece160833 u) Further.nil)))))
      (Further.cons (piece160834 u) (Further.cons (piece160835 u) (Further.cons (piece160836 u) (Further.cons (piece160837 u) (Further.cons (piece160838 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece160839 u) (Further.cons (piece160840 u) (Further.cons (piece160841 u) (Further.cons (piece160842 u) Further.nil))))
      (Further.cons (piece160843 u) (Further.cons (piece160844 u) (Further.cons (piece160845 u) (Further.cons (piece160846 u) (Further.cons (piece160847 u) Further.nil))))))
      (Further.append
      (Further.cons (piece160848 u) (Further.cons (piece160849 u) (Further.cons (piece160850 u) (Further.cons (piece160851 u) (Further.cons (piece160852 u) Further.nil)))))
      (Further.cons (piece160853 u) (Further.cons (piece160854 u) (Further.cons (piece160855 u) (Further.cons (piece160856 u) (Further.cons (piece160857 u) Further.nil))))))))) (by decide +kernel)

theorem piece148135 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9171 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece148136 u) (Further.cons (piece148175 u) (Further.cons (piece148185 u) (Further.cons (piece148220 u) (Further.cons (piece148221 u) Further.nil)))))
      (Further.cons (piece148358 u) (Further.cons (piece148438 u) (Further.cons (piece148441 u) (Further.cons (piece148442 u) (Further.cons (piece148455 u) Further.nil))))))
      (Further.append
      (Further.cons (piece148460 u) (Further.cons (piece148468 u) (Further.cons (piece148469 u) (Further.cons (piece148470 u) (Further.cons (piece148483 u) Further.nil)))))
      (Further.cons (piece148500 u) (Further.cons (piece148520 u) (Further.cons (piece148521 u) (Further.cons (piece148522 u) (Further.cons (piece148545 u) Further.nil))))))) (by decide +kernel)

theorem piece147716 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16587 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece147717 u) (Further.cons (piece147980 u) (Further.cons (piece147981 u) (Further.cons (piece148133 u) (Further.cons (piece148135 u) (Further.cons (piece148555 u) Further.nil))))))
      (Further.cons (piece148746 u) (Further.cons (piece160858 u) (Further.cons (piece160859 u) (Further.cons (piece160864 u) (Further.cons (piece160867 u) (Further.cons (piece160893 u) (Further.cons (piece160899 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece160926 u) (Further.cons (piece160935 u) (Further.cons (piece160971 u) (Further.cons (piece160972 u) (Further.cons (piece160973 u) (Further.cons (piece161128 u) Further.nil))))))
      (Further.cons (piece161130 u) (Further.cons (piece161154 u) (Further.cons (piece161206 u) (Further.cons (piece161230 u) (Further.cons (piece161468 u) (Further.cons (piece161469 u) (Further.cons (piece161475 u) Further.nil))))))))) (by decide +kernel)

theorem piece147267 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece147268 u) (Further.cons (piece147430 u) (Further.cons (piece147440 u) (Further.cons (piece147525 u) (Further.cons (piece147566 u) Further.nil)))))
      (Further.cons (piece147586 u) (Further.cons (piece147678 u) (Further.cons (piece147707 u) (Further.cons (piece147708 u) (Further.cons (piece147709 u) Further.nil)))))) (by decide +kernel)

theorem piece146564 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9168 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece146565 u) (Further.cons (piece146569 u) (Further.cons (piece146571 u) (Further.cons (piece146602 u) (Further.cons (piece146603 u) (Further.cons (piece146646 u) Further.nil))))))
      (Further.cons (piece146648 u) (Further.cons (piece146659 u) (Further.cons (piece146674 u) (Further.cons (piece146679 u) (Further.cons (piece146683 u) (Further.cons (piece146701 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece146706 u) (Further.cons (piece146751 u) (Further.cons (piece146759 u) (Further.cons (piece146761 u) (Further.cons (piece146775 u) (Further.cons (piece146777 u) Further.nil))))))
      (Further.cons (piece146820 u) (Further.cons (piece146836 u) (Further.cons (piece146841 u) (Further.cons (piece146924 u) (Further.cons (piece146925 u) (Further.cons (piece146929 u) (Further.cons (piece147162 u) Further.nil))))))))) (by decide +kernel)

theorem piece145742 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece145743 u) (Further.cons (piece145751 u) (Further.cons (piece145816 u) (Further.cons (piece145825 u) (Further.cons (piece146098 u) (Further.cons (piece146243 u) Further.nil))))))
      (Further.cons (piece146244 u) (Further.cons (piece146254 u) (Further.cons (piece146258 u) (Further.cons (piece146259 u) (Further.cons (piece146262 u) (Further.cons (piece146281 u) Further.nil))))))) (by decide +kernel)

theorem piece145704 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece145705 u) (Further.cons (piece145741 u) (Further.cons (piece145742 u) (Further.cons (piece146311 u) (Further.cons (piece146351 u) (Further.cons (piece146564 u) Further.nil))))))
      (Further.cons (piece147163 u) (Further.cons (piece147192 u) (Further.cons (piece147198 u) (Further.cons (piece147222 u) (Further.cons (piece147238 u) (Further.cons (piece147261 u) Further.nil))))))) (by decide +kernel)

theorem piece142307 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18274 (part41 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece142308 u) (Further.cons (piece142371 u) (Further.cons (piece142416 u) (Further.cons (piece142418 u) (Further.cons (piece142419 u) (Further.cons (piece142421 u) (Further.cons (piece142422 u) (Further.cons (piece142435 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142449 u) (Further.cons (piece142563 u) (Further.cons (piece142566 u) (Further.cons (piece142567 u) Further.nil))))
      (Further.cons (piece142568 u) (Further.cons (piece142570 u) (Further.cons (piece142573 u) (Further.cons (piece142577 u) (Further.cons (piece142579 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece142580 u) (Further.cons (piece142581 u) (Further.cons (piece142583 u) (Further.cons (piece142588 u) (Further.cons (piece142589 u) (Further.cons (piece142590 u) (Further.cons (piece142591 u) (Further.cons (piece142592 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142593 u) (Further.cons (piece142594 u) (Further.cons (piece142597 u) (Further.cons (piece142599 u) Further.nil))))
      (Further.cons (piece142600 u) (Further.cons (piece142603 u) (Further.cons (piece142605 u) (Further.cons (piece142608 u) (Further.cons (piece142610 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece142611 u) (Further.cons (piece142612 u) (Further.cons (piece142613 u) (Further.cons (piece142614 u) (Further.cons (piece142615 u) (Further.cons (piece142655 u) (Further.cons (piece142689 u) (Further.cons (piece142691 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142692 u) (Further.cons (piece142707 u) (Further.cons (piece142714 u) (Further.cons (piece142731 u) Further.nil))))
      (Further.cons (piece142748 u) (Further.cons (piece142767 u) (Further.cons (piece142770 u) (Further.cons (piece142772 u) (Further.cons (piece142774 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece142776 u) (Further.cons (piece142788 u) (Further.cons (piece142794 u) (Further.cons (piece142801 u) (Further.cons (piece142807 u) (Further.cons (piece142822 u) (Further.cons (piece142823 u) (Further.cons (piece142831 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142835 u) (Further.cons (piece142839 u) (Further.cons (piece142842 u) (Further.cons (piece142856 u) Further.nil))))
      (Further.cons (piece142897 u) (Further.cons (piece142898 u) (Further.cons (piece142899 u) (Further.cons (piece142926 u) (Further.cons (piece142931 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece142941 u) (Further.cons (piece142949 u) (Further.cons (piece142966 u) (Further.cons (piece143014 u) (Further.cons (piece143015 u) (Further.cons (piece143016 u) (Further.cons (piece143017 u) (Further.cons (piece143018 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143055 u) (Further.cons (piece143130 u) (Further.cons (piece143132 u) (Further.cons (piece143138 u) Further.nil))))
      (Further.cons (piece143185 u) (Further.cons (piece143201 u) (Further.cons (piece143214 u) (Further.cons (piece143215 u) (Further.cons (piece143239 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143352 u) (Further.cons (piece143426 u) (Further.cons (piece143437 u) (Further.cons (piece143438 u) (Further.cons (piece143439 u) (Further.cons (piece143444 u) (Further.cons (piece143574 u) (Further.cons (piece143616 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143618 u) (Further.cons (piece143623 u) (Further.cons (piece143712 u) (Further.cons (piece143722 u) Further.nil))))
      (Further.cons (piece143750 u) (Further.cons (piece143753 u) (Further.cons (piece143795 u) (Further.cons (piece143968 u) (Further.cons (piece144054 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece144064 u) (Further.cons (piece144065 u) (Further.cons (piece144068 u) (Further.cons (piece144069 u) (Further.cons (piece144070 u) (Further.cons (piece144073 u) (Further.cons (piece144080 u) (Further.cons (piece144093 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece144094 u) (Further.cons (piece144096 u) (Further.cons (piece144102 u) (Further.cons (piece144103 u) Further.nil))))
      (Further.cons (piece144106 u) (Further.cons (piece144109 u) (Further.cons (piece144112 u) (Further.cons (piece144121 u) (Further.cons (piece144122 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece144123 u) (Further.cons (piece144124 u) (Further.cons (piece144125 u) (Further.cons (piece144128 u) Further.nil))))
      (Further.cons (piece144129 u) (Further.cons (piece144131 u) (Further.cons (piece144132 u) (Further.cons (piece144133 u) (Further.cons (piece144134 u) Further.nil))))))
      (Further.append
      (Further.cons (piece144135 u) (Further.cons (piece144136 u) (Further.cons (piece144137 u) (Further.cons (piece144140 u) Further.nil))))
      (Further.cons (piece144141 u) (Further.cons (piece144142 u) (Further.cons (piece144143 u) (Further.cons (piece144144 u) (Further.cons (piece144145 u) Further.nil)))))))))) (by decide +kernel)

theorem piece141117 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18316 (part41 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece141118 u) (Further.cons (piece141120 u) (Further.cons (piece141121 u) (Further.cons (piece141122 u) (Further.cons (piece141124 u) Further.nil)))))
      (Further.cons (piece141132 u) (Further.cons (piece141139 u) (Further.cons (piece141140 u) (Further.cons (piece141145 u) (Further.cons (piece141153 u) (Further.cons (piece141154 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece141156 u) (Further.cons (piece141159 u) (Further.cons (piece141162 u) (Further.cons (piece141164 u) (Further.cons (piece141170 u) Further.nil)))))
      (Further.cons (piece141246 u) (Further.cons (piece141258 u) (Further.cons (piece141259 u) (Further.cons (piece141265 u) (Further.cons (piece141311 u) (Further.cons (piece141312 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece141316 u) (Further.cons (piece141321 u) (Further.cons (piece141324 u) (Further.cons (piece141325 u) (Further.cons (piece141332 u) Further.nil)))))
      (Further.cons (piece141334 u) (Further.cons (piece141348 u) (Further.cons (piece141691 u) (Further.cons (piece141746 u) (Further.cons (piece141748 u) (Further.cons (piece141774 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece141883 u) (Further.cons (piece141885 u) (Further.cons (piece141886 u) (Further.cons (piece141904 u) (Further.cons (piece141905 u) Further.nil)))))
      (Further.cons (piece141908 u) (Further.cons (piece141909 u) (Further.cons (piece141916 u) (Further.cons (piece141978 u) (Further.cons (piece141989 u) (Further.cons (piece141997 u) Further.nil))))))))) (by decide +kernel)

theorem piece140535 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17061 (part38 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece140536 u) (Further.cons (piece140555 u) (Further.cons (piece140572 u) (Further.cons (piece140595 u) (Further.cons (piece140638 u) (Further.cons (piece140642 u) (Further.cons (piece140647 u) Further.nil)))))))
      (Further.cons (piece140649 u) (Further.cons (piece140651 u) (Further.cons (piece140653 u) (Further.cons (piece140655 u) (Further.cons (piece140657 u) (Further.cons (piece140659 u) (Further.cons (piece140662 u) (Further.cons (piece140702 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece140706 u) (Further.cons (piece140711 u) (Further.cons (piece140712 u) (Further.cons (piece140713 u) (Further.cons (piece140722 u) (Further.cons (piece140724 u) (Further.cons (piece140726 u) (Further.cons (piece140727 u) Further.nil))))))))
      (Further.cons (piece140732 u) (Further.cons (piece140735 u) (Further.cons (piece140738 u) (Further.cons (piece140747 u) (Further.cons (piece140997 u) (Further.cons (piece140999 u) (Further.cons (piece141017 u) (Further.cons (piece141047 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece141048 u) (Further.cons (piece141049 u) (Further.cons (piece141056 u) (Further.cons (piece141066 u) (Further.cons (piece141071 u) (Further.cons (piece141077 u) (Further.cons (piece141117 u) (Further.cons (piece142027 u) Further.nil))))))))
      (Further.cons (piece142028 u) (Further.cons (piece142147 u) (Further.cons (piece142292 u) (Further.cons (piece142293 u) (Further.cons (piece142294 u) (Further.cons (piece142295 u) (Further.cons (piece142296 u) (Further.cons (piece142298 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece142299 u) (Further.cons (piece142300 u) (Further.cons (piece142301 u) (Further.cons (piece142307 u) (Further.cons (piece144146 u) (Further.cons (piece144156 u) (Further.cons (piece144234 u) (Further.cons (piece144235 u) Further.nil))))))))
      (Further.cons (piece144241 u) (Further.cons (piece144242 u) (Further.cons (piece144243 u) (Further.cons (piece144244 u) (Further.cons (piece144246 u) (Further.cons (piece144248 u) (Further.cons (piece144249 u) (Further.cons (piece144250 u) Further.nil))))))))))) (by decide +kernel)

theorem piece139236 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line17057 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece139237 u) (Further.cons (piece139258 u) (Further.cons (piece139319 u) (Further.cons (piece139367 u) (Further.cons (piece139872 u) (Further.cons (piece140047 u) Further.nil))))))
      (Further.cons (piece140535 u) (Further.cons (piece144251 u) (Further.cons (piece144262 u) (Further.cons (piece144264 u) (Further.cons (piece144280 u) (Further.cons (piece144282 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece144291 u) (Further.cons (piece144308 u) (Further.cons (piece144322 u) (Further.cons (piece144338 u) (Further.cons (piece144452 u) (Further.cons (piece144475 u) Further.nil))))))
      (Further.cons (piece144513 u) (Further.cons (piece144671 u) (Further.cons (piece144673 u) (Further.cons (piece144674 u) (Further.cons (piece144675 u) (Further.cons (piece144677 u) (Further.cons (piece144679 u) Further.nil))))))))) (by decide +kernel)

theorem piece137028 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16500 (part35 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece137029 u) (Further.cons (piece137042 u) (Further.cons (piece137043 u) (Further.cons (piece137046 u) (Further.cons (piece137054 u) Further.nil)))))
      (Further.cons (piece137055 u) (Further.cons (piece137064 u) (Further.cons (piece137069 u) (Further.cons (piece137073 u) (Further.cons (piece137077 u) Further.nil))))))
      (Further.append
      (Further.cons (piece137081 u) (Further.cons (piece137085 u) (Further.cons (piece137087 u) (Further.cons (piece137092 u) (Further.cons (piece137096 u) Further.nil)))))
      (Further.cons (piece137100 u) (Further.cons (piece137101 u) (Further.cons (piece137103 u) (Further.cons (piece137106 u) (Further.cons (piece137111 u) (Further.cons (piece137135 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece137152 u) (Further.cons (piece137159 u) (Further.cons (piece137166 u) (Further.cons (piece137182 u) (Further.cons (piece137199 u) Further.nil)))))
      (Further.cons (piece137200 u) (Further.cons (piece137201 u) (Further.cons (piece137205 u) (Further.cons (piece137206 u) (Further.cons (piece137212 u) Further.nil))))))
      (Further.append
      (Further.cons (piece137245 u) (Further.cons (piece137246 u) (Further.cons (piece137258 u) (Further.cons (piece137263 u) (Further.cons (piece137264 u) Further.nil)))))
      (Further.cons (piece137296 u) (Further.cons (piece137418 u) (Further.cons (piece137568 u) (Further.cons (piece137575 u) (Further.cons (piece137974 u) (Further.cons (piece137975 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece137985 u) (Further.cons (piece138152 u) (Further.cons (piece138153 u) (Further.cons (piece138203 u) (Further.cons (piece138217 u) Further.nil)))))
      (Further.cons (piece138553 u) (Further.cons (piece138562 u) (Further.cons (piece139236 u) (Further.cons (piece144680 u) (Further.cons (piece144735 u) Further.nil))))))
      (Further.append
      (Further.cons (piece144736 u) (Further.cons (piece144741 u) (Further.cons (piece144742 u) (Further.cons (piece144743 u) (Further.cons (piece144744 u) Further.nil)))))
      (Further.cons (piece144745 u) (Further.cons (piece144746 u) (Further.cons (piece144747 u) (Further.cons (piece144748 u) (Further.cons (piece144749 u) (Further.cons (piece144750 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece144751 u) (Further.cons (piece144752 u) (Further.cons (piece144753 u) (Further.cons (piece144754 u) (Further.cons (piece144755 u) Further.nil)))))
      (Further.cons (piece144756 u) (Further.cons (piece144757 u) (Further.cons (piece144758 u) (Further.cons (piece144759 u) (Further.cons (piece144760 u) (Further.cons (piece144761 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece144762 u) (Further.cons (piece144764 u) (Further.cons (piece144766 u) (Further.cons (piece144767 u) (Further.cons (piece144768 u) Further.nil)))))
      (Further.cons (piece144769 u) (Further.cons (piece144770 u) (Further.cons (piece144771 u) (Further.cons (piece144772 u) (Further.cons (piece144773 u) (Further.cons (piece144775 u) Further.nil)))))))))) (by decide +kernel)

theorem piece136748 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16524 (part35 u))
    (Further.append
      (Further.cons (piece136749 u) (Further.cons (piece136759 u) (Further.cons (piece136763 u) (Further.cons (piece136765 u) (Further.cons (piece136870 u) (Further.cons (piece136873 u) (Further.cons (piece136875 u) (Further.cons (piece136889 u) Further.nil))))))))
      (Further.cons (piece137023 u) (Further.cons (piece137025 u) (Further.cons (piece137026 u) (Further.cons (piece137028 u) (Further.cons (piece144777 u) (Further.cons (piece144792 u) (Further.cons (piece144795 u) (Further.cons (piece144838 u) Further.nil))))))))) (by decide +kernel)

theorem piece136615 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16475 (part35 u))
    (Further.cons (piece136616 u) (Further.cons (piece136617 u) (Further.cons (piece136628 u) (Further.cons (piece136637 u) (Further.cons (piece136683 u) (Further.cons (piece136731 u) (Further.cons (piece136748 u) Further.nil))))))) (by decide +kernel)

theorem piece135645 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18329 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece135646 u) (Further.cons (piece135659 u) (Further.cons (piece135661 u) (Further.cons (piece135665 u) (Further.cons (piece135666 u) (Further.cons (piece135669 u) (Further.cons (piece135672 u) Further.nil)))))))
      (Further.cons (piece135677 u) (Further.cons (piece135680 u) (Further.cons (piece135682 u) (Further.cons (piece135683 u) (Further.cons (piece135684 u) (Further.cons (piece135741 u) (Further.cons (piece135742 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece135743 u) (Further.cons (piece135744 u) (Further.cons (piece135745 u) (Further.cons (piece135750 u) (Further.cons (piece135755 u) (Further.cons (piece136055 u) (Further.cons (piece136056 u) Further.nil)))))))
      (Further.cons (piece136061 u) (Further.cons (piece136062 u) (Further.cons (piece136068 u) (Further.cons (piece136069 u) (Further.cons (piece136324 u) (Further.cons (piece136325 u) (Further.cons (piece136328 u) Further.nil))))))))) (by decide +kernel)

theorem piece135589 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18166 (part41 u))
    (Further.cons (piece135590 u) (Further.cons (piece135595 u) (Further.cons (piece135618 u) (Further.cons (piece135620 u) (Further.cons (piece135645 u) (Further.cons (piece136329 u) Further.nil)))))) (by decide +kernel)

theorem piece135541 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16980 (part38 u))
    (Further.cons (piece135542 u) (Further.cons (piece135589 u) Further.nil)) (by decide +kernel)

theorem piece135405 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16472 (part35 u))
    (Further.append
      (Further.cons (piece135406 u) (Further.cons (piece135409 u) (Further.cons (piece135410 u) (Further.cons (piece135414 u) (Further.cons (piece135418 u) (Further.cons (piece135419 u) (Further.cons (piece135438 u) Further.nil)))))))
      (Further.cons (piece135448 u) (Further.cons (piece135449 u) (Further.cons (piece135450 u) (Further.cons (piece135451 u) (Further.cons (piece135461 u) (Further.cons (piece135541 u) (Further.cons (piece136330 u) (Further.cons (piece136332 u) Further.nil))))))))) (by decide +kernel)

theorem piece135404 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16471 (part35 u))
    (Further.cons (piece135405 u) (Further.cons (piece136334 u) (Further.cons (piece136340 u) (Further.cons (piece136361 u) (Further.cons (piece136362 u) (Further.cons (piece136363 u) (Further.cons (piece136368 u) (Further.cons (piece136384 u) Further.nil)))))))) (by decide +kernel)

theorem piece134786 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16468 (part35 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece134787 u) (Further.cons (piece134788 u) (Further.cons (piece134789 u) (Further.cons (piece134790 u) (Further.cons (piece134791 u) (Further.cons (piece134846 u) Further.nil))))))
      (Further.cons (piece134879 u) (Further.cons (piece134886 u) (Further.cons (piece134894 u) (Further.cons (piece134912 u) (Further.cons (piece134913 u) (Further.cons (piece134925 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece134932 u) (Further.cons (piece134938 u) (Further.cons (piece134945 u) (Further.cons (piece134952 u) (Further.cons (piece134954 u) (Further.cons (piece134970 u) Further.nil))))))
      (Further.cons (piece134975 u) (Further.cons (piece135000 u) (Further.cons (piece135009 u) (Further.cons (piece135156 u) (Further.cons (piece135160 u) (Further.cons (piece135161 u) (Further.cons (piece135217 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece135230 u) (Further.cons (piece135232 u) (Further.cons (piece135250 u) (Further.cons (piece135330 u) (Further.cons (piece135398 u) (Further.cons (piece135402 u) Further.nil))))))
      (Further.cons (piece135403 u) (Further.cons (piece135404 u) (Further.cons (piece136386 u) (Further.cons (piece136405 u) (Further.cons (piece136407 u) (Further.cons (piece136443 u) (Further.cons (piece136615 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece144839 u) (Further.cons (piece144849 u) (Further.cons (piece144851 u) (Further.cons (piece144852 u) (Further.cons (piece144853 u) (Further.cons (piece144854 u) Further.nil))))))
      (Further.cons (piece144855 u) (Further.cons (piece144856 u) (Further.cons (piece144857 u) (Further.cons (piece144858 u) (Further.cons (piece144859 u) (Further.cons (piece144860 u) (Further.cons (piece144861 u) Further.nil)))))))))) (by decide +kernel)

theorem piece134785 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16464 (part35 u))
    (Further.append
      (Further.cons (piece134786 u) (Further.cons (piece144862 u) (Further.cons (piece145164 u) (Further.cons (piece145357 u) (Further.cons (piece145379 u) (Further.cons (piece145484 u) (Further.cons (piece145593 u) Further.nil)))))))
      (Further.cons (piece145597 u) (Further.cons (piece145600 u) (Further.cons (piece145618 u) (Further.cons (piece145625 u) (Further.cons (piece145629 u) (Further.cons (piece145630 u) (Further.cons (piece145634 u) Further.nil)))))))) (by decide +kernel)

theorem piece132826 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17626 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece132827 u) (Further.cons (piece132829 u) (Further.cons (piece132856 u) (Further.cons (piece132857 u) (Further.cons (piece132859 u) Further.nil)))))
      (Further.cons (piece132861 u) (Further.cons (piece132895 u) (Further.cons (piece132900 u) (Further.cons (piece132926 u) (Further.cons (piece132929 u) Further.nil))))))
      (Further.append
      (Further.cons (piece132930 u) (Further.cons (piece133179 u) (Further.cons (piece133188 u) (Further.cons (piece133473 u) (Further.cons (piece133475 u) Further.nil)))))
      (Further.cons (piece133490 u) (Further.cons (piece133502 u) (Further.cons (piece133857 u) (Further.cons (piece133887 u) (Further.cons (piece133889 u) Further.nil))))))) (by decide +kernel)

theorem piece132235 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16587 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece132236 u) (Further.cons (piece132375 u) (Further.cons (piece132377 u) (Further.cons (piece132464 u) (Further.cons (piece132466 u) (Further.cons (piece132686 u) (Further.cons (piece132826 u) Further.nil)))))))
      (Further.cons (piece133891 u) (Further.cons (piece133892 u) (Further.cons (piece133894 u) (Further.cons (piece133896 u) (Further.cons (piece133899 u) (Further.cons (piece133902 u) (Further.cons (piece133914 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece133917 u) (Further.cons (piece133929 u) (Further.cons (piece133933 u) (Further.cons (piece133971 u) (Further.cons (piece133972 u) (Further.cons (piece133973 u) (Further.cons (piece134153 u) Further.nil)))))))
      (Further.cons (piece134155 u) (Further.cons (piece134192 u) (Further.cons (piece134220 u) (Further.cons (piece134232 u) (Further.cons (piece134694 u) (Further.cons (piece134695 u) (Further.cons (piece134703 u) Further.nil))))))))) (by decide +kernel)

theorem piece131863 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece131864 u) (Further.cons (piece131939 u) (Further.cons (piece131941 u) (Further.cons (piece132021 u) (Further.cons (piece132059 u) Further.nil)))))
      (Further.cons (piece132087 u) (Further.cons (piece132191 u) (Further.cons (piece132227 u) (Further.cons (piece132228 u) (Further.cons (piece132230 u) Further.nil)))))) (by decide +kernel)

theorem piece130837 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece130838 u) (Further.cons (piece130866 u) (Further.cons (piece130869 u) (Further.cons (piece131348 u) (Further.cons (piece131383 u) (Further.cons (piece131511 u) (Further.cons (piece131763 u) (Further.cons (piece131781 u) Further.nil))))))))
      (Further.cons (piece131783 u) (Further.cons (piece131784 u) (Further.cons (piece131785 u) (Further.cons (piece131792 u) (Further.cons (piece131817 u) (Further.cons (piece131819 u) (Further.cons (piece131828 u) (Further.cons (piece131856 u) Further.nil))))))))) (by decide +kernel)

theorem piece129463 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16467 (part35 u))
    (Further.append
      (Further.cons (piece129464 u) (Further.cons (piece129466 u) (Further.cons (piece129481 u) (Further.cons (piece129484 u) (Further.cons (piece129504 u) (Further.cons (piece129509 u) (Further.cons (piece129513 u) Further.nil)))))))
      (Further.cons (piece129569 u) (Further.cons (piece129577 u) (Further.cons (piece129584 u) (Further.cons (piece129605 u) (Further.cons (piece129800 u) (Further.cons (piece129803 u) (Further.cons (piece129811 u) (Further.cons (piece130158 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
