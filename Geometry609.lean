-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Geometry521
public import Geometry522
public import Geometry523
public import Geometry524
public import Geometry525
public import Geometry526
public import Geometry527
public import Geometry528
public import Geometry529
public import Geometry530
public import Geometry531
public import Geometry532
public import Geometry533
public import Geometry536
public import Geometry537
public import Geometry538
public import Geometry539
public import Geometry540
public import Geometry541
public import Geometry542
public import Geometry543
public import Geometry544
public import Geometry545
public import Geometry546
public import Geometry547
public import Geometry548
public import Geometry549
public import Geometry550
public import Geometry551
public import Geometry552
public import Geometry553
public import Geometry554
public import Geometry555
public import Geometry556
public import Geometry557
public import Geometry558
public import Geometry559
public import Geometry560
public import Geometry561
public import Geometry562
public import Geometry563
public import Geometry564
public import Geometry565
public import Geometry566
public import Geometry567
public import Geometry568
public import Geometry569
public import Geometry570
public import Geometry571
public import Geometry572
public import Geometry573
public import Geometry574
public import Geometry576
public import Geometry577
public import Geometry578
public import Geometry580
public import Geometry581
public import Geometry582
public import Geometry583
public import Geometry584
public import Geometry585
public import Geometry586
public import Geometry587
public import Geometry589
public import Geometry590
public import Geometry591
public import Geometry592
public import Geometry593
public import Geometry594
public import Geometry595
public import Geometry596
public import Geometry597
public import Geometry598
public import Geometry599
public import Geometry600
public import Geometry601
public import Geometry602
public import Geometry603
public import Geometry604
public import Geometry605
public import Geometry606
public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247802 (u : Orders) : Barrier 938 469 [(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27037 (part60 u))
    (Further.append
      (Further.cons (piece247803 u) (Further.cons (piece247833 u) (Further.cons (piece247846 u) (Further.cons (piece247859 u) Further.nil))))
      (Further.cons (piece247968 u) (Further.cons (piece247976 u) (Further.cons (piece247977 u) (Further.cons (piece247978 u) (Further.cons (piece247985 u) Further.nil)))))) (by decide +kernel)

theorem piece246781 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26865 (part59 u))
    (Further.append
      (Further.cons (piece246782 u) (Further.cons (piece246783 u) (Further.cons (piece246937 u) (Further.cons (piece246938 u) (Further.cons (piece246939 u) Further.nil)))))
      (Further.cons (piece246940 u) (Further.cons (piece246954 u) (Further.cons (piece246958 u) (Further.cons (piece247089 u) (Further.cons (piece247092 u) Further.nil)))))) (by decide +kernel)

theorem piece246780 (u : Orders) : Barrier 938 469 [(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line26864 (part59 u))
    (Further.append
      (Further.append
      (Further.cons (piece246781 u) (Further.cons (piece247096 u) (Further.cons (piece247178 u) (Further.cons (piece247359 u) Further.nil))))
      (Further.cons (piece247517 u) (Further.cons (piece247520 u) (Further.cons (piece247523 u) (Further.cons (piece247532 u) (Further.cons (piece247536 u) Further.nil))))))
      (Further.append
      (Further.cons (piece247572 u) (Further.cons (piece247582 u) (Further.cons (piece247690 u) (Further.cons (piece247715 u) (Further.cons (piece247754 u) Further.nil)))))
      (Further.cons (piece247778 u) (Further.cons (piece247786 u) (Further.cons (piece247788 u) (Further.cons (piece247798 u) (Further.cons (piece247799 u) Further.nil))))))) (by decide +kernel)

theorem piece246404 (u : Orders) : Barrier 938 469 [(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line26499 (part57 u))
    (Further.append
      (Further.cons (piece246405 u) (Further.cons (piece246409 u) (Further.cons (piece246412 u) (Further.cons (piece246415 u) (Further.cons (piece246427 u) (Further.cons (piece246448 u) Further.nil))))))
      (Further.cons (piece246505 u) (Further.cons (piece246539 u) (Further.cons (piece246705 u) (Further.cons (piece246707 u) (Further.cons (piece246717 u) (Further.cons (piece246718 u) Further.nil))))))) (by decide +kernel)

theorem piece245677 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26584 (part58 u))
    (Further.append
      (Further.cons (piece245678 u) (Further.cons (piece245711 u) (Further.cons (piece245717 u) (Further.cons (piece245720 u) (Further.cons (piece245749 u) Further.nil)))))
      (Further.cons (piece246008 u) (Further.cons (piece246023 u) (Further.cons (piece246026 u) (Further.cons (piece246037 u) (Further.cons (piece246044 u) Further.nil)))))) (by decide +kernel)

theorem piece244891 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26583 (part57 u))
    (Further.append
      (Further.cons (piece244892 u) (Further.cons (piece244930 u) (Further.cons (piece244933 u) (Further.cons (piece244939 u) (Further.cons (piece244954 u) (Further.cons (piece244955 u) Further.nil))))))
      (Further.cons (piece244957 u) (Further.cons (piece244960 u) (Further.cons (piece245085 u) (Further.cons (piece245097 u) (Further.cons (piece245098 u) (Further.cons (piece245099 u) (Further.cons (piece245195 u) Further.nil)))))))) (by decide +kernel)

theorem piece244605 (u : Orders) : Barrier 938 469 [(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26499 (part57 u))
    (Further.append
      (Further.append
      (Further.cons (piece244606 u) (Further.cons (piece244730 u) (Further.cons (piece244732 u) (Further.cons (piece244838 u) (Further.cons (piece244891 u) (Further.cons (piece245205 u) (Further.cons (piece245209 u) Further.nil)))))))
      (Further.cons (piece245211 u) (Further.cons (piece245213 u) (Further.cons (piece245220 u) (Further.cons (piece245227 u) (Further.cons (piece245242 u) (Further.cons (piece245247 u) (Further.cons (piece245316 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece245507 u) (Further.cons (piece245511 u) (Further.cons (piece245612 u) (Further.cons (piece245677 u) (Further.cons (piece246046 u) (Further.cons (piece246057 u) (Further.cons (piece246068 u) Further.nil)))))))
      (Further.cons (piece246072 u) (Further.cons (piece246074 u) (Further.cons (piece246091 u) (Further.cons (piece246092 u) (Further.cons (piece246093 u) (Further.cons (piece246094 u) (Further.cons (piece246095 u) (Further.cons (piece246096 u) Further.nil)))))))))) (by decide +kernel)

theorem piece244519 (u : Orders) : Barrier 938 469 [(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line26467 (part57 u))
    (Further.append
      (Further.cons (piece244520 u) (Further.cons (piece244605 u) (Further.cons (piece246097 u) (Further.cons (piece246176 u) (Further.cons (piece246180 u) (Further.cons (piece246364 u) Further.nil))))))
      (Further.cons (piece246369 u) (Further.cons (piece246404 u) (Further.cons (piece246726 u) (Further.cons (piece246753 u) (Further.cons (piece246755 u) (Further.cons (piece246777 u) Further.nil))))))) (by decide +kernel)

theorem piece243163 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line16463 (part35 u))
    (Further.cons (piece243164 u) (Further.cons (piece243270 u) (Further.cons (piece243276 u) (Further.cons (piece243577 u) (Further.cons (piece243664 u) (Further.cons (piece243923 u) (Further.cons (piece243924 u) (Further.cons (piece243927 u) Further.nil)))))))) (by decide +kernel)

theorem piece243036 (u : Orders) : Barrier 938 469 [(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line16346 (part34 u))
    (Further.cons (piece243037 u) (Further.cons (piece243163 u) (Further.cons (piece243934 u) Further.nil))) (by decide +kernel)

theorem piece241340 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line3 (part0 u))
    (Further.cons (piece241341 u) (Further.cons (piece241521 u) (Further.cons (piece241555 u) (Further.cons (piece241641 u) (Further.cons (piece241859 u) (Further.cons (piece242048 u) Further.nil)))))) (by decide +kernel)

theorem piece241339 (u : Orders) : Barrier 938 469 [(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line2 (part0 u))
    (Further.cons (piece241340 u) (Further.cons (piece242051 u) (Further.cons (piece242100 u) (Further.cons (piece242276 u) (Further.cons (piece242709 u) Further.nil))))) (by decide +kernel)

theorem piece240512 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23701 (part51 u))
    (Further.cons (piece240513 u) (Further.cons (piece240590 u) (Further.cons (piece240862 u) (Further.cons (piece240898 u) (Further.cons (piece240899 u) (Further.cons (piece241062 u) Further.nil)))))) (by decide +kernel)

theorem piece240435 (u : Orders) : Barrier 938 469 [(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23694 (part51 u))
    (Further.cons (piece240436 u) (Further.cons (piece240512 u) (Further.cons (piece241066 u) Further.nil))) (by decide +kernel)

theorem piece238066 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line16712 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece238067 u) (Further.cons (piece238162 u) (Further.cons (piece238193 u) (Further.cons (piece238201 u) Further.nil))))
      (Further.cons (piece238205 u) (Further.cons (piece238209 u) (Further.cons (piece238213 u) (Further.cons (piece238220 u) (Further.cons (piece238227 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238260 u) (Further.cons (piece238264 u) (Further.cons (piece238269 u) (Further.cons (piece238271 u) (Further.cons (piece238295 u) Further.nil)))))
      (Further.cons (piece238423 u) (Further.cons (piece238442 u) (Further.cons (piece238447 u) (Further.cons (piece238450 u) (Further.cons (piece238453 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece238460 u) (Further.cons (piece238465 u) (Further.cons (piece238500 u) (Further.cons (piece238502 u) Further.nil))))
      (Further.cons (piece238505 u) (Further.cons (piece238508 u) (Further.cons (piece238510 u) (Further.cons (piece238514 u) (Further.cons (piece238523 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238573 u) (Further.cons (piece238578 u) (Further.cons (piece238581 u) (Further.cons (piece238583 u) (Further.cons (piece238588 u) Further.nil)))))
      (Further.cons (piece238591 u) (Further.cons (piece238618 u) (Further.cons (piece238619 u) (Further.cons (piece238621 u) (Further.cons (piece238625 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece238632 u) (Further.cons (piece238637 u) (Further.cons (piece238640 u) (Further.cons (piece238643 u) Further.nil))))
      (Further.cons (piece238646 u) (Further.cons (piece238651 u) (Further.cons (piece238655 u) (Further.cons (piece238656 u) (Further.cons (piece238658 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238661 u) (Further.cons (piece238664 u) (Further.cons (piece238667 u) (Further.cons (piece238670 u) (Further.cons (piece238673 u) Further.nil)))))
      (Further.cons (piece238678 u) (Further.cons (piece238682 u) (Further.cons (piece238683 u) (Further.cons (piece238685 u) (Further.cons (piece238707 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece238737 u) (Further.cons (piece238750 u) (Further.cons (piece238755 u) (Further.cons (piece238758 u) Further.nil))))
      (Further.cons (piece238761 u) (Further.cons (piece238833 u) (Further.cons (piece238834 u) (Further.cons (piece238835 u) (Further.cons (piece238900 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238988 u) (Further.cons (piece239037 u) (Further.cons (piece239042 u) (Further.cons (piece239045 u) (Further.cons (piece239046 u) Further.nil)))))
      (Further.cons (piece239050 u) (Further.cons (piece239168 u) (Further.cons (piece239170 u) (Further.cons (piece239181 u) (Further.cons (piece239184 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece239185 u) (Further.cons (piece239187 u) (Further.cons (piece239191 u) (Further.cons (piece239194 u) Further.nil))))
      (Further.cons (piece239195 u) (Further.cons (piece239196 u) (Further.cons (piece239197 u) (Further.cons (piece239208 u) (Further.cons (piece239210 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239212 u) (Further.cons (piece239213 u) (Further.cons (piece239214 u) (Further.cons (piece239215 u) (Further.cons (piece239216 u) Further.nil)))))
      (Further.cons (piece239217 u) (Further.cons (piece239219 u) (Further.cons (piece239224 u) (Further.cons (piece239227 u) (Further.cons (piece239229 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece239231 u) (Further.cons (piece239233 u) (Further.cons (piece239236 u) (Further.cons (piece239238 u) Further.nil))))
      (Further.cons (piece239241 u) (Further.cons (piece239243 u) (Further.cons (piece239246 u) (Further.cons (piece239247 u) (Further.cons (piece239249 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239251 u) (Further.cons (piece239252 u) (Further.cons (piece239253 u) (Further.cons (piece239255 u) (Further.cons (piece239256 u) Further.nil)))))
      (Further.cons (piece239259 u) (Further.cons (piece239260 u) (Further.cons (piece239261 u) (Further.cons (piece239262 u) (Further.cons (piece239263 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece239264 u) (Further.cons (piece239265 u) (Further.cons (piece239266 u) (Further.cons (piece239267 u) Further.nil))))
      (Further.cons (piece239268 u) (Further.cons (piece239269 u) (Further.cons (piece239270 u) (Further.cons (piece239271 u) (Further.cons (piece239272 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239273 u) (Further.cons (piece239274 u) (Further.cons (piece239275 u) (Further.cons (piece239276 u) (Further.cons (piece239277 u) Further.nil)))))
      (Further.cons (piece239278 u) (Further.cons (piece239279 u) (Further.cons (piece239280 u) (Further.cons (piece239281 u) (Further.cons (piece239282 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece239283 u) (Further.cons (piece239284 u) (Further.cons (piece239287 u) (Further.cons (piece239289 u) (Further.cons (piece239290 u) Further.nil)))))
      (Further.cons (piece239293 u) (Further.cons (piece239294 u) (Further.cons (piece239296 u) (Further.cons (piece239297 u) (Further.cons (piece239298 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239299 u) (Further.cons (piece239300 u) (Further.cons (piece239302 u) (Further.cons (piece239304 u) (Further.cons (piece239305 u) Further.nil)))))
      (Further.cons (piece239307 u) (Further.cons (piece239309 u) (Further.cons (piece239311 u) (Further.cons (piece239312 u) (Further.cons (piece239313 u) Further.nil)))))))))) (by decide +kernel)

theorem piece238065 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16702 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece238066 u) (Further.cons (piece239315 u) (Further.cons (piece239316 u) (Further.cons (piece239321 u) (Further.cons (piece239324 u) Further.nil)))))
      (Further.cons (piece239326 u) (Further.cons (piece239328 u) (Further.cons (piece239330 u) (Further.cons (piece239331 u) (Further.cons (piece239356 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239358 u) (Further.cons (piece239359 u) (Further.cons (piece239360 u) (Further.cons (piece239364 u) (Further.cons (piece239365 u) Further.nil)))))
      (Further.cons (piece239366 u) (Further.cons (piece239368 u) (Further.cons (piece239369 u) (Further.cons (piece239370 u) (Further.cons (piece239373 u) Further.nil))))))) (by decide +kernel)

theorem piece238064 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16625 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece238065 u) (Further.cons (piece239375 u) (Further.cons (piece239376 u) (Further.cons (piece239401 u) Further.nil))))
      (Further.cons (piece239407 u) (Further.cons (piece239409 u) (Further.cons (piece239411 u) (Further.cons (piece239419 u) (Further.cons (piece239437 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239442 u) (Further.cons (piece239457 u) (Further.cons (piece239468 u) (Further.cons (piece239538 u) (Further.cons (piece239541 u) Further.nil)))))
      (Further.cons (piece239543 u) (Further.cons (piece239546 u) (Further.cons (piece239550 u) (Further.cons (piece239552 u) (Further.cons (piece239566 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece239568 u) (Further.cons (piece239571 u) (Further.cons (piece239576 u) (Further.cons (piece239578 u) (Further.cons (piece239579 u) Further.nil)))))
      (Further.cons (piece239592 u) (Further.cons (piece239595 u) (Further.cons (piece239597 u) (Further.cons (piece239599 u) (Further.cons (piece239603 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239617 u) (Further.cons (piece239624 u) (Further.cons (piece239625 u) (Further.cons (piece239627 u) (Further.cons (piece239637 u) Further.nil)))))
      (Further.cons (piece239640 u) (Further.cons (piece239642 u) (Further.cons (piece239643 u) (Further.cons (piece239644 u) (Further.cons (piece239645 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece239918 u) (Further.cons (piece239920 u) (Further.cons (piece239922 u) (Further.cons (piece239923 u) (Further.cons (piece239925 u) Further.nil)))))
      (Further.cons (piece239926 u) (Further.cons (piece239927 u) (Further.cons (piece239928 u) (Further.cons (piece239929 u) (Further.cons (piece239930 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239931 u) (Further.cons (piece239932 u) (Further.cons (piece239933 u) (Further.cons (piece239934 u) (Further.cons (piece239935 u) Further.nil)))))
      (Further.cons (piece239936 u) (Further.cons (piece239937 u) (Further.cons (piece239938 u) (Further.cons (piece239939 u) (Further.cons (piece239940 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece239941 u) (Further.cons (piece239943 u) (Further.cons (piece239944 u) (Further.cons (piece239960 u) (Further.cons (piece239964 u) Further.nil)))))
      (Further.cons (piece239965 u) (Further.cons (piece239966 u) (Further.cons (piece239968 u) (Further.cons (piece239970 u) (Further.cons (piece239971 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239972 u) (Further.cons (piece239973 u) (Further.cons (piece239974 u) (Further.cons (piece239975 u) (Further.cons (piece239976 u) Further.nil)))))
      (Further.cons (piece239977 u) (Further.cons (piece239978 u) (Further.cons (piece239979 u) (Further.cons (piece239980 u) (Further.cons (piece239981 u) Further.nil))))))))) (by decide +kernel)

theorem piece234496 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line16810 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece234497 u) (Further.cons (piece234505 u) (Further.cons (piece234525 u) (Further.cons (piece234526 u) (Further.cons (piece234541 u) Further.nil)))))
      (Further.cons (piece234545 u) (Further.cons (piece234547 u) (Further.cons (piece234552 u) (Further.cons (piece234560 u) (Further.cons (piece234569 u) Further.nil))))))
      (Further.append
      (Further.cons (piece234588 u) (Further.cons (piece234590 u) (Further.cons (piece234591 u) (Further.cons (piece234614 u) (Further.cons (piece234700 u) Further.nil)))))
      (Further.cons (piece234702 u) (Further.cons (piece234791 u) (Further.cons (piece234792 u) (Further.cons (piece234794 u) (Further.cons (piece234802 u) (Further.cons (piece234806 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece234807 u) (Further.cons (piece234815 u) (Further.cons (piece234826 u) (Further.cons (piece234827 u) (Further.cons (piece234828 u) Further.nil)))))
      (Further.cons (piece234842 u) (Further.cons (piece234896 u) (Further.cons (piece234899 u) (Further.cons (piece234902 u) (Further.cons (piece234903 u) Further.nil))))))
      (Further.append
      (Further.cons (piece234904 u) (Further.cons (piece234909 u) (Further.cons (piece234940 u) (Further.cons (piece234941 u) (Further.cons (piece234997 u) Further.nil)))))
      (Further.cons (piece234999 u) (Further.cons (piece235007 u) (Further.cons (piece235010 u) (Further.cons (piece235018 u) (Further.cons (piece235027 u) (Further.cons (piece235045 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece235086 u) (Further.cons (piece235088 u) (Further.cons (piece235089 u) (Further.cons (piece235090 u) (Further.cons (piece235092 u) Further.nil)))))
      (Further.cons (piece235093 u) (Further.cons (piece235095 u) (Further.cons (piece235103 u) (Further.cons (piece235114 u) (Further.cons (piece235116 u) Further.nil))))))
      (Further.append
      (Further.cons (piece235135 u) (Further.cons (piece235140 u) (Further.cons (piece235149 u) (Further.cons (piece235164 u) (Further.cons (piece235166 u) Further.nil)))))
      (Further.cons (piece235181 u) (Further.cons (piece235226 u) (Further.cons (piece235228 u) (Further.cons (piece235275 u) (Further.cons (piece235280 u) (Further.cons (piece235286 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece235287 u) (Further.cons (piece235289 u) (Further.cons (piece235292 u) (Further.cons (piece235302 u) (Further.cons (piece235365 u) Further.nil)))))
      (Further.cons (piece235373 u) (Further.cons (piece235375 u) (Further.cons (piece235377 u) (Further.cons (piece235378 u) (Further.cons (piece235380 u) Further.nil))))))
      (Further.append
      (Further.cons (piece235382 u) (Further.cons (piece235384 u) (Further.cons (piece235386 u) (Further.cons (piece235387 u) (Further.cons (piece235388 u) Further.nil)))))
      (Further.cons (piece235389 u) (Further.cons (piece235390 u) (Further.cons (piece235392 u) (Further.cons (piece235394 u) (Further.cons (piece235396 u) (Further.cons (piece235397 u) Further.nil)))))))))) (by decide +kernel)

theorem piece234495 (u : Orders) : Barrier 938 469 [(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line16808 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece234496 u) (Further.cons (piece235398 u) (Further.cons (piece235399 u) (Further.cons (piece235426 u) (Further.cons (piece235428 u) (Further.cons (piece235430 u) (Further.cons (piece235431 u) Further.nil)))))))
      (Further.cons (piece235432 u) (Further.cons (piece235434 u) (Further.cons (piece235436 u) (Further.cons (piece235564 u) (Further.cons (piece235566 u) (Further.cons (piece235567 u) (Further.cons (piece235568 u) (Further.cons (piece235569 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece235570 u) (Further.cons (piece235573 u) (Further.cons (piece235574 u) (Further.cons (piece235575 u) (Further.cons (piece235577 u) (Further.cons (piece235578 u) (Further.cons (piece235579 u) (Further.cons (piece235596 u) Further.nil))))))))
      (Further.cons (piece235606 u) (Further.cons (piece235612 u) (Further.cons (piece235617 u) (Further.cons (piece235624 u) (Further.cons (piece235626 u) (Further.cons (piece235627 u) (Further.cons (piece235634 u) (Further.cons (piece235644 u) Further.nil)))))))))) (by decide +kernel)

theorem piece234494 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16652 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece234495 u) (Further.cons (piece235645 u) (Further.cons (piece235646 u) (Further.cons (piece235806 u) (Further.cons (piece235807 u) (Further.cons (piece235832 u) (Further.cons (piece235834 u) (Further.cons (piece235844 u) Further.nil))))))))
      (Further.cons (piece235867 u) (Further.cons (piece235868 u) (Further.cons (piece235897 u) (Further.cons (piece235970 u) (Further.cons (piece235975 u) (Further.cons (piece235978 u) (Further.cons (piece235980 u) (Further.cons (piece235983 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece236117 u) (Further.cons (piece236119 u) (Further.cons (piece236503 u) (Further.cons (piece236504 u) (Further.cons (piece236542 u) (Further.cons (piece236545 u) (Further.cons (piece236552 u) (Further.cons (piece236573 u) Further.nil))))))))
      (Further.cons (piece236575 u) (Further.cons (piece236597 u) (Further.cons (piece236651 u) (Further.cons (piece236656 u) (Further.cons (piece236658 u) (Further.cons (piece236660 u) (Further.cons (piece236695 u) (Further.cons (piece236754 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece236812 u) (Further.cons (piece236817 u) (Further.cons (piece236824 u) (Further.cons (piece236844 u) (Further.cons (piece236845 u) (Further.cons (piece236868 u) (Further.cons (piece236909 u) (Further.cons (piece236913 u) Further.nil))))))))
      (Further.cons (piece236914 u) (Further.cons (piece236915 u) (Further.cons (piece236916 u) (Further.cons (piece236917 u) (Further.cons (piece236918 u) (Further.cons (piece236929 u) (Further.cons (piece236940 u) (Further.cons (piece236945 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece236946 u) (Further.cons (piece236947 u) (Further.cons (piece237019 u) (Further.cons (piece237020 u) (Further.cons (piece237032 u) (Further.cons (piece237042 u) (Further.cons (piece237047 u) (Further.cons (piece237049 u) Further.nil))))))))
      (Further.cons (piece237050 u) (Further.cons (piece237053 u) (Further.cons (piece237062 u) (Further.cons (piece237063 u) (Further.cons (piece237065 u) (Further.cons (piece237085 u) (Further.cons (piece237101 u) (Further.cons (piece237106 u) Further.nil)))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece237107 u) (Further.cons (piece237113 u) (Further.cons (piece237129 u) (Further.cons (piece237131 u) (Further.cons (piece237132 u) (Further.cons (piece237135 u) (Further.cons (piece237136 u) (Further.cons (piece237138 u) Further.nil))))))))
      (Further.cons (piece237139 u) (Further.cons (piece237140 u) (Further.cons (piece237141 u) (Further.cons (piece237142 u) (Further.cons (piece237144 u) (Further.cons (piece237145 u) (Further.cons (piece237146 u) (Further.cons (piece237147 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece237148 u) (Further.cons (piece237151 u) (Further.cons (piece237153 u) (Further.cons (piece237156 u) (Further.cons (piece237159 u) (Further.cons (piece237161 u) (Further.cons (piece237163 u) (Further.cons (piece237164 u) Further.nil))))))))
      (Further.cons (piece237166 u) (Further.cons (piece237167 u) (Further.cons (piece237168 u) (Further.cons (piece237169 u) (Further.cons (piece237170 u) (Further.cons (piece237171 u) (Further.cons (piece237172 u) (Further.cons (piece237173 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece237174 u) (Further.cons (piece237175 u) (Further.cons (piece237176 u) (Further.cons (piece237178 u) (Further.cons (piece237179 u) (Further.cons (piece237182 u) (Further.cons (piece237183 u) (Further.cons (piece237185 u) Further.nil))))))))
      (Further.cons (piece237186 u) (Further.cons (piece237187 u) (Further.cons (piece237189 u) (Further.cons (piece237190 u) (Further.cons (piece237192 u) (Further.cons (piece237193 u) (Further.cons (piece237194 u) (Further.cons (piece237196 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece237198 u) (Further.cons (piece237200 u) (Further.cons (piece237202 u) (Further.cons (piece237203 u) (Further.cons (piece237204 u) (Further.cons (piece237205 u) (Further.cons (piece237206 u) (Further.cons (piece237207 u) Further.nil))))))))
      (Further.cons (piece237208 u) (Further.cons (piece237209 u) (Further.cons (piece237210 u) (Further.cons (piece237211 u) (Further.cons (piece237212 u) (Further.cons (piece237213 u) (Further.cons (piece237214 u) (Further.cons (piece237215 u) Further.nil)))))))))))) (by decide +kernel)

theorem piece234493 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16649 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece234494 u) (Further.cons (piece237216 u) (Further.cons (piece237223 u) (Further.cons (piece237284 u) (Further.cons (piece237288 u) Further.nil)))))
      (Further.cons (piece237289 u) (Further.cons (piece237310 u) (Further.cons (piece237313 u) (Further.cons (piece237316 u) (Further.cons (piece237318 u) (Further.cons (piece237319 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece237450 u) (Further.cons (piece237452 u) (Further.cons (piece237453 u) (Further.cons (piece237454 u) (Further.cons (piece237455 u) (Further.cons (piece237461 u) Further.nil))))))
      (Further.cons (piece237462 u) (Further.cons (piece237463 u) (Further.cons (piece237479 u) (Further.cons (piece237480 u) (Further.cons (piece237481 u) (Further.cons (piece237506 u) Further.nil)))))))) (by decide +kernel)

theorem piece234492 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16623 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece234493 u) (Further.cons (piece237507 u) (Further.cons (piece237509 u) (Further.cons (piece237597 u) (Further.cons (piece237599 u) Further.nil)))))
      (Further.cons (piece237612 u) (Further.cons (piece237613 u) (Further.cons (piece237624 u) (Further.cons (piece237644 u) (Further.cons (piece237732 u) Further.nil))))))
      (Further.append
      (Further.cons (piece237742 u) (Further.cons (piece237751 u) (Further.cons (piece237763 u) (Further.cons (piece237821 u) (Further.cons (piece237826 u) Further.nil)))))
      (Further.cons (piece237828 u) (Further.cons (piece237831 u) (Further.cons (piece237847 u) (Further.cons (piece237848 u) (Further.cons (piece237851 u) (Further.cons (piece237859 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece237862 u) (Further.cons (piece237878 u) (Further.cons (piece237879 u) (Further.cons (piece237880 u) (Further.cons (piece237881 u) Further.nil)))))
      (Further.cons (piece237882 u) (Further.cons (piece237883 u) (Further.cons (piece237884 u) (Further.cons (piece237974 u) (Further.cons (piece237975 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238005 u) (Further.cons (piece238008 u) (Further.cons (piece238027 u) (Further.cons (piece238048 u) (Further.cons (piece238064 u) Further.nil)))))
      (Further.cons (piece239988 u) (Further.cons (piece239993 u) (Further.cons (piece239996 u) (Further.cons (piece239998 u) (Further.cons (piece239999 u) (Further.cons (piece240001 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece240003 u) (Further.cons (piece240005 u) (Further.cons (piece240006 u) (Further.cons (piece240007 u) (Further.cons (piece240008 u) Further.nil)))))
      (Further.cons (piece240009 u) (Further.cons (piece240010 u) (Further.cons (piece240011 u) (Further.cons (piece240012 u) (Further.cons (piece240013 u) Further.nil))))))
      (Further.append
      (Further.cons (piece240014 u) (Further.cons (piece240015 u) (Further.cons (piece240016 u) (Further.cons (piece240017 u) (Further.cons (piece240018 u) Further.nil)))))
      (Further.cons (piece240019 u) (Further.cons (piece240020 u) (Further.cons (piece240021 u) (Further.cons (piece240022 u) (Further.cons (piece240023 u) (Further.cons (piece240025 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece240027 u) (Further.cons (piece240028 u) (Further.cons (piece240030 u) (Further.cons (piece240032 u) (Further.cons (piece240034 u) Further.nil)))))
      (Further.cons (piece240036 u) (Further.cons (piece240037 u) (Further.cons (piece240038 u) (Further.cons (piece240040 u) (Further.cons (piece240041 u) (Further.cons (piece240042 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece240044 u) (Further.cons (piece240045 u) (Further.cons (piece240047 u) (Further.cons (piece240048 u) (Further.cons (piece240049 u) Further.nil)))))
      (Further.cons (piece240051 u) (Further.cons (piece240053 u) (Further.cons (piece240055 u) (Further.cons (piece240057 u) (Further.cons (piece240060 u) (Further.cons (piece240061 u) Further.nil)))))))))) (by decide +kernel)

theorem piece233668 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16588 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece233669 u) (Further.cons (piece233672 u) (Further.cons (piece233673 u) (Further.cons (piece233674 u) Further.nil))))
      (Further.cons (piece233676 u) (Further.cons (piece233677 u) (Further.cons (piece233678 u) (Further.cons (piece233679 u) (Further.cons (piece234106 u) Further.nil))))))
      (Further.append
      (Further.cons (piece234156 u) (Further.cons (piece234198 u) (Further.cons (piece234217 u) (Further.cons (piece234246 u) Further.nil))))
      (Further.cons (piece234250 u) (Further.cons (piece234251 u) (Further.cons (piece234252 u) (Further.cons (piece234253 u) (Further.cons (piece234254 u) Further.nil))))))) (by decide +kernel)

theorem piece232687 (u : Orders) : Barrier 938 469 [(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16587 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece232688 u) (Further.cons (piece233101 u) (Further.cons (piece233103 u) (Further.cons (piece233116 u) Further.nil))))
      (Further.cons (piece233142 u) (Further.cons (piece233169 u) (Further.cons (piece233513 u) (Further.cons (piece233515 u) (Further.cons (piece233519 u) Further.nil))))))
      (Further.append
      (Further.cons (piece233522 u) (Further.cons (piece233563 u) (Further.cons (piece233578 u) (Further.cons (piece233634 u) (Further.cons (piece233640 u) Further.nil)))))
      (Further.cons (piece233641 u) (Further.cons (piece233650 u) (Further.cons (piece233657 u) (Further.cons (piece233667 u) (Further.cons (piece233668 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece234255 u) (Further.cons (piece234258 u) (Further.cons (piece234331 u) (Further.cons (piece234334 u) (Further.cons (piece234443 u) Further.nil)))))
      (Further.cons (piece234492 u) (Further.cons (piece240062 u) (Further.cons (piece240063 u) (Further.cons (piece240064 u) (Further.cons (piece240067 u) Further.nil))))))
      (Further.append
      (Further.cons (piece240076 u) (Further.cons (piece240082 u) (Further.cons (piece240084 u) (Further.cons (piece240085 u) (Further.cons (piece240086 u) Further.nil)))))
      (Further.cons (piece240088 u) (Further.cons (piece240090 u) (Further.cons (piece240092 u) (Further.cons (piece240093 u) (Further.cons (piece240094 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece240095 u) (Further.cons (piece240096 u) (Further.cons (piece240097 u) (Further.cons (piece240098 u) (Further.cons (piece240099 u) Further.nil)))))
      (Further.cons (piece240100 u) (Further.cons (piece240101 u) (Further.cons (piece240102 u) (Further.cons (piece240103 u) (Further.cons (piece240104 u) Further.nil))))))
      (Further.append
      (Further.cons (piece240105 u) (Further.cons (piece240106 u) (Further.cons (piece240107 u) (Further.cons (piece240109 u) (Further.cons (piece240111 u) Further.nil)))))
      (Further.cons (piece240113 u) (Further.cons (piece240114 u) (Further.cons (piece240115 u) (Further.cons (piece240116 u) (Further.cons (piece240119 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece240121 u) (Further.cons (piece240124 u) (Further.cons (piece240126 u) (Further.cons (piece240128 u) (Further.cons (piece240129 u) Further.nil)))))
      (Further.cons (piece240131 u) (Further.cons (piece240132 u) (Further.cons (piece240133 u) (Further.cons (piece240135 u) (Further.cons (piece240138 u) Further.nil))))))
      (Further.append
      (Further.cons (piece240140 u) (Further.cons (piece240144 u) (Further.cons (piece240145 u) (Further.cons (piece240151 u) (Further.cons (piece240153 u) Further.nil)))))
      (Further.cons (piece240154 u) (Further.cons (piece240155 u) (Further.cons (piece240157 u) (Further.cons (piece240159 u) (Further.cons (piece240160 u) Further.nil))))))))) (by decide +kernel)

theorem piece231455 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1045 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece231456 u) (Further.cons (piece231460 u) (Further.cons (piece231465 u) (Further.cons (piece231501 u) Further.nil))))
      (Further.cons (piece231530 u) (Further.cons (piece231536 u) (Further.cons (piece231552 u) (Further.cons (piece231562 u) (Further.cons (piece231565 u) Further.nil))))))
      (Further.append
      (Further.cons (piece231567 u) (Further.cons (piece231570 u) (Further.cons (piece231576 u) (Further.cons (piece231585 u) (Further.cons (piece231589 u) Further.nil)))))
      (Further.cons (piece231709 u) (Further.cons (piece231841 u) (Further.cons (piece231842 u) (Further.cons (piece231843 u) (Further.cons (piece231845 u) Further.nil))))))) (by decide +kernel)

theorem piece231367 (u : Orders) : Barrier 938 469 [(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece231368 u) (Further.cons (piece231370 u) (Further.cons (piece231373 u) (Further.cons (piece231376 u) (Further.cons (piece231380 u) Further.nil)))))
      (Further.cons (piece231383 u) (Further.cons (piece231386 u) (Further.cons (piece231392 u) (Further.cons (piece231453 u) (Further.cons (piece231455 u) Further.nil))))))
      (Further.append
      (Further.cons (piece231848 u) (Further.cons (piece231884 u) (Further.cons (piece232090 u) (Further.cons (piece232493 u) (Further.cons (piece232502 u) Further.nil)))))
      (Further.cons (piece232503 u) (Further.cons (piece232504 u) (Further.cons (piece232506 u) (Further.cons (piece232508 u) (Further.cons (piece232513 u) (Further.cons (piece232517 u) Further.nil)))))))) (by decide +kernel)

theorem piece228797 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line18274 (part41 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece228798 u) (Further.cons (piece228828 u) (Further.cons (piece228837 u) (Further.cons (piece228838 u) (Further.cons (piece228862 u) Further.nil)))))
      (Further.cons (piece228865 u) (Further.cons (piece228872 u) (Further.cons (piece228875 u) (Further.cons (piece228879 u) (Further.cons (piece228901 u) Further.nil))))))
      (Further.append
      (Further.cons (piece228904 u) (Further.cons (piece228905 u) (Further.cons (piece228906 u) (Further.cons (piece228908 u) (Further.cons (piece228959 u) Further.nil)))))
      (Further.cons (piece229002 u) (Further.cons (piece229005 u) (Further.cons (piece229008 u) (Further.cons (piece229062 u) (Further.cons (piece229072 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece229088 u) (Further.cons (piece229090 u) (Further.cons (piece229113 u) (Further.cons (piece229138 u) (Further.cons (piece229208 u) Further.nil)))))
      (Further.cons (piece229213 u) (Further.cons (piece229214 u) (Further.cons (piece229215 u) (Further.cons (piece229216 u) (Further.cons (piece229219 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229281 u) (Further.cons (piece229311 u) (Further.cons (piece229312 u) (Further.cons (piece229353 u) (Further.cons (piece229362 u) Further.nil)))))
      (Further.cons (piece229375 u) (Further.cons (piece229401 u) (Further.cons (piece229423 u) (Further.cons (piece229454 u) (Further.cons (piece229455 u) (Further.cons (piece229457 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece229461 u) (Further.cons (piece229462 u) (Further.cons (piece229467 u) (Further.cons (piece229468 u) (Further.cons (piece229486 u) Further.nil)))))
      (Further.cons (piece229498 u) (Further.cons (piece229499 u) (Further.cons (piece229510 u) (Further.cons (piece229520 u) (Further.cons (piece229538 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229541 u) (Further.cons (piece229543 u) (Further.cons (piece229545 u) (Further.cons (piece229547 u) (Further.cons (piece229570 u) Further.nil)))))
      (Further.cons (piece229604 u) (Further.cons (piece229606 u) (Further.cons (piece229607 u) (Further.cons (piece229627 u) (Further.cons (piece229687 u) (Further.cons (piece229723 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece229737 u) (Further.cons (piece229739 u) (Further.cons (piece229741 u) (Further.cons (piece229747 u) (Further.cons (piece229749 u) Further.nil)))))
      (Further.cons (piece229750 u) (Further.cons (piece229751 u) (Further.cons (piece229753 u) (Further.cons (piece229754 u) (Further.cons (piece229755 u) Further.nil))))))
      (Further.append
      (Further.cons (piece229756 u) (Further.cons (piece229757 u) (Further.cons (piece229758 u) (Further.cons (piece229759 u) (Further.cons (piece229760 u) Further.nil)))))
      (Further.cons (piece229761 u) (Further.cons (piece229762 u) (Further.cons (piece229763 u) (Further.cons (piece229764 u) (Further.cons (piece229765 u) (Further.cons (piece229766 u) Further.nil)))))))))) (by decide +kernel)

theorem piece228783 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line17057 (part38 u))
    (Further.cons (piece228784 u) (Further.cons (piece228787 u) (Further.cons (piece228792 u) (Further.cons (piece228797 u) Further.nil)))) (by decide +kernel)

theorem piece228776 (u : Orders) : Barrier 938 469 [(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18681 (part41 u))
    (Further.append
      (Further.cons (piece228777 u) (Further.cons (piece228779 u) (Further.cons (piece228781 u) (Further.cons (piece228783 u) (Further.cons (piece229767 u) (Further.cons (piece229770 u) (Further.cons (piece229772 u) (Further.cons (piece229774 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece229797 u) (Further.cons (piece229799 u) (Further.cons (piece229802 u) (Further.cons (piece229808 u) Further.nil))))
      (Further.cons (piece229811 u) (Further.cons (piece229813 u) (Further.cons (piece229815 u) (Further.cons (piece229819 u) (Further.cons (piece229825 u) Further.nil))))))) (by decide +kernel)

theorem piece228475 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16500 (part35 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece228476 u) (Further.cons (piece228534 u) (Further.cons (piece228541 u) (Further.cons (piece228573 u) (Further.cons (piece228581 u) (Further.cons (piece228584 u) Further.nil))))))
      (Further.cons (piece228588 u) (Further.cons (piece228589 u) (Further.cons (piece228776 u) (Further.cons (piece229835 u) (Further.cons (piece229839 u) (Further.cons (piece229841 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece229880 u) (Further.cons (piece229888 u) (Further.cons (piece229919 u) (Further.cons (piece229929 u) (Further.cons (piece229931 u) (Further.cons (piece229934 u) Further.nil))))))
      (Further.cons (piece229935 u) (Further.cons (piece229976 u) (Further.cons (piece230096 u) (Further.cons (piece230102 u) (Further.cons (piece230159 u) (Further.cons (piece230167 u) (Further.cons (piece230208 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece230212 u) (Further.cons (piece230218 u) (Further.cons (piece230225 u) (Further.cons (piece230233 u) (Further.cons (piece230259 u) (Further.cons (piece230261 u) Further.nil))))))
      (Further.cons (piece230263 u) (Further.cons (piece230264 u) (Further.cons (piece230265 u) (Further.cons (piece230266 u) (Further.cons (piece230268 u) (Further.cons (piece230269 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece230270 u) (Further.cons (piece230285 u) (Further.cons (piece230289 u) (Further.cons (piece230339 u) (Further.cons (piece230341 u) (Further.cons (piece230348 u) Further.nil))))))
      (Further.cons (piece230350 u) (Further.cons (piece230352 u) (Further.cons (piece230355 u) (Further.cons (piece230357 u) (Further.cons (piece230363 u) (Further.cons (piece230365 u) (Further.cons (piece230377 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece230379 u) (Further.cons (piece230383 u) (Further.cons (piece230395 u) (Further.cons (piece230398 u) (Further.cons (piece230399 u) (Further.cons (piece230400 u) Further.nil))))))
      (Further.cons (piece230401 u) (Further.cons (piece230403 u) (Further.cons (piece230405 u) (Further.cons (piece230406 u) (Further.cons (piece230408 u) (Further.cons (piece230410 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece230411 u) (Further.cons (piece230412 u) (Further.cons (piece230413 u) (Further.cons (piece230415 u) (Further.cons (piece230417 u) (Further.cons (piece230418 u) Further.nil))))))
      (Further.cons (piece230419 u) (Further.cons (piece230420 u) (Further.cons (piece230421 u) (Further.cons (piece230423 u) (Further.cons (piece230424 u) (Further.cons (piece230425 u) (Further.cons (piece230426 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece230427 u) (Further.cons (piece230428 u) (Further.cons (piece230429 u) (Further.cons (piece230430 u) (Further.cons (piece230432 u) (Further.cons (piece230434 u) Further.nil))))))
      (Further.cons (piece230435 u) (Further.cons (piece230436 u) (Further.cons (piece230438 u) (Further.cons (piece230440 u) (Further.cons (piece230442 u) (Further.cons (piece230444 u) (Further.cons (piece230446 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece230447 u) (Further.cons (piece230448 u) (Further.cons (piece230449 u) (Further.cons (piece230450 u) (Further.cons (piece230451 u) (Further.cons (piece230452 u) Further.nil))))))
      (Further.cons (piece230453 u) (Further.cons (piece230454 u) (Further.cons (piece230455 u) (Further.cons (piece230456 u) (Further.cons (piece230457 u) (Further.cons (piece230458 u) (Further.cons (piece230459 u) Further.nil))))))))))) (by decide +kernel)

theorem piece228450 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16475 (part35 u))
    (Further.cons (piece228451 u) (Further.cons (piece228454 u) (Further.cons (piece228456 u) (Further.cons (piece228459 u) (Further.cons (piece228471 u) (Further.cons (piece228475 u) Further.nil)))))) (by decide +kernel)

theorem piece228439 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16523 (part35 u))
    (Further.append
      (Further.cons (piece228440 u) (Further.cons (piece228447 u) (Further.cons (piece228449 u) (Further.cons (piece228450 u) Further.nil))))
      (Further.cons (piece230460 u) (Further.cons (piece230463 u) (Further.cons (piece230466 u) (Further.cons (piece230488 u) (Further.cons (piece230490 u) Further.nil)))))) (by decide +kernel)

theorem piece228272 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16468 (part35 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece228273 u) (Further.cons (piece228358 u) (Further.cons (piece228369 u) (Further.cons (piece228374 u) (Further.cons (piece228439 u) (Further.cons (piece230496 u) Further.nil))))))
      (Further.cons (piece230504 u) (Further.cons (piece230506 u) (Further.cons (piece230508 u) (Further.cons (piece230515 u) (Further.cons (piece230517 u) (Further.cons (piece230520 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece230529 u) (Further.cons (piece230531 u) (Further.cons (piece230546 u) (Further.cons (piece230550 u) (Further.cons (piece230553 u) (Further.cons (piece230554 u) Further.nil))))))
      (Further.cons (piece230555 u) (Further.cons (piece230556 u) (Further.cons (piece230557 u) (Further.cons (piece230750 u) (Further.cons (piece230766 u) (Further.cons (piece230794 u) (Further.cons (piece230804 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece230893 u) (Further.cons (piece230899 u) (Further.cons (piece230900 u) (Further.cons (piece230901 u) (Further.cons (piece230903 u) (Further.cons (piece230904 u) Further.nil))))))
      (Further.cons (piece230905 u) (Further.cons (piece230906 u) (Further.cons (piece230907 u) (Further.cons (piece230908 u) (Further.cons (piece230909 u) (Further.cons (piece230910 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece230911 u) (Further.cons (piece230913 u) (Further.cons (piece230914 u) (Further.cons (piece230915 u) (Further.cons (piece230916 u) (Further.cons (piece230917 u) Further.nil))))))
      (Further.cons (piece230918 u) (Further.cons (piece230919 u) (Further.cons (piece230920 u) (Further.cons (piece230921 u) (Further.cons (piece230923 u) (Further.cons (piece230924 u) (Further.cons (piece230925 u) Further.nil)))))))))) (by decide +kernel)

theorem piece228165 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16465 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece228166 u) (Further.cons (piece228172 u) (Further.cons (piece228193 u) (Further.cons (piece228196 u) (Further.cons (piece228200 u) Further.nil)))))
      (Further.cons (piece228229 u) (Further.cons (piece228230 u) (Further.cons (piece228239 u) (Further.cons (piece228263 u) (Further.cons (piece228272 u) Further.nil))))))
      (Further.append
      (Further.cons (piece230927 u) (Further.cons (piece230929 u) (Further.cons (piece230941 u) (Further.cons (piece230942 u) (Further.cons (piece230943 u) Further.nil)))))
      (Further.cons (piece230944 u) (Further.cons (piece230946 u) (Further.cons (piece230947 u) (Further.cons (piece230948 u) (Further.cons (piece230949 u) Further.nil))))))) (by decide +kernel)

theorem piece228153 (u : Orders) : Barrier 938 469 [(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line16464 (part35 u))
    (Further.append
      (Further.cons (piece228154 u) (Further.cons (piece228157 u) (Further.cons (piece228158 u) (Further.cons (piece228162 u) (Further.cons (piece228163 u) (Further.cons (piece228165 u) (Further.cons (piece230950 u) (Further.cons (piece231085 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece231196 u) (Further.cons (piece231204 u) (Further.cons (piece231242 u) (Further.cons (piece231298 u) Further.nil))))
      (Further.cons (piece231303 u) (Further.cons (piece231308 u) (Further.cons (piece231311 u) (Further.cons (piece231316 u) (Further.cons (piece231323 u) Further.nil))))))) (by decide +kernel)

theorem piece226538 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16587 (part36 u))
    (Further.append
      (Further.cons (piece226539 u) (Further.cons (piece226559 u) (Further.cons (piece226561 u) (Further.cons (piece226567 u) (Further.cons (piece226586 u) (Further.cons (piece226597 u) (Further.cons (piece226686 u) (Further.cons (piece226688 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece226690 u) (Further.cons (piece226753 u) (Further.cons (piece226754 u) (Further.cons (piece226781 u) Further.nil))))
      (Further.cons (piece226802 u) (Further.cons (piece226814 u) (Further.cons (piece226981 u) (Further.cons (piece226982 u) (Further.cons (piece226985 u) Further.nil))))))) (by decide +kernel)

theorem piece226464 (u : Orders) : Barrier 938 469 [(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16583 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece226465 u) (Further.cons (piece226468 u) (Further.cons (piece226471 u) (Further.cons (piece226502 u) (Further.cons (piece226505 u) Further.nil)))))
      (Further.cons (piece226521 u) (Further.cons (piece226538 u) (Further.cons (piece226986 u) (Further.cons (piece226998 u) (Further.cons (piece227001 u) Further.nil))))))
      (Further.append
      (Further.cons (piece227004 u) (Further.cons (piece227116 u) (Further.cons (piece227121 u) (Further.cons (piece227148 u) (Further.cons (piece227169 u) Further.nil)))))
      (Further.cons (piece227621 u) (Further.cons (piece227643 u) (Further.cons (piece227645 u) (Further.cons (piece227646 u) (Further.cons (piece227651 u) Further.nil))))))) (by decide +kernel)

theorem piece225705 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece225706 u) (Further.cons (piece225712 u) (Further.cons (piece225717 u) (Further.cons (piece225735 u) (Further.cons (piece225740 u) (Further.cons (piece225743 u) (Further.cons (piece225785 u) Further.nil)))))))
      (Further.cons (piece225788 u) (Further.cons (piece225841 u) (Further.cons (piece225862 u) (Further.cons (piece225866 u) (Further.cons (piece225903 u) (Further.cons (piece225905 u) (Further.cons (piece226135 u) Further.nil)))))))) (by decide +kernel)

theorem piece225006 (u : Orders) : Barrier 938 469 [(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece225007 u) (Further.cons (piece225012 u) (Further.cons (piece225021 u) (Further.cons (piece225033 u) (Further.cons (piece225047 u) (Further.cons (piece225049 u) (Further.cons (piece225058 u) Further.nil)))))))
      (Further.cons (piece225208 u) (Further.cons (piece225223 u) (Further.cons (piece225268 u) (Further.cons (piece225405 u) (Further.cons (piece225417 u) (Further.cons (piece225418 u) (Further.cons (piece225424 u) (Further.cons (piece225446 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece225486 u) (Further.cons (piece225493 u) (Further.cons (piece225494 u) (Further.cons (piece225522 u) (Further.cons (piece225636 u) (Further.cons (piece225644 u) (Further.cons (piece225705 u) Further.nil)))))))
      (Further.cons (piece226136 u) (Further.cons (piece226158 u) (Further.cons (piece226159 u) (Further.cons (piece226161 u) (Further.cons (piece226162 u) (Further.cons (piece226163 u) (Further.cons (piece226178 u) (Further.cons (piece226191 u) Further.nil)))))))))) (by decide +kernel)

theorem piece222862 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line16810 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece222863 u) (Further.cons (piece222892 u) (Further.cons (piece222931 u) (Further.cons (piece222933 u) (Further.cons (piece223001 u) (Further.cons (piece223003 u) Further.nil))))))
      (Further.cons (piece223008 u) (Further.cons (piece223011 u) (Further.cons (piece223018 u) (Further.cons (piece223029 u) (Further.cons (piece223052 u) (Further.cons (piece223082 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223085 u) (Further.cons (piece223087 u) (Further.cons (piece223088 u) (Further.cons (piece223092 u) (Further.cons (piece223104 u) (Further.cons (piece223105 u) Further.nil))))))
      (Further.cons (piece223117 u) (Further.cons (piece223118 u) (Further.cons (piece223120 u) (Further.cons (piece223121 u) (Further.cons (piece223122 u) (Further.cons (piece223123 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece223124 u) (Further.cons (piece223125 u) (Further.cons (piece223129 u) (Further.cons (piece223139 u) (Further.cons (piece223140 u) (Further.cons (piece223141 u) Further.nil))))))
      (Further.cons (piece223142 u) (Further.cons (piece223149 u) (Further.cons (piece223159 u) (Further.cons (piece223162 u) (Further.cons (piece223164 u) (Further.cons (piece223165 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223168 u) (Further.cons (piece223170 u) (Further.cons (piece223175 u) (Further.cons (piece223178 u) (Further.cons (piece223179 u) (Further.cons (piece223180 u) Further.nil))))))
      (Further.cons (piece223183 u) (Further.cons (piece223184 u) (Further.cons (piece223199 u) (Further.cons (piece223201 u) (Further.cons (piece223205 u) (Further.cons (piece223208 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece223209 u) (Further.cons (piece223222 u) (Further.cons (piece223228 u) (Further.cons (piece223282 u) (Further.cons (piece223283 u) (Further.cons (piece223284 u) Further.nil))))))
      (Further.cons (piece223312 u) (Further.cons (piece223375 u) (Further.cons (piece223376 u) (Further.cons (piece223420 u) (Further.cons (piece223421 u) (Further.cons (piece223425 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223438 u) (Further.cons (piece223444 u) (Further.cons (piece223447 u) (Further.cons (piece223453 u) (Further.cons (piece223464 u) (Further.cons (piece223470 u) Further.nil))))))
      (Further.cons (piece223480 u) (Further.cons (piece223503 u) (Further.cons (piece223540 u) (Further.cons (piece223541 u) (Further.cons (piece223544 u) (Further.cons (piece223545 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece223546 u) (Further.cons (piece223547 u) (Further.cons (piece223548 u) (Further.cons (piece223549 u) (Further.cons (piece223550 u) (Further.cons (piece223551 u) Further.nil))))))
      (Further.cons (piece223552 u) (Further.cons (piece223553 u) (Further.cons (piece223555 u) (Further.cons (piece223556 u) (Further.cons (piece223557 u) (Further.cons (piece223558 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223559 u) (Further.cons (piece223560 u) (Further.cons (piece223561 u) (Further.cons (piece223563 u) (Further.cons (piece223565 u) (Further.cons (piece223566 u) Further.nil))))))
      (Further.cons (piece223567 u) (Further.cons (piece223569 u) (Further.cons (piece223572 u) (Further.cons (piece223576 u) (Further.cons (piece223578 u) (Further.cons (piece223581 u) (Further.cons (piece223582 u) Further.nil))))))))))) (by decide +kernel)

theorem piece222820 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20685 (part45 u))
    (Further.append
      (Further.cons (piece222821 u) (Further.cons (piece222822 u) (Further.cons (piece222852 u) (Further.cons (piece222853 u) (Further.cons (piece222854 u) (Further.cons (piece222855 u) Further.nil))))))
      (Further.cons (piece222857 u) (Further.cons (piece222858 u) (Further.cons (piece222861 u) (Further.cons (piece222862 u) (Further.cons (piece223583 u) (Further.cons (piece223584 u) (Further.cons (piece223585 u) Further.nil)))))))) (by decide +kernel)

theorem piece222819 (u : Orders) : Barrier 938 469 [(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line16808 (part37 u))
    (Further.cons (piece222820 u) (Further.cons (piece223587 u) (Further.cons (piece223592 u) (Further.cons (piece223657 u) (Further.cons (piece223661 u) (Further.cons (piece223662 u) (Further.cons (piece223666 u) Further.nil))))))) (by decide +kernel)

theorem piece222506 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16652 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece222507 u) (Further.cons (piece222519 u) (Further.cons (piece222530 u) (Further.cons (piece222539 u) Further.nil))))
      (Further.cons (piece222540 u) (Further.cons (piece222544 u) (Further.cons (piece222556 u) (Further.cons (piece222557 u) (Further.cons (piece222558 u) Further.nil))))))
      (Further.append
      (Further.cons (piece222559 u) (Further.cons (piece222560 u) (Further.cons (piece222561 u) (Further.cons (piece222562 u) (Further.cons (piece222563 u) Further.nil)))))
      (Further.cons (piece222568 u) (Further.cons (piece222569 u) (Further.cons (piece222571 u) (Further.cons (piece222767 u) (Further.cons (piece222790 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece222796 u) (Further.cons (piece222799 u) (Further.cons (piece222805 u) (Further.cons (piece222807 u) Further.nil))))
      (Further.cons (piece222816 u) (Further.cons (piece222817 u) (Further.cons (piece222819 u) (Further.cons (piece223668 u) (Further.cons (piece223669 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223798 u) (Further.cons (piece223800 u) (Further.cons (piece223816 u) (Further.cons (piece223818 u) (Further.cons (piece223821 u) Further.nil)))))
      (Further.cons (piece223884 u) (Further.cons (piece223886 u) (Further.cons (piece223887 u) (Further.cons (piece223900 u) (Further.cons (piece223986 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece223991 u) (Further.cons (piece223992 u) (Further.cons (piece223993 u) (Further.cons (piece223994 u) Further.nil))))
      (Further.cons (piece223995 u) (Further.cons (piece223996 u) (Further.cons (piece223998 u) (Further.cons (piece224001 u) (Further.cons (piece224002 u) Further.nil))))))
      (Further.append
      (Further.cons (piece224003 u) (Further.cons (piece224005 u) (Further.cons (piece224007 u) (Further.cons (piece224009 u) (Further.cons (piece224010 u) Further.nil)))))
      (Further.cons (piece224011 u) (Further.cons (piece224012 u) (Further.cons (piece224013 u) (Further.cons (piece224014 u) (Further.cons (piece224015 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece224016 u) (Further.cons (piece224017 u) (Further.cons (piece224018 u) (Further.cons (piece224019 u) Further.nil))))
      (Further.cons (piece224023 u) (Further.cons (piece224027 u) (Further.cons (piece224030 u) (Further.cons (piece224032 u) (Further.cons (piece224033 u) Further.nil))))))
      (Further.append
      (Further.cons (piece224034 u) (Further.cons (piece224036 u) (Further.cons (piece224037 u) (Further.cons (piece224039 u) (Further.cons (piece224041 u) Further.nil)))))
      (Further.cons (piece224042 u) (Further.cons (piece224043 u) (Further.cons (piece224045 u) (Further.cons (piece224047 u) (Further.cons (piece224048 u) Further.nil))))))))) (by decide +kernel)

theorem piece222501 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17646 (part40 u))
    (Further.cons (piece222502 u) (Further.cons (piece222503 u) (Further.cons (piece222505 u) (Further.cons (piece222506 u) (Further.cons (piece224049 u) (Further.cons (piece224051 u) (Further.cons (piece224053 u) Further.nil))))))) (by decide +kernel)

theorem piece222500 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16649 (part36 u))
    (Further.cons (piece222501 u) (Further.cons (piece224054 u) (Further.cons (piece224065 u) (Further.cons (piece224140 u) (Further.cons (piece224145 u) (Further.cons (piece224157 u) (Further.cons (piece224162 u) Further.nil))))))) (by decide +kernel)

theorem piece222114 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16623 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece222115 u) (Further.cons (piece222188 u) (Further.cons (piece222204 u) (Further.cons (piece222218 u) (Further.cons (piece222234 u) Further.nil)))))
      (Further.cons (piece222252 u) (Further.cons (piece222415 u) (Further.cons (piece222416 u) (Further.cons (piece222418 u) (Further.cons (piece222419 u) (Further.cons (piece222420 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece222421 u) (Further.cons (piece222422 u) (Further.cons (piece222423 u) (Further.cons (piece222424 u) (Further.cons (piece222425 u) (Further.cons (piece222477 u) Further.nil))))))
      (Further.cons (piece222482 u) (Further.cons (piece222485 u) (Further.cons (piece222488 u) (Further.cons (piece222498 u) (Further.cons (piece222500 u) (Further.cons (piece224165 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece224167 u) (Further.cons (piece224232 u) (Further.cons (piece224235 u) (Further.cons (piece224242 u) (Further.cons (piece224243 u) Further.nil)))))
      (Further.cons (piece224256 u) (Further.cons (piece224269 u) (Further.cons (piece224370 u) (Further.cons (piece224378 u) (Further.cons (piece224383 u) (Further.cons (piece224385 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece224387 u) (Further.cons (piece224389 u) (Further.cons (piece224391 u) (Further.cons (piece224393 u) (Further.cons (piece224395 u) (Further.cons (piece224396 u) Further.nil))))))
      (Further.cons (piece224397 u) (Further.cons (piece224398 u) (Further.cons (piece224399 u) (Further.cons (piece224400 u) (Further.cons (piece224401 u) (Further.cons (piece224402 u) Further.nil))))))))) (by decide +kernel)

theorem piece221922 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16587 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece221923 u) (Further.cons (piece221927 u) (Further.cons (piece221931 u) (Further.cons (piece221934 u) (Further.cons (piece221941 u) Further.nil)))))
      (Further.cons (piece221942 u) (Further.cons (piece221968 u) (Further.cons (piece221970 u) (Further.cons (piece221993 u) (Further.cons (piece221994 u) Further.nil))))))
      (Further.append
      (Further.cons (piece222074 u) (Further.cons (piece222114 u) (Further.cons (piece224403 u) (Further.cons (piece224404 u) (Further.cons (piece224405 u) Further.nil)))))
      (Further.cons (piece224406 u) (Further.cons (piece224407 u) (Further.cons (piece224408 u) (Further.cons (piece224409 u) (Further.cons (piece224410 u) (Further.cons (piece224411 u) Further.nil)))))))) (by decide +kernel)

theorem piece221883 (u : Orders) : Barrier 938 469 [(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16583 (part36 u))
    (Further.append
      (Further.cons (piece221884 u) (Further.cons (piece221912 u) (Further.cons (piece221922 u) (Further.cons (piece224412 u) (Further.cons (piece224440 u) (Further.cons (piece224468 u) (Further.cons (piece224473 u) Further.nil)))))))
      (Further.cons (piece224474 u) (Further.cons (piece224475 u) (Further.cons (piece224547 u) (Further.cons (piece224554 u) (Further.cons (piece224561 u) (Further.cons (piece224564 u) (Further.cons (piece224609 u) Further.nil)))))))) (by decide +kernel)

theorem piece221255 (u : Orders) : Barrier 938 469 [(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece221256 u) (Further.cons (piece221274 u) (Further.cons (piece221276 u) (Further.cons (piece221353 u) (Further.cons (piece221362 u) (Further.cons (piece221423 u) Further.nil))))))
      (Further.cons (piece221602 u) (Further.cons (piece221608 u) (Further.cons (piece221609 u) (Further.cons (piece221610 u) (Further.cons (piece221612 u) (Further.cons (piece221615 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece221616 u) (Further.cons (piece221623 u) (Further.cons (piece221639 u) (Further.cons (piece221647 u) (Further.cons (piece221648 u) (Further.cons (piece221654 u) Further.nil))))))
      (Further.cons (piece221672 u) (Further.cons (piece221679 u) (Further.cons (piece221692 u) (Further.cons (piece221695 u) (Further.cons (piece221696 u) (Further.cons (piece221697 u) (Further.cons (piece221698 u) Further.nil))))))))) (by decide +kernel)

theorem piece219944 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line18274 (part41 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece219945 u) (Further.cons (piece220028 u) (Further.cons (piece220045 u) (Further.cons (piece220049 u) (Further.cons (piece220050 u) Further.nil)))))
      (Further.cons (piece220072 u) (Further.cons (piece220103 u) (Further.cons (piece220169 u) (Further.cons (piece220174 u) (Further.cons (piece220175 u) (Further.cons (piece220177 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece220181 u) (Further.cons (piece220186 u) (Further.cons (piece220198 u) (Further.cons (piece220199 u) (Further.cons (piece220200 u) (Further.cons (piece220202 u) Further.nil))))))
      (Further.cons (piece220209 u) (Further.cons (piece220214 u) (Further.cons (piece220248 u) (Further.cons (piece220249 u) (Further.cons (piece220250 u) (Further.cons (piece220251 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece220252 u) (Further.cons (piece220260 u) (Further.cons (piece220266 u) (Further.cons (piece220272 u) (Further.cons (piece220275 u) (Further.cons (piece220277 u) Further.nil))))))
      (Further.cons (piece220282 u) (Further.cons (piece220285 u) (Further.cons (piece220286 u) (Further.cons (piece220287 u) (Further.cons (piece220288 u) (Further.cons (piece220304 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece220309 u) (Further.cons (piece220310 u) (Further.cons (piece220319 u) (Further.cons (piece220322 u) (Further.cons (piece220325 u) (Further.cons (piece220328 u) Further.nil))))))
      (Further.cons (piece220370 u) (Further.cons (piece220371 u) (Further.cons (piece220372 u) (Further.cons (piece220373 u) (Further.cons (piece220375 u) (Further.cons (piece220444 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece220505 u) (Further.cons (piece220509 u) (Further.cons (piece220512 u) (Further.cons (piece220558 u) (Further.cons (piece220568 u) Further.nil)))))
      (Further.cons (piece220582 u) (Further.cons (piece220586 u) (Further.cons (piece220598 u) (Further.cons (piece220611 u) (Further.cons (piece220748 u) (Further.cons (piece220751 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece220759 u) (Further.cons (piece220760 u) (Further.cons (piece220762 u) (Further.cons (piece220765 u) (Further.cons (piece220767 u) (Further.cons (piece220768 u) Further.nil))))))
      (Further.cons (piece220769 u) (Further.cons (piece220770 u) (Further.cons (piece220771 u) (Further.cons (piece220772 u) (Further.cons (piece220773 u) (Further.cons (piece220774 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece220775 u) (Further.cons (piece220776 u) (Further.cons (piece220777 u) (Further.cons (piece220778 u) (Further.cons (piece220779 u) (Further.cons (piece220780 u) Further.nil))))))
      (Further.cons (piece220781 u) (Further.cons (piece220782 u) (Further.cons (piece220783 u) (Further.cons (piece220784 u) (Further.cons (piece220785 u) (Further.cons (piece220786 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece220787 u) (Further.cons (piece220788 u) (Further.cons (piece220789 u) (Further.cons (piece220792 u) (Further.cons (piece220793 u) (Further.cons (piece220794 u) Further.nil))))))
      (Further.cons (piece220796 u) (Further.cons (piece220799 u) (Further.cons (piece220800 u) (Further.cons (piece220801 u) (Further.cons (piece220802 u) (Further.cons (piece220803 u) Further.nil)))))))))) (by decide +kernel)

theorem piece219744 (u : Orders) : Barrier 938 469 [(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line17057 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece219745 u) (Further.cons (piece219762 u) (Further.cons (piece219765 u) (Further.cons (piece219788 u) (Further.cons (piece219797 u) (Further.cons (piece219807 u) Further.nil))))))
      (Further.cons (piece219810 u) (Further.cons (piece219894 u) (Further.cons (piece219898 u) (Further.cons (piece219901 u) (Further.cons (piece219918 u) (Further.cons (piece219919 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece219920 u) (Further.cons (piece219921 u) (Further.cons (piece219923 u) (Further.cons (piece219925 u) (Further.cons (piece219926 u) (Further.cons (piece219928 u) Further.nil))))))
      (Further.cons (piece219929 u) (Further.cons (piece219930 u) (Further.cons (piece219936 u) (Further.cons (piece219941 u) (Further.cons (piece219944 u) (Further.cons (piece220804 u) (Further.cons (piece220806 u) Further.nil))))))))) (by decide +kernel)

theorem piece219350 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16500 (part35 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece219351 u) (Further.cons (piece219359 u) (Further.cons (piece219362 u) (Further.cons (piece219369 u) (Further.cons (piece219387 u) (Further.cons (piece219388 u) Further.nil))))))
      (Further.cons (piece219389 u) (Further.cons (piece219390 u) (Further.cons (piece219391 u) (Further.cons (piece219394 u) (Further.cons (piece219395 u) (Further.cons (piece219399 u) (Further.cons (piece219415 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece219417 u) (Further.cons (piece219423 u) (Further.cons (piece219425 u) (Further.cons (piece219426 u) (Further.cons (piece219604 u) (Further.cons (piece219617 u) Further.nil))))))
      (Further.cons (piece219619 u) (Further.cons (piece219683 u) (Further.cons (piece219693 u) (Further.cons (piece219709 u) (Further.cons (piece219714 u) (Further.cons (piece219715 u) (Further.cons (piece219721 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece219723 u) (Further.cons (piece219744 u) (Further.cons (piece220807 u) (Further.cons (piece220814 u) (Further.cons (piece220815 u) (Further.cons (piece220816 u) Further.nil))))))
      (Further.cons (piece220817 u) (Further.cons (piece220818 u) (Further.cons (piece220819 u) (Further.cons (piece220820 u) (Further.cons (piece220821 u) (Further.cons (piece220822 u) (Further.cons (piece220823 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece220824 u) (Further.cons (piece220825 u) (Further.cons (piece220826 u) (Further.cons (piece220828 u) (Further.cons (piece220829 u) (Further.cons (piece220830 u) Further.nil))))))
      (Further.cons (piece220831 u) (Further.cons (piece220832 u) (Further.cons (piece220833 u) (Further.cons (piece220834 u) (Further.cons (piece220836 u) (Further.cons (piece220837 u) (Further.cons (piece220839 u) Further.nil)))))))))) (by decide +kernel)

theorem piece219328 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16475 (part35 u))
    (Further.append
      (Further.cons (piece219329 u) (Further.cons (piece219330 u) (Further.cons (piece219331 u) (Further.cons (piece219333 u) Further.nil))))
      (Further.cons (piece219339 u) (Further.cons (piece219341 u) (Further.cons (piece219348 u) (Further.cons (piece219350 u) (Further.cons (piece220841 u) Further.nil)))))) (by decide +kernel)

theorem piece219013 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16468 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece219014 u) (Further.cons (piece219114 u) (Further.cons (piece219122 u) (Further.cons (piece219126 u) (Further.cons (piece219132 u) (Further.cons (piece219153 u) (Further.cons (piece219155 u) Further.nil)))))))
      (Further.cons (piece219156 u) (Further.cons (piece219157 u) (Further.cons (piece219158 u) (Further.cons (piece219159 u) (Further.cons (piece219160 u) (Further.cons (piece219161 u) (Further.cons (piece219169 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece219171 u) (Further.cons (piece219269 u) (Further.cons (piece219272 u) (Further.cons (piece219299 u) (Further.cons (piece219309 u) (Further.cons (piece219312 u) (Further.cons (piece219328 u) Further.nil)))))))
      (Further.cons (piece220843 u) (Further.cons (piece220851 u) (Further.cons (piece220852 u) (Further.cons (piece220853 u) (Further.cons (piece220854 u) (Further.cons (piece220856 u) (Further.cons (piece220857 u) (Further.cons (piece220858 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
