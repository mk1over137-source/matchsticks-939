-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Geometry0
public import Geometry1
public import Geometry10
public import Geometry103
public import Geometry104
public import Geometry105
public import Geometry11
public import Geometry12
public import Geometry13
public import Geometry14
public import Geometry140
public import Geometry141
public import Geometry144
public import Geometry15
public import Geometry150
public import Geometry16
public import Geometry17
public import Geometry18
public import Geometry19
public import Geometry2
public import Geometry20
public import Geometry21
public import Geometry22
public import Geometry23
public import Geometry24
public import Geometry247
public import Geometry249
public import Geometry25
public import Geometry250
public import Geometry26
public import Geometry27
public import Geometry28
public import Geometry29
public import Geometry3
public import Geometry30
public import Geometry31
public import Geometry32
public import Geometry33
public import Geometry34
public import Geometry35
public import Geometry36
public import Geometry37
public import Geometry38
public import Geometry39
public import Geometry4
public import Geometry40
public import Geometry41
public import Geometry415
public import Geometry416
public import Geometry42
public import Geometry43
public import Geometry44
public import Geometry443
public import Geometry45
public import Geometry46
public import Geometry47
public import Geometry48
public import Geometry49
public import Geometry5
public import Geometry50
public import Geometry51
public import Geometry52
public import Geometry53
public import Geometry54
public import Geometry55
public import Geometry56
public import Geometry57
public import Geometry579
public import Geometry58
public import Geometry580
public import Geometry584
public import Geometry587
public import Geometry588
public import Geometry589
public import Geometry59
public import Geometry6
public import Geometry60
public import Geometry609
public import Geometry61
public import Geometry610
public import Geometry612
public import Geometry613
public import Geometry62
public import Geometry63
public import Geometry64
public import Geometry65
public import Geometry66
public import Geometry67
public import Geometry68
public import Geometry69
public import Geometry7
public import Geometry70
public import Geometry71
public import Geometry72
public import Geometry73
public import Geometry74
public import Geometry75
public import Geometry76
public import Geometry77
public import Geometry78
public import Geometry79
public import Geometry8
public import Geometry80
public import Geometry81
public import Geometry82
public import Geometry83
public import Geometry84
public import Geometry85
public import Geometry86
public import Geometry87
public import Geometry89
public import Geometry9
public import Geometry90
public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece45538 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line3678 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece45539 u) (Further.cons (piece45543 u) (Further.cons (piece45544 u) (Further.cons (piece45545 u) (Further.cons (piece45547 u) (Further.cons (piece45548 u) Further.nil))))))
      (Further.cons (piece45549 u) (Further.cons (piece45550 u) (Further.cons (piece45552 u) (Further.cons (piece45557 u) (Further.cons (piece46805 u) (Further.cons (piece46841 u) (Further.cons (piece46942 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece47056 u) (Further.cons (piece47058 u) (Further.cons (piece47059 u) (Further.cons (piece47060 u) (Further.cons (piece47070 u) (Further.cons (piece47076 u) (Further.cons (piece47084 u) Further.nil)))))))
      (Further.cons (piece47087 u) (Further.cons (piece47089 u) (Further.cons (piece47090 u) (Further.cons (piece47091 u) (Further.cons (piece47092 u) (Further.cons (piece47123 u) (Further.cons (piece47137 u) Further.nil))))))))) (by decide +kernel)

theorem piece45508 (u : Orders) : Barrier 938 469 [(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3645 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece45509 u) (Further.cons (piece45518 u) (Further.cons (piece45519 u) (Further.cons (piece45520 u) Further.nil))))
      (Further.cons (piece45522 u) (Further.cons (piece45525 u) (Further.cons (piece45526 u) (Further.cons (piece45528 u) (Further.cons (piece45530 u) Further.nil))))))
      (Further.append
      (Further.cons (piece45531 u) (Further.cons (piece45533 u) (Further.cons (piece45538 u) (Further.cons (piece47273 u) Further.nil))))
      (Further.cons (piece47306 u) (Further.cons (piece47415 u) (Further.cons (piece47420 u) (Further.cons (piece47422 u) (Further.cons (piece47446 u) Further.nil))))))) (by decide +kernel)

theorem piece43359 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5366 (part9 u))
    (Further.append
      (Further.cons (piece43360 u) (Further.cons (piece43361 u) (Further.cons (piece43365 u) (Further.cons (piece43389 u) (Further.cons (piece43671 u) (Further.cons (piece43905 u) (Further.cons (piece43934 u) Further.nil)))))))
      (Further.cons (piece43961 u) (Further.cons (piece43990 u) (Further.cons (piece43995 u) (Further.cons (piece43996 u) (Further.cons (piece43999 u) (Further.cons (piece44162 u) (Further.cons (piece44324 u) Further.nil)))))))) (by decide +kernel)

theorem piece42261 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3272 (part6 u))
    (Further.cons (piece42262 u) (Further.cons (piece42599 u) (Further.cons (piece42741 u) (Further.cons (piece42814 u) Further.nil)))) (by decide +kernel)

theorem piece40285 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3272 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece40286 u) (Further.cons (piece40287 u) (Further.cons (piece40288 u) (Further.cons (piece40289 u) (Further.cons (piece40300 u) Further.nil)))))
      (Further.cons (piece40309 u) (Further.cons (piece40314 u) (Further.cons (piece40315 u) (Further.cons (piece40317 u) (Further.cons (piece40319 u) Further.nil))))))
      (Further.append
      (Further.cons (piece40321 u) (Further.cons (piece40323 u) (Further.cons (piece40326 u) (Further.cons (piece40327 u) (Further.cons (piece40328 u) Further.nil)))))
      (Further.cons (piece40416 u) (Further.cons (piece40454 u) (Further.cons (piece40469 u) (Further.cons (piece40507 u) (Further.cons (piece40508 u) (Further.cons (piece40512 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece40516 u) (Further.cons (piece40519 u) (Further.cons (piece40525 u) (Further.cons (piece40527 u) (Further.cons (piece40533 u) Further.nil)))))
      (Further.cons (piece40534 u) (Further.cons (piece40535 u) (Further.cons (piece40809 u) (Further.cons (piece40932 u) (Further.cons (piece41060 u) Further.nil))))))
      (Further.append
      (Further.cons (piece41164 u) (Further.cons (piece41165 u) (Further.cons (piece41166 u) (Further.cons (piece41175 u) (Further.cons (piece41205 u) Further.nil)))))
      (Further.cons (piece41206 u) (Further.cons (piece41208 u) (Further.cons (piece41275 u) (Further.cons (piece41286 u) (Further.cons (piece41338 u) (Further.cons (piece41476 u) Further.nil))))))))) (by decide +kernel)

theorem piece40091 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4162 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece40092 u) (Further.cons (piece40108 u) (Further.cons (piece40109 u) (Further.cons (piece40111 u) (Further.cons (piece40120 u) (Further.cons (piece40121 u) Further.nil))))))
      (Further.cons (piece40138 u) (Further.cons (piece40140 u) (Further.cons (piece40171 u) (Further.cons (piece40209 u) (Further.cons (piece40210 u) (Further.cons (piece40212 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece40214 u) (Further.cons (piece40215 u) (Further.cons (piece40217 u) (Further.cons (piece40218 u) (Further.cons (piece40219 u) (Further.cons (piece40220 u) Further.nil))))))
      (Further.cons (piece40285 u) (Further.cons (piece41477 u) (Further.cons (piece41784 u) (Further.cons (piece42004 u) (Further.cons (piece42007 u) (Further.cons (piece42008 u) (Further.cons (piece42009 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece42010 u) (Further.cons (piece42011 u) (Further.cons (piece42012 u) (Further.cons (piece42013 u) (Further.cons (piece42019 u) (Further.cons (piece42169 u) Further.nil))))))
      (Further.cons (piece42206 u) (Further.cons (piece42226 u) (Further.cons (piece42227 u) (Further.cons (piece42228 u) (Further.cons (piece42229 u) (Further.cons (piece42230 u) (Further.cons (piece42234 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece42235 u) (Further.cons (piece42236 u) (Further.cons (piece42237 u) (Further.cons (piece42238 u) (Further.cons (piece42239 u) (Further.cons (piece42240 u) Further.nil))))))
      (Further.cons (piece42261 u) (Further.cons (piece42978 u) (Further.cons (piece43244 u) (Further.cons (piece43354 u) (Further.cons (piece43355 u) (Further.cons (piece43356 u) (Further.cons (piece43357 u) Further.nil)))))))))) (by decide +kernel)

theorem piece39820 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3650 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece39821 u) (Further.cons (piece39872 u) (Further.cons (piece39882 u) (Further.cons (piece39894 u) (Further.cons (piece39906 u) (Further.cons (piece39907 u) Further.nil))))))
      (Further.cons (piece39924 u) (Further.cons (piece39927 u) (Further.cons (piece39928 u) (Further.cons (piece39930 u) (Further.cons (piece39932 u) (Further.cons (piece39944 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece40026 u) (Further.cons (piece40091 u) (Further.cons (piece43359 u) (Further.cons (piece44334 u) (Further.cons (piece44340 u) (Further.cons (piece44344 u) Further.nil))))))
      (Further.cons (piece44347 u) (Further.cons (piece44353 u) (Further.cons (piece44360 u) (Further.cons (piece44371 u) (Further.cons (piece44764 u) (Further.cons (piece44799 u) Further.nil)))))))) (by decide +kernel)

theorem piece38430 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38431 u) (Further.cons (piece38506 u) (Further.cons (piece38514 u) (Further.cons (piece38515 u) (Further.cons (piece38537 u) (Further.cons (piece38587 u) (Further.cons (piece38595 u) Further.nil)))))))
      (Further.cons (piece38596 u) (Further.cons (piece38601 u) (Further.cons (piece38608 u) (Further.cons (piece38616 u) (Further.cons (piece38659 u) (Further.cons (piece38660 u) (Further.cons (piece38661 u) (Further.cons (piece38662 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece38666 u) (Further.cons (piece38668 u) (Further.cons (piece38669 u) (Further.cons (piece38670 u) (Further.cons (piece38671 u) (Further.cons (piece38672 u) (Further.cons (piece38673 u) (Further.cons (piece38676 u) Further.nil))))))))
      (Further.cons (piece38693 u) (Further.cons (piece38736 u) (Further.cons (piece38741 u) (Further.cons (piece38742 u) (Further.cons (piece38743 u) (Further.cons (piece38744 u) (Further.cons (piece38746 u) (Further.cons (piece38747 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece38751 u) (Further.cons (piece38756 u) (Further.cons (piece38758 u) (Further.cons (piece38770 u) (Further.cons (piece38771 u) (Further.cons (piece38778 u) (Further.cons (piece38800 u) (Further.cons (piece38802 u) Further.nil))))))))
      (Further.cons (piece38804 u) (Further.cons (piece38805 u) (Further.cons (piece38809 u) (Further.cons (piece38812 u) (Further.cons (piece38814 u) (Further.cons (piece38816 u) (Further.cons (piece38817 u) (Further.cons (piece38819 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece38825 u) (Further.cons (piece38826 u) (Further.cons (piece38827 u) (Further.cons (piece38828 u) (Further.cons (piece38829 u) (Further.cons (piece38830 u) (Further.cons (piece38831 u) (Further.cons (piece38832 u) Further.nil))))))))
      (Further.cons (piece38833 u) (Further.cons (piece38834 u) (Further.cons (piece38835 u) (Further.cons (piece38836 u) (Further.cons (piece38837 u) (Further.cons (piece38838 u) (Further.cons (piece38860 u) (Further.cons (piece38865 u) Further.nil)))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38882 u) (Further.cons (piece38886 u) (Further.cons (piece38893 u) (Further.cons (piece38897 u) (Further.cons (piece38899 u) (Further.cons (piece38901 u) (Further.cons (piece38902 u) (Further.cons (piece38903 u) Further.nil))))))))
      (Further.cons (piece38907 u) (Further.cons (piece38913 u) (Further.cons (piece38914 u) (Further.cons (piece38916 u) (Further.cons (piece38917 u) (Further.cons (piece38967 u) (Further.cons (piece38976 u) (Further.cons (piece38977 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece39015 u) (Further.cons (piece39016 u) (Further.cons (piece39017 u) (Further.cons (piece39018 u) (Further.cons (piece39030 u) (Further.cons (piece39056 u) (Further.cons (piece39057 u) (Further.cons (piece39063 u) Further.nil))))))))
      (Further.cons (piece39064 u) (Further.cons (piece39071 u) (Further.cons (piece39073 u) (Further.cons (piece39075 u) (Further.cons (piece39078 u) (Further.cons (piece39095 u) (Further.cons (piece39137 u) (Further.cons (piece39149 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece39150 u) (Further.cons (piece39151 u) (Further.cons (piece39160 u) (Further.cons (piece39163 u) (Further.cons (piece39165 u) (Further.cons (piece39167 u) (Further.cons (piece39175 u) (Further.cons (piece39178 u) Further.nil))))))))
      (Further.cons (piece39181 u) (Further.cons (piece39183 u) (Further.cons (piece39185 u) (Further.cons (piece39187 u) (Further.cons (piece39188 u) (Further.cons (piece39189 u) (Further.cons (piece39190 u) (Further.cons (piece39191 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece39197 u) (Further.cons (piece39209 u) (Further.cons (piece39213 u) (Further.cons (piece39214 u) (Further.cons (piece39215 u) (Further.cons (piece39216 u) (Further.cons (piece39217 u) (Further.cons (piece39218 u) Further.nil))))))))
      (Further.cons (piece39219 u) (Further.cons (piece39220 u) (Further.cons (piece39221 u) (Further.cons (piece39222 u) (Further.cons (piece39223 u) (Further.cons (piece39224 u) (Further.cons (piece39233 u) (Further.cons (piece39235 u) Further.nil)))))))))))) (by decide +kernel)

theorem piece37559 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece37560 u) (Further.cons (piece37567 u) (Further.cons (piece37568 u) (Further.cons (piece37570 u) (Further.cons (piece37571 u) Further.nil)))))
      (Further.cons (piece37578 u) (Further.cons (piece37606 u) (Further.cons (piece37633 u) (Further.cons (piece37638 u) (Further.cons (piece37639 u) Further.nil))))))
      (Further.append
      (Further.cons (piece37640 u) (Further.cons (piece37641 u) (Further.cons (piece37642 u) (Further.cons (piece37647 u) (Further.cons (piece37651 u) Further.nil)))))
      (Further.cons (piece37656 u) (Further.cons (piece37659 u) (Further.cons (piece37675 u) (Further.cons (piece37677 u) (Further.cons (piece37680 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece37682 u) (Further.cons (piece37688 u) (Further.cons (piece37692 u) (Further.cons (piece37703 u) (Further.cons (piece37710 u) Further.nil)))))
      (Further.cons (piece37713 u) (Further.cons (piece37718 u) (Further.cons (piece37731 u) (Further.cons (piece37835 u) (Further.cons (piece37908 u) Further.nil))))))
      (Further.append
      (Further.cons (piece37926 u) (Further.cons (piece37927 u) (Further.cons (piece37928 u) (Further.cons (piece37929 u) (Further.cons (piece37932 u) Further.nil)))))
      (Further.cons (piece37933 u) (Further.cons (piece37935 u) (Further.cons (piece37940 u) (Further.cons (piece37965 u) (Further.cons (piece37968 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece37981 u) (Further.cons (piece37987 u) (Further.cons (piece38003 u) (Further.cons (piece38004 u) (Further.cons (piece38005 u) Further.nil)))))
      (Further.cons (piece38006 u) (Further.cons (piece38022 u) (Further.cons (piece38048 u) (Further.cons (piece38061 u) (Further.cons (piece38069 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38086 u) (Further.cons (piece38118 u) (Further.cons (piece38430 u) (Further.cons (piece39237 u) (Further.cons (piece39415 u) Further.nil)))))
      (Further.cons (piece39421 u) (Further.cons (piece39422 u) (Further.cons (piece39423 u) (Further.cons (piece39424 u) (Further.cons (piece39433 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece39434 u) (Further.cons (piece39437 u) (Further.cons (piece39449 u) (Further.cons (piece39455 u) (Further.cons (piece39457 u) Further.nil)))))
      (Further.cons (piece39463 u) (Further.cons (piece39467 u) (Further.cons (piece39474 u) (Further.cons (piece39481 u) (Further.cons (piece39482 u) Further.nil))))))
      (Further.append
      (Further.cons (piece39487 u) (Further.cons (piece39493 u) (Further.cons (piece39515 u) (Further.cons (piece39679 u) (Further.cons (piece39813 u) Further.nil)))))
      (Further.cons (piece39814 u) (Further.cons (piece39815 u) (Further.cons (piece39817 u) (Further.cons (piece39818 u) (Further.cons (piece39819 u) Further.nil))))))))) (by decide +kernel)

theorem piece35669 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece35670 u) (Further.cons (piece35697 u) (Further.cons (piece35699 u) (Further.cons (piece35700 u) (Further.cons (piece35704 u) (Further.cons (piece35726 u) (Further.cons (piece35746 u) (Further.cons (piece35786 u) Further.nil))))))))
      (Further.cons (piece35807 u) (Further.cons (piece35808 u) (Further.cons (piece35809 u) (Further.cons (piece35810 u) (Further.cons (piece35811 u) (Further.cons (piece35812 u) (Further.cons (piece35813 u) (Further.cons (piece35814 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece35816 u) (Further.cons (piece35818 u) (Further.cons (piece35826 u) (Further.cons (piece35872 u) (Further.cons (piece35943 u) (Further.cons (piece36035 u) (Further.cons (piece36114 u) (Further.cons (piece36358 u) Further.nil))))))))
      (Further.cons (piece36400 u) (Further.cons (piece36401 u) (Further.cons (piece36410 u) (Further.cons (piece36411 u) (Further.cons (piece36412 u) (Further.cons (piece36417 u) (Further.cons (piece36420 u) (Further.cons (piece36422 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece36425 u) (Further.cons (piece36430 u) (Further.cons (piece36438 u) (Further.cons (piece36444 u) (Further.cons (piece36488 u) (Further.cons (piece36507 u) (Further.cons (piece36509 u) (Further.cons (piece36510 u) Further.nil))))))))
      (Further.cons (piece36511 u) (Further.cons (piece36512 u) (Further.cons (piece36513 u) (Further.cons (piece36516 u) (Further.cons (piece36539 u) (Further.cons (piece36540 u) (Further.cons (piece36542 u) (Further.cons (piece36548 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece36552 u) (Further.cons (piece36554 u) (Further.cons (piece36566 u) (Further.cons (piece36579 u) (Further.cons (piece36605 u) (Further.cons (piece36664 u) (Further.cons (piece36851 u) (Further.cons (piece36907 u) Further.nil))))))))
      (Further.cons (piece36925 u) (Further.cons (piece36926 u) (Further.cons (piece36927 u) (Further.cons (piece36928 u) (Further.cons (piece36929 u) (Further.cons (piece36930 u) (Further.cons (piece36931 u) (Further.cons (piece36933 u) Further.nil))))))))))) (by decide +kernel)

theorem piece35626 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3644 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece35627 u) (Further.cons (piece35638 u) (Further.cons (piece35640 u) (Further.cons (piece35641 u) (Further.cons (piece35642 u) (Further.cons (piece35647 u) Further.nil))))))
      (Further.cons (piece35648 u) (Further.cons (piece35649 u) (Further.cons (piece35650 u) (Further.cons (piece35655 u) (Further.cons (piece35666 u) (Further.cons (piece35669 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece36938 u) (Further.cons (piece37032 u) (Further.cons (piece37136 u) (Further.cons (piece37429 u) (Further.cons (piece37434 u) (Further.cons (piece37435 u) Further.nil))))))
      (Further.cons (piece37437 u) (Further.cons (piece37440 u) (Further.cons (piece37443 u) (Further.cons (piece37495 u) (Further.cons (piece37510 u) (Further.cons (piece37520 u) Further.nil)))))))) (by decide +kernel)

theorem piece29768 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1210 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece29769 u) (Further.cons (piece30377 u) (Further.cons (piece30384 u) (Further.cons (piece30385 u) (Further.cons (piece30452 u) (Further.cons (piece30456 u) (Further.cons (piece30462 u) Further.nil)))))))
      (Further.cons (piece30464 u) (Further.cons (piece30476 u) (Further.cons (piece30480 u) (Further.cons (piece30486 u) (Further.cons (piece30490 u) (Further.cons (piece30494 u) (Further.cons (piece30650 u) (Further.cons (piece31057 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece31557 u) (Further.cons (piece31913 u) (Further.cons (piece31922 u) (Further.cons (piece31923 u) (Further.cons (piece31926 u) (Further.cons (piece31927 u) (Further.cons (piece31930 u) Further.nil)))))))
      (Further.cons (piece31932 u) (Further.cons (piece31936 u) (Further.cons (piece31940 u) (Further.cons (piece31948 u) (Further.cons (piece31961 u) (Further.cons (piece31986 u) (Further.cons (piece32014 u) (Further.cons (piece32023 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece32027 u) (Further.cons (piece32053 u) (Further.cons (piece32101 u) (Further.cons (piece32147 u) (Further.cons (piece32183 u) (Further.cons (piece32185 u) (Further.cons (piece32192 u) Further.nil)))))))
      (Further.cons (piece32196 u) (Further.cons (piece32201 u) (Further.cons (piece32211 u) (Further.cons (piece32221 u) (Further.cons (piece32232 u) (Further.cons (piece32233 u) (Further.cons (piece32243 u) (Further.cons (piece32247 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece32253 u) (Further.cons (piece32267 u) (Further.cons (piece32289 u) (Further.cons (piece32309 u) (Further.cons (piece32310 u) (Further.cons (piece32313 u) (Further.cons (piece32324 u) (Further.cons (piece32338 u) Further.nil))))))))
      (Further.cons (piece32367 u) (Further.cons (piece32410 u) (Further.cons (piece32477 u) (Further.cons (piece32481 u) (Further.cons (piece32505 u) (Further.cons (piece32513 u) (Further.cons (piece32520 u) (Further.cons (piece32528 u) Further.nil)))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece32534 u) (Further.cons (piece32539 u) (Further.cons (piece32545 u) (Further.cons (piece32555 u) (Further.cons (piece32726 u) (Further.cons (piece32727 u) (Further.cons (piece32729 u) Further.nil)))))))
      (Further.cons (piece32734 u) (Further.cons (piece32777 u) (Further.cons (piece32778 u) (Further.cons (piece32779 u) (Further.cons (piece32788 u) (Further.cons (piece32825 u) (Further.cons (piece32826 u) (Further.cons (piece32828 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece32861 u) (Further.cons (piece32862 u) (Further.cons (piece32868 u) (Further.cons (piece32899 u) (Further.cons (piece32936 u) (Further.cons (piece33323 u) (Further.cons (piece33785 u) Further.nil)))))))
      (Further.cons (piece34023 u) (Further.cons (piece34025 u) (Further.cons (piece34026 u) (Further.cons (piece34027 u) (Further.cons (piece34028 u) (Further.cons (piece34029 u) (Further.cons (piece34030 u) (Further.cons (piece34031 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece34032 u) (Further.cons (piece34033 u) (Further.cons (piece34035 u) (Further.cons (piece34038 u) (Further.cons (piece34040 u) (Further.cons (piece34041 u) (Further.cons (piece34044 u) Further.nil)))))))
      (Further.cons (piece34067 u) (Further.cons (piece34601 u) (Further.cons (piece34604 u) (Further.cons (piece34611 u) (Further.cons (piece34621 u) (Further.cons (piece34788 u) (Further.cons (piece34791 u) (Further.cons (piece34794 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece34818 u) (Further.cons (piece34943 u) (Further.cons (piece34952 u) (Further.cons (piece35077 u) (Further.cons (piece35080 u) (Further.cons (piece35104 u) (Further.cons (piece35361 u) (Further.cons (piece35626 u) Further.nil))))))))
      (Further.cons (piece37559 u) (Further.cons (piece39820 u) (Further.cons (piece44801 u) (Further.cons (piece44846 u) (Further.cons (piece44854 u) (Further.cons (piece44855 u) (Further.cons (piece44858 u) (Further.cons (piece44859 u) Further.nil))))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece44864 u) (Further.cons (piece44865 u) (Further.cons (piece44866 u) (Further.cons (piece44869 u) (Further.cons (piece44881 u) (Further.cons (piece44887 u) (Further.cons (piece44890 u) Further.nil)))))))
      (Further.cons (piece44893 u) (Further.cons (piece44901 u) (Further.cons (piece44953 u) (Further.cons (piece45122 u) (Further.cons (piece45123 u) (Further.cons (piece45124 u) (Further.cons (piece45146 u) (Further.cons (piece45147 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece45148 u) (Further.cons (piece45149 u) (Further.cons (piece45166 u) (Further.cons (piece45167 u) (Further.cons (piece45186 u) (Further.cons (piece45187 u) (Further.cons (piece45188 u) Further.nil)))))))
      (Further.cons (piece45234 u) (Further.cons (piece45267 u) (Further.cons (piece45508 u) (Further.cons (piece47451 u) (Further.cons (piece54291 u) (Further.cons (piece54320 u) (Further.cons (piece54321 u) (Further.cons (piece54322 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece54323 u) (Further.cons (piece54324 u) (Further.cons (piece54325 u) (Further.cons (piece54326 u) (Further.cons (piece54327 u) (Further.cons (piece54328 u) (Further.cons (piece54329 u) Further.nil)))))))
      (Further.cons (piece54337 u) (Further.cons (piece54353 u) (Further.cons (piece54358 u) (Further.cons (piece54359 u) (Further.cons (piece54360 u) (Further.cons (piece54361 u) (Further.cons (piece54362 u) (Further.cons (piece54364 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece54377 u) (Further.cons (piece54395 u) (Further.cons (piece54398 u) (Further.cons (piece54399 u) (Further.cons (piece54400 u) (Further.cons (piece54401 u) (Further.cons (piece54402 u) (Further.cons (piece54403 u) Further.nil))))))))
      (Further.cons (piece54404 u) (Further.cons (piece54405 u) (Further.cons (piece54406 u) (Further.cons (piece54407 u) (Further.cons (piece54408 u) (Further.cons (piece54409 u) (Further.cons (piece54410 u) (Further.cons (piece54411 u) Further.nil)))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece54412 u) (Further.cons (piece54413 u) (Further.cons (piece54414 u) (Further.cons (piece54415 u) (Further.cons (piece54416 u) (Further.cons (piece54417 u) (Further.cons (piece54418 u) Further.nil)))))))
      (Further.cons (piece54419 u) (Further.cons (piece54420 u) (Further.cons (piece54421 u) (Further.cons (piece54425 u) (Further.cons (piece54426 u) (Further.cons (piece54428 u) (Further.cons (piece54429 u) (Further.cons (piece54432 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece54438 u) (Further.cons (piece54451 u) (Further.cons (piece54456 u) (Further.cons (piece54460 u) (Further.cons (piece54461 u) (Further.cons (piece54463 u) (Further.cons (piece54466 u) (Further.cons (piece54467 u) Further.nil))))))))
      (Further.cons (piece54468 u) (Further.cons (piece54470 u) (Further.cons (piece54471 u) (Further.cons (piece54472 u) (Further.cons (piece54473 u) (Further.cons (piece54474 u) (Further.cons (piece54475 u) (Further.cons (piece54476 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece54479 u) (Further.cons (piece54487 u) (Further.cons (piece54495 u) (Further.cons (piece54497 u) (Further.cons (piece54498 u) (Further.cons (piece54499 u) (Further.cons (piece54501 u) Further.nil)))))))
      (Further.cons (piece54503 u) (Further.cons (piece54504 u) (Further.cons (piece54505 u) (Further.cons (piece54506 u) (Further.cons (piece54507 u) (Further.cons (piece54508 u) (Further.cons (piece54509 u) (Further.cons (piece54510 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece54511 u) (Further.cons (piece54512 u) (Further.cons (piece54513 u) (Further.cons (piece54514 u) (Further.cons (piece54515 u) (Further.cons (piece54516 u) (Further.cons (piece54517 u) (Further.cons (piece54518 u) Further.nil))))))))
      (Further.cons (piece54519 u) (Further.cons (piece54520 u) (Further.cons (piece54522 u) (Further.cons (piece54524 u) (Further.cons (piece54526 u) (Further.cons (piece54527 u) (Further.cons (piece54528 u) (Further.cons (piece54529 u) Further.nil))))))))))))) (by decide +kernel)

theorem piece26184 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1232 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece26185 u) (Further.cons (piece26188 u) (Further.cons (piece26204 u) (Further.cons (piece26205 u) Further.nil))))
      (Further.cons (piece26352 u) (Further.cons (piece26436 u) (Further.cons (piece26551 u) (Further.cons (piece27016 u) (Further.cons (piece27283 u) Further.nil))))))
      (Further.append
      (Further.cons (piece27284 u) (Further.cons (piece27285 u) (Further.cons (piece27287 u) (Further.cons (piece27288 u) Further.nil))))
      (Further.cons (piece27292 u) (Further.cons (piece27293 u) (Further.cons (piece27295 u) (Further.cons (piece27296 u) (Further.cons (piece27304 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece27313 u) (Further.cons (piece27338 u) (Further.cons (piece27467 u) (Further.cons (piece27532 u) Further.nil))))
      (Further.cons (piece27533 u) (Further.cons (piece27534 u) (Further.cons (piece27535 u) (Further.cons (piece27537 u) (Further.cons (piece27540 u) Further.nil))))))
      (Further.append
      (Further.cons (piece27541 u) (Further.cons (piece27544 u) (Further.cons (piece27577 u) (Further.cons (piece27579 u) Further.nil))))
      (Further.cons (piece27632 u) (Further.cons (piece28232 u) (Further.cons (piece28653 u) (Further.cons (piece28654 u) (Further.cons (piece28655 u) Further.nil)))))))) (by decide +kernel)

theorem piece26172 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1167 (part2 u))
    (Further.append
      (Further.cons (piece26173 u) (Further.cons (piece26175 u) (Further.cons (piece26184 u) (Further.cons (piece28658 u) (Further.cons (piece28734 u) (Further.cons (piece28860 u) (Further.cons (piece29276 u) Further.nil)))))))
      (Further.cons (piece29277 u) (Further.cons (piece29280 u) (Further.cons (piece29283 u) (Further.cons (piece29287 u) (Further.cons (piece29290 u) (Further.cons (piece29407 u) (Further.cons (piece29411 u) (Further.cons (piece29432 u) Further.nil))))))))) (by decide +kernel)

theorem piece26161 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1208 (part2 u))
    (Further.cons (piece26162 u) (Further.cons (piece26163 u) (Further.cons (piece26164 u) (Further.cons (piece26172 u) (Further.cons (piece29528 u) (Further.cons (piece29598 u) Further.nil)))))) (by decide +kernel)

theorem piece23635 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1232 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece23636 u) (Further.cons (piece23653 u) (Further.cons (piece23654 u) (Further.cons (piece23655 u) (Further.cons (piece23656 u) (Further.cons (piece23662 u) (Further.cons (piece23663 u) (Further.cons (piece23666 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece23671 u) (Further.cons (piece23672 u) (Further.cons (piece23673 u) (Further.cons (piece23676 u) Further.nil))))
      (Further.cons (piece23677 u) (Further.cons (piece23678 u) (Further.cons (piece23679 u) (Further.cons (piece23680 u) (Further.cons (piece23689 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece23690 u) (Further.cons (piece23701 u) (Further.cons (piece23836 u) (Further.cons (piece23879 u) Further.nil))))
      (Further.cons (piece23880 u) (Further.cons (piece23881 u) (Further.cons (piece23882 u) (Further.cons (piece23883 u) (Further.cons (piece23884 u) Further.nil))))))
      (Further.append
      (Further.cons (piece23885 u) (Further.cons (piece23886 u) (Further.cons (piece23893 u) (Further.cons (piece23902 u) Further.nil))))
      (Further.cons (piece23954 u) (Further.cons (piece24329 u) (Further.cons (piece24330 u) (Further.cons (piece24331 u) (Further.cons (piece24332 u) Further.nil)))))))) (by decide +kernel)

theorem piece22694 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1166 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece22695 u) (Further.cons (piece22757 u) (Further.cons (piece22773 u) (Further.cons (piece22776 u) (Further.cons (piece22778 u) (Further.cons (piece22787 u) (Further.cons (piece22812 u) Further.nil)))))))
      (Further.cons (piece22813 u) (Further.cons (piece22828 u) (Further.cons (piece22869 u) (Further.cons (piece22878 u) (Further.cons (piece22882 u) (Further.cons (piece22890 u) (Further.cons (piece22899 u) (Further.cons (piece22912 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece22973 u) (Further.cons (piece22974 u) (Further.cons (piece22977 u) (Further.cons (piece22979 u) (Further.cons (piece22980 u) (Further.cons (piece22982 u) (Further.cons (piece22997 u) (Further.cons (piece23001 u) Further.nil))))))))
      (Further.cons (piece23006 u) (Further.cons (piece23151 u) (Further.cons (piece23160 u) (Further.cons (piece23173 u) (Further.cons (piece23226 u) (Further.cons (piece23452 u) (Further.cons (piece23455 u) (Further.cons (piece23456 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece23457 u) (Further.cons (piece23458 u) (Further.cons (piece23459 u) (Further.cons (piece23460 u) (Further.cons (piece23467 u) (Further.cons (piece23512 u) (Further.cons (piece23524 u) (Further.cons (piece23528 u) Further.nil))))))))
      (Further.cons (piece23571 u) (Further.cons (piece23573 u) (Further.cons (piece23635 u) (Further.cons (piece24333 u) (Further.cons (piece24832 u) (Further.cons (piece24839 u) (Further.cons (piece24840 u) (Further.cons (piece24841 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece24842 u) (Further.cons (piece24843 u) (Further.cons (piece24845 u) (Further.cons (piece25066 u) (Further.cons (piece25070 u) (Further.cons (piece25177 u) (Further.cons (piece25181 u) (Further.cons (piece25227 u) Further.nil))))))))
      (Further.cons (piece25228 u) (Further.cons (piece25770 u) (Further.cons (piece25806 u) (Further.cons (piece26161 u) (Further.cons (piece29768 u) (Further.cons (piece54530 u) (Further.cons (piece54643 u) (Further.cons (piece54649 u) Further.nil)))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece54650 u) (Further.cons (piece54651 u) (Further.cons (piece54652 u) (Further.cons (piece54653 u) (Further.cons (piece54654 u) (Further.cons (piece54655 u) (Further.cons (piece54656 u) (Further.cons (piece54657 u) Further.nil))))))))
      (Further.cons (piece54658 u) (Further.cons (piece54659 u) (Further.cons (piece54660 u) (Further.cons (piece54661 u) (Further.cons (piece54662 u) (Further.cons (piece54663 u) (Further.cons (piece54664 u) (Further.cons (piece54665 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece54669 u) (Further.cons (piece54670 u) (Further.cons (piece54671 u) (Further.cons (piece54672 u) (Further.cons (piece54673 u) (Further.cons (piece54674 u) (Further.cons (piece54675 u) (Further.cons (piece54676 u) Further.nil))))))))
      (Further.cons (piece54677 u) (Further.cons (piece54678 u) (Further.cons (piece54679 u) (Further.cons (piece54680 u) (Further.cons (piece54681 u) (Further.cons (piece54682 u) (Further.cons (piece54683 u) (Further.cons (piece54684 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece54685 u) (Further.cons (piece54686 u) (Further.cons (piece54687 u) (Further.cons (piece54688 u) (Further.cons (piece54689 u) (Further.cons (piece54690 u) (Further.cons (piece54691 u) (Further.cons (piece54692 u) Further.nil))))))))
      (Further.cons (piece54693 u) (Further.cons (piece54694 u) (Further.cons (piece54695 u) (Further.cons (piece54696 u) (Further.cons (piece54697 u) (Further.cons (piece54698 u) (Further.cons (piece54702 u) (Further.cons (piece54704 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece54705 u) (Further.cons (piece54706 u) (Further.cons (piece54707 u) (Further.cons (piece54708 u) (Further.cons (piece54710 u) (Further.cons (piece54711 u) (Further.cons (piece54712 u) (Further.cons (piece54713 u) Further.nil))))))))
      (Further.cons (piece54714 u) (Further.cons (piece54715 u) (Further.cons (piece54716 u) (Further.cons (piece54719 u) (Further.cons (piece54723 u) (Further.cons (piece54725 u) (Further.cons (piece54730 u) (Further.cons (piece54733 u) Further.nil)))))))))))) (by decide +kernel)

theorem piece21837 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1162 (part2 u))
    (Further.append
      (Further.cons (piece21838 u) (Further.cons (piece21842 u) (Further.cons (piece22033 u) (Further.cons (piece22055 u) (Further.cons (piece22066 u) (Further.cons (piece22118 u) Further.nil))))))
      (Further.cons (piece22438 u) (Further.cons (piece22440 u) (Further.cons (piece22445 u) (Further.cons (piece22447 u) (Further.cons (piece22468 u) (Further.cons (piece22611 u) Further.nil))))))) (by decide +kernel)

theorem piece21836 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece21837 u) (Further.cons (piece22613 u) (Further.cons (piece22635 u) (Further.cons (piece22643 u) Further.nil)))) (by decide +kernel)

theorem piece21833 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1160 (part2 u))
    (Further.cons (piece21834 u) (Further.cons (piece21836 u) (Further.cons (piece22662 u) (Further.cons (piece22682 u) Further.nil)))) (by decide +kernel)

theorem piece19999 (u : Orders) : Barrier 938 469 [(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1151 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece20000 u) (Further.cons (piece20083 u) (Further.cons (piece20091 u) (Further.cons (piece20103 u) (Further.cons (piece20105 u) (Further.cons (piece20113 u) Further.nil))))))
      (Further.cons (piece20123 u) (Further.cons (piece20170 u) (Further.cons (piece20171 u) (Further.cons (piece20172 u) (Further.cons (piece20176 u) (Further.cons (piece20182 u) (Further.cons (piece20183 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece20184 u) (Further.cons (piece20189 u) (Further.cons (piece20194 u) (Further.cons (piece20205 u) (Further.cons (piece20535 u) (Further.cons (piece20546 u) (Further.cons (piece20566 u) Further.nil)))))))
      (Further.cons (piece20603 u) (Further.cons (piece20853 u) (Further.cons (piece20858 u) (Further.cons (piece20860 u) (Further.cons (piece20862 u) (Further.cons (piece20864 u) (Further.cons (piece20881 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece20882 u) (Further.cons (piece20889 u) (Further.cons (piece21192 u) (Further.cons (piece21310 u) (Further.cons (piece21313 u) (Further.cons (piece21314 u) Further.nil))))))
      (Further.cons (piece21334 u) (Further.cons (piece21350 u) (Further.cons (piece21781 u) (Further.cons (piece21785 u) (Further.cons (piece21833 u) (Further.cons (piece22694 u) (Further.cons (piece54734 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece54771 u) (Further.cons (piece54772 u) (Further.cons (piece54773 u) (Further.cons (piece54774 u) (Further.cons (piece54775 u) (Further.cons (piece54776 u) (Further.cons (piece54777 u) Further.nil)))))))
      (Further.cons (piece54779 u) (Further.cons (piece54780 u) (Further.cons (piece54781 u) (Further.cons (piece54782 u) (Further.cons (piece54783 u) (Further.cons (piece54784 u) (Further.cons (piece54785 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece54786 u) (Further.cons (piece54787 u) (Further.cons (piece54788 u) (Further.cons (piece54789 u) (Further.cons (piece54790 u) (Further.cons (piece54791 u) Further.nil))))))
      (Further.cons (piece54792 u) (Further.cons (piece54793 u) (Further.cons (piece54794 u) (Further.cons (piece54795 u) (Further.cons (piece54796 u) (Further.cons (piece54797 u) (Further.cons (piece54798 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece54799 u) (Further.cons (piece54800 u) (Further.cons (piece54801 u) (Further.cons (piece54802 u) (Further.cons (piece54803 u) (Further.cons (piece54804 u) (Further.cons (piece54805 u) Further.nil)))))))
      (Further.cons (piece54806 u) (Further.cons (piece54807 u) (Further.cons (piece54808 u) (Further.cons (piece54809 u) (Further.cons (piece54810 u) (Further.cons (piece54812 u) (Further.cons (piece54814 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece54816 u) (Further.cons (piece54817 u) (Further.cons (piece54818 u) (Further.cons (piece54819 u) (Further.cons (piece54821 u) (Further.cons (piece54823 u) (Further.cons (piece54825 u) Further.nil)))))))
      (Further.cons (piece54826 u) (Further.cons (piece54827 u) (Further.cons (piece54828 u) (Further.cons (piece54829 u) (Further.cons (piece54830 u) (Further.cons (piece54832 u) (Further.cons (piece54835 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece54836 u) (Further.cons (piece54837 u) (Further.cons (piece54838 u) (Further.cons (piece54839 u) (Further.cons (piece54841 u) (Further.cons (piece54842 u) (Further.cons (piece54843 u) Further.nil)))))))
      (Further.cons (piece54844 u) (Further.cons (piece54845 u) (Further.cons (piece54846 u) (Further.cons (piece54847 u) (Further.cons (piece54848 u) (Further.cons (piece54849 u) (Further.cons (piece54850 u) Further.nil))))))))))) (by decide +kernel)

theorem piece16908 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1133 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece16909 u) (Further.cons (piece16910 u) (Further.cons (piece16911 u) (Further.cons (piece16912 u) (Further.cons (piece16913 u) (Further.cons (piece16914 u) (Further.cons (piece16915 u) Further.nil)))))))
      (Further.cons (piece16925 u) (Further.cons (piece17509 u) (Further.cons (piece17544 u) (Further.cons (piece17562 u) (Further.cons (piece17583 u) (Further.cons (piece17855 u) (Further.cons (piece17863 u) (Further.cons (piece17875 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece17926 u) (Further.cons (piece17936 u) (Further.cons (piece17941 u) (Further.cons (piece17946 u) (Further.cons (piece17999 u) (Further.cons (piece18000 u) (Further.cons (piece18003 u) Further.nil)))))))
      (Further.cons (piece18032 u) (Further.cons (piece18043 u) (Further.cons (piece18124 u) (Further.cons (piece18166 u) (Further.cons (piece18241 u) (Further.cons (piece18245 u) (Further.cons (piece18250 u) (Further.cons (piece18297 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece18307 u) (Further.cons (piece18325 u) (Further.cons (piece18690 u) (Further.cons (piece18979 u) (Further.cons (piece18984 u) (Further.cons (piece18985 u) (Further.cons (piece19000 u) Further.nil)))))))
      (Further.cons (piece19460 u) (Further.cons (piece19500 u) (Further.cons (piece19557 u) (Further.cons (piece19999 u) (Further.cons (piece54854 u) (Further.cons (piece54911 u) (Further.cons (piece54912 u) (Further.cons (piece54913 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece54914 u) (Further.cons (piece54915 u) (Further.cons (piece54916 u) (Further.cons (piece54917 u) (Further.cons (piece54918 u) (Further.cons (piece54919 u) (Further.cons (piece54920 u) Further.nil)))))))
      (Further.cons (piece54921 u) (Further.cons (piece54922 u) (Further.cons (piece54923 u) (Further.cons (piece54924 u) (Further.cons (piece54925 u) (Further.cons (piece54926 u) (Further.cons (piece54927 u) (Further.cons (piece54928 u) Further.nil))))))))))) (by decide +kernel)

theorem piece15072 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1077 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece15073 u) (Further.cons (piece15284 u) (Further.cons (piece15288 u) (Further.cons (piece15348 u) Further.nil))))
      (Further.cons (piece15510 u) (Further.cons (piece15765 u) (Further.cons (piece15766 u) (Further.cons (piece15785 u) (Further.cons (piece15795 u) Further.nil))))))
      (Further.append
      (Further.cons (piece15801 u) (Further.cons (piece15807 u) (Further.cons (piece15816 u) (Further.cons (piece15876 u) Further.nil))))
      (Further.cons (piece15894 u) (Further.cons (piece15905 u) (Further.cons (piece15913 u) (Further.cons (piece15941 u) (Further.cons (piece16124 u) Further.nil))))))) (by decide +kernel)

theorem piece15071 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1076 (part1 u))
    (Further.append
      (Further.cons (piece15072 u) (Further.cons (piece16125 u) (Further.cons (piece16129 u) (Further.cons (piece16213 u) (Further.cons (piece16370 u) Further.nil)))))
      (Further.cons (piece16407 u) (Further.cons (piece16425 u) (Further.cons (piece16439 u) (Further.cons (piece16524 u) (Further.cons (piece16534 u) Further.nil)))))) (by decide +kernel)

theorem piece15068 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1075 (part1 u))
    (Further.cons (piece15069 u) (Further.cons (piece15071 u) (Further.cons (piece16586 u) (Further.cons (piece16590 u) (Further.cons (piece16796 u) (Further.cons (piece16895 u) Further.nil)))))) (by decide +kernel)

theorem piece13463 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece13464 u) (Further.cons (piece13535 u) (Further.cons (piece13536 u) (Further.cons (piece13553 u) (Further.cons (piece13672 u) Further.nil)))))
      (Further.cons (piece14115 u) (Further.cons (piece14514 u) (Further.cons (piece14517 u) (Further.cons (piece14518 u) (Further.cons (piece14521 u) (Further.cons (piece14560 u) Further.nil))))))) (by decide +kernel)

theorem piece11806 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1226 (part2 u))
    (Further.append
      (Further.cons (piece11807 u) (Further.cons (piece11810 u) (Further.cons (piece11815 u) (Further.cons (piece11816 u) (Further.cons (piece11818 u) (Further.cons (piece11823 u) (Further.cons (piece11835 u) (Further.cons (piece11838 u) Further.nil))))))))
      (Further.cons (piece11866 u) (Further.cons (piece12042 u) (Further.cons (piece12628 u) (Further.cons (piece12630 u) (Further.cons (piece12631 u) (Further.cons (piece12632 u) (Further.cons (piece12633 u) (Further.cons (piece12634 u) Further.nil))))))))) (by decide +kernel)

theorem piece11716 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1189 (part2 u))
    (Further.append
      (Further.cons (piece11717 u) (Further.cons (piece11723 u) (Further.cons (piece11726 u) (Further.cons (piece11729 u) (Further.cons (piece11751 u) Further.nil)))))
      (Further.cons (piece11752 u) (Further.cons (piece11764 u) (Further.cons (piece11806 u) (Further.cons (piece12637 u) (Further.cons (piece12644 u) Further.nil)))))) (by decide +kernel)

theorem piece11652 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece11653 u) (Further.cons (piece11654 u) (Further.cons (piece11655 u) (Further.cons (piece11682 u) (Further.cons (piece11687 u) (Further.cons (piece11716 u) (Further.cons (piece12645 u) Further.nil))))))) (by decide +kernel)

theorem piece10666 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece10667 u) (Further.cons (piece10673 u) (Further.cons (piece10723 u) (Further.cons (piece10735 u) (Further.cons (piece10748 u) (Further.cons (piece11058 u) (Further.cons (piece11602 u) Further.nil))))))) (by decide +kernel)

theorem piece10273 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1132 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece10274 u) (Further.cons (piece10312 u) (Further.cons (piece10314 u) (Further.cons (piece10317 u) Further.nil))))
      (Further.cons (piece10321 u) (Further.cons (piece10362 u) (Further.cons (piece10381 u) (Further.cons (piece10385 u) (Further.cons (piece10391 u) Further.nil))))))
      (Further.append
      (Further.cons (piece10515 u) (Further.cons (piece10522 u) (Further.cons (piece10604 u) (Further.cons (piece10663 u) (Further.cons (piece10664 u) Further.nil)))))
      (Further.cons (piece10666 u) (Further.cons (piece11606 u) (Further.cons (piece11619 u) (Further.cons (piece11652 u) (Further.cons (piece12652 u) Further.nil))))))) (by decide +kernel)

theorem piece10270 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1131 (part2 u))
    (Further.append
      (Further.cons (piece10271 u) (Further.cons (piece10272 u) (Further.cons (piece10273 u) (Further.cons (piece12658 u) (Further.cons (piece12714 u) (Further.cons (piece12799 u) Further.nil))))))
      (Further.cons (piece12800 u) (Further.cons (piece12858 u) (Further.cons (piece12877 u) (Further.cons (piece12882 u) (Further.cons (piece13012 u) (Further.cons (piece13024 u) Further.nil))))))) (by decide +kernel)

theorem piece10261 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1130 (part2 u))
    (Further.cons (piece10262 u) (Further.cons (piece10268 u) (Further.cons (piece10269 u) (Further.cons (piece10270 u) (Further.cons (piece13090 u) (Further.cons (piece13244 u) (Further.cons (piece13246 u) (Further.cons (piece13410 u) Further.nil)))))))) (by decide +kernel)

theorem piece8326 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1435 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece8327 u) (Further.cons (piece8500 u) (Further.cons (piece8504 u) (Further.cons (piece8508 u) (Further.cons (piece8531 u) (Further.cons (piece8533 u) (Further.cons (piece8534 u) Further.nil)))))))
      (Further.cons (piece8536 u) (Further.cons (piece8538 u) (Further.cons (piece8539 u) (Further.cons (piece8540 u) (Further.cons (piece8855 u) (Further.cons (piece9166 u) (Further.cons (piece9223 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece9296 u) (Further.cons (piece9304 u) (Further.cons (piece9309 u) (Further.cons (piece9310 u) (Further.cons (piece9311 u) (Further.cons (piece9312 u) (Further.cons (piece9314 u) Further.nil)))))))
      (Further.cons (piece9315 u) (Further.cons (piece9316 u) (Further.cons (piece9318 u) (Further.cons (piece9320 u) (Further.cons (piece9517 u) (Further.cons (piece9536 u) (Further.cons (piece9547 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece9579 u) (Further.cons (piece9581 u) (Further.cons (piece9586 u) (Further.cons (piece9601 u) (Further.cons (piece9603 u) (Further.cons (piece9610 u) (Further.cons (piece9621 u) Further.nil)))))))
      (Further.cons (piece9650 u) (Further.cons (piece9764 u) (Further.cons (piece9849 u) (Further.cons (piece9957 u) (Further.cons (piece10096 u) (Further.cons (piece10103 u) (Further.cons (piece10105 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece10108 u) (Further.cons (piece10113 u) (Further.cons (piece10114 u) (Further.cons (piece10116 u) (Further.cons (piece10118 u) (Further.cons (piece10125 u) (Further.cons (piece10126 u) Further.nil)))))))
      (Further.cons (piece10127 u) (Further.cons (piece10128 u) (Further.cons (piece10129 u) (Further.cons (piece10130 u) (Further.cons (piece10143 u) (Further.cons (piece10150 u) (Further.cons (piece10175 u) Further.nil)))))))))) (by decide +kernel)

theorem piece7684 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece7685 u) (Further.cons (piece7699 u) (Further.cons (piece7704 u) (Further.cons (piece7705 u) (Further.cons (piece7710 u) (Further.cons (piece7711 u) Further.nil))))))
      (Further.cons (piece7712 u) (Further.cons (piece7720 u) (Further.cons (piece7721 u) (Further.cons (piece7734 u) (Further.cons (piece7802 u) (Further.cons (piece7818 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece7921 u) (Further.cons (piece8326 u) (Further.cons (piece10176 u) (Further.cons (piece10213 u) (Further.cons (piece10214 u) (Further.cons (piece10215 u) Further.nil))))))
      (Further.cons (piece10216 u) (Further.cons (piece10217 u) (Further.cons (piece10218 u) (Further.cons (piece10219 u) (Further.cons (piece10220 u) (Further.cons (piece10221 u) (Further.cons (piece10222 u) Further.nil))))))))) (by decide +kernel)

theorem piece7432 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1122 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece7433 u) (Further.cons (piece7436 u) (Further.cons (piece7437 u) (Further.cons (piece7441 u) Further.nil))))
      (Further.cons (piece7442 u) (Further.cons (piece7451 u) (Further.cons (piece7453 u) (Further.cons (piece7470 u) (Further.cons (piece7471 u) Further.nil))))))
      (Further.append
      (Further.cons (piece7472 u) (Further.cons (piece7482 u) (Further.cons (piece7527 u) (Further.cons (piece7533 u) (Further.cons (piece7559 u) Further.nil)))))
      (Further.cons (piece7684 u) (Further.cons (piece10225 u) (Further.cons (piece10234 u) (Further.cons (piece10235 u) (Further.cons (piece10236 u) Further.nil))))))) (by decide +kernel)

theorem piece7272 (u : Orders) : Barrier 938 469 [(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1092 (part1 u))
    (Further.append
      (Further.cons (piece7273 u) (Further.cons (piece7277 u) (Further.cons (piece7278 u) (Further.cons (piece7282 u) (Further.cons (piece7283 u) (Further.cons (piece7288 u) (Further.cons (piece7289 u) Further.nil)))))))
      (Further.cons (piece7291 u) (Further.cons (piece7299 u) (Further.cons (piece7335 u) (Further.cons (piece7337 u) (Further.cons (piece7355 u) (Further.cons (piece7432 u) (Further.cons (piece10237 u) Further.nil)))))))) (by decide +kernel)

theorem piece6600 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1077 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece6601 u) (Further.cons (piece6618 u) (Further.cons (piece6622 u) (Further.cons (piece6626 u) (Further.cons (piece6633 u) Further.nil)))))
      (Further.cons (piece6637 u) (Further.cons (piece6644 u) (Further.cons (piece6662 u) (Further.cons (piece6668 u) (Further.cons (piece6669 u) Further.nil))))))
      (Further.append
      (Further.cons (piece6677 u) (Further.cons (piece6692 u) (Further.cons (piece6946 u) (Further.cons (piece7061 u) (Further.cons (piece7062 u) Further.nil)))))
      (Further.cons (piece7064 u) (Further.cons (piece7098 u) (Further.cons (piece7099 u) (Further.cons (piece7114 u) (Further.cons (piece7272 u) (Further.cons (piece10249 u) Further.nil)))))))) (by decide +kernel)

theorem piece4102 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1130 (part2 u))
    (Further.append
      (Further.cons (piece4103 u) (Further.cons (piece4119 u) (Further.cons (piece4120 u) (Further.cons (piece4121 u) (Further.cons (piece4159 u) Further.nil)))))
      (Further.cons (piece4160 u) (Further.cons (piece4161 u) (Further.cons (piece4476 u) (Further.cons (piece4516 u) (Further.cons (piece4519 u) (Further.cons (piece5039 u) Further.nil))))))) (by decide +kernel)

theorem piece1690 (u : Orders) : Barrier 938 469 [(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line423 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece1691 u) (Further.cons (piece1699 u) (Further.cons (piece1700 u) (Further.cons (piece1703 u) (Further.cons (piece1704 u) (Further.cons (piece1716 u) Further.nil))))))
      (Further.cons (piece1728 u) (Further.cons (piece1736 u) (Further.cons (piece1738 u) (Further.cons (piece1739 u) (Further.cons (piece1745 u) (Further.cons (piece1748 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece1753 u) (Further.cons (piece1760 u) (Further.cons (piece1761 u) (Further.cons (piece1764 u) (Further.cons (piece1767 u) (Further.cons (piece1768 u) Further.nil))))))
      (Further.cons (piece1769 u) (Further.cons (piece1778 u) (Further.cons (piece1786 u) (Further.cons (piece1787 u) (Further.cons (piece1788 u) (Further.cons (piece1792 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece1795 u) (Further.cons (piece1796 u) (Further.cons (piece1797 u) (Further.cons (piece1805 u) (Further.cons (piece1844 u) (Further.cons (piece1867 u) Further.nil))))))
      (Further.cons (piece1868 u) (Further.cons (piece1875 u) (Further.cons (piece1876 u) (Further.cons (piece1880 u) (Further.cons (piece1884 u) (Further.cons (piece1887 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece1901 u) (Further.cons (piece1960 u) (Further.cons (piece2200 u) (Further.cons (piece2301 u) (Further.cons (piece2302 u) (Further.cons (piece2305 u) Further.nil))))))
      (Further.cons (piece2306 u) (Further.cons (piece2307 u) (Further.cons (piece2308 u) (Further.cons (piece2310 u) (Further.cons (piece2321 u) (Further.cons (piece2411 u) Further.nil))))))))) (by decide +kernel)

theorem piece1271 (u : Orders) : Barrier 938 469 [(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line287 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece1272 u) (Further.cons (piece1340 u) (Further.cons (piece1342 u) (Further.cons (piece1358 u) (Further.cons (piece1360 u) (Further.cons (piece1372 u) (Further.cons (piece1385 u) Further.nil)))))))
      (Further.cons (piece1404 u) (Further.cons (piece1420 u) (Further.cons (piece1434 u) (Further.cons (piece1435 u) (Further.cons (piece1437 u) (Further.cons (piece1439 u) (Further.cons (piece1440 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece1441 u) (Further.cons (piece1491 u) (Further.cons (piece1501 u) (Further.cons (piece1516 u) (Further.cons (piece1533 u) (Further.cons (piece1548 u) (Further.cons (piece1549 u) Further.nil)))))))
      (Further.cons (piece1550 u) (Further.cons (piece1551 u) (Further.cons (piece1553 u) (Further.cons (piece1557 u) (Further.cons (piece1558 u) (Further.cons (piece1560 u) (Further.cons (piece1561 u) (Further.cons (piece1562 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece1563 u) (Further.cons (piece1566 u) (Further.cons (piece1603 u) (Further.cons (piece1614 u) (Further.cons (piece1624 u) (Further.cons (piece1625 u) (Further.cons (piece1633 u) Further.nil)))))))
      (Further.cons (piece1634 u) (Further.cons (piece1642 u) (Further.cons (piece1643 u) (Further.cons (piece1644 u) (Further.cons (piece1645 u) (Further.cons (piece1649 u) (Further.cons (piece1690 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece2426 u) (Further.cons (piece2633 u) (Further.cons (piece2636 u) (Further.cons (piece2637 u) (Further.cons (piece2657 u) (Further.cons (piece2658 u) (Further.cons (piece2673 u) Further.nil)))))))
      (Further.cons (piece2679 u) (Further.cons (piece2680 u) (Further.cons (piece2682 u) (Further.cons (piece2699 u) (Further.cons (piece3020 u) (Further.cons (piece3658 u) (Further.cons (piece3663 u) (Further.cons (piece3664 u) Further.nil))))))))))) (by decide +kernel)

theorem piece683 (u : Orders) : Barrier 938 469 [(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line157 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece684 u) (Further.cons (piece689 u) (Further.cons (piece690 u) (Further.cons (piece691 u) (Further.cons (piece692 u) (Further.cons (piece697 u) (Further.cons (piece699 u) Further.nil)))))))
      (Further.cons (piece702 u) (Further.cons (piece707 u) (Further.cons (piece708 u) (Further.cons (piece709 u) (Further.cons (piece710 u) (Further.cons (piece712 u) (Further.cons (piece733 u) (Further.cons (piece747 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece756 u) (Further.cons (piece757 u) (Further.cons (piece758 u) (Further.cons (piece760 u) (Further.cons (piece762 u) (Further.cons (piece778 u) (Further.cons (piece927 u) (Further.cons (piece1006 u) Further.nil))))))))
      (Further.cons (piece1007 u) (Further.cons (piece1008 u) (Further.cons (piece1013 u) (Further.cons (piece1015 u) (Further.cons (piece1039 u) (Further.cons (piece1271 u) (Further.cons (piece3665 u) (Further.cons (piece3670 u) Further.nil)))))))))) (by decide +kernel)

theorem piece348 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line32 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece349 u) (Further.cons (piece354 u) (Further.cons (piece355 u) (Further.cons (piece356 u) (Further.cons (piece360 u) (Further.cons (piece377 u) (Further.cons (piece378 u) Further.nil)))))))
      (Further.cons (piece380 u) (Further.cons (piece385 u) (Further.cons (piece386 u) (Further.cons (piece387 u) (Further.cons (piece405 u) (Further.cons (piece413 u) (Further.cons (piece415 u) (Further.cons (piece416 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece417 u) (Further.cons (piece427 u) (Further.cons (piece511 u) (Further.cons (piece565 u) (Further.cons (piece567 u) (Further.cons (piece576 u) (Further.cons (piece577 u) (Further.cons (piece585 u) Further.nil))))))))
      (Further.cons (piece683 u) (Further.cons (piece3671 u) (Further.cons (piece3676 u) (Further.cons (piece3677 u) (Further.cons (piece3679 u) (Further.cons (piece3680 u) (Further.cons (piece3681 u) (Further.cons (piece3682 u) Further.nil)))))))))) (by decide +kernel)

theorem piece4 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line4 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece5 u) (Further.cons (piece26 u) (Further.cons (piece27 u) (Further.cons (piece29 u) (Further.cons (piece34 u) Further.nil)))))
      (Further.cons (piece35 u) (Further.cons (piece42 u) (Further.cons (piece51 u) (Further.cons (piece52 u) (Further.cons (piece53 u) Further.nil))))))
      (Further.append
      (Further.cons (piece54 u) (Further.cons (piece63 u) (Further.cons (piece181 u) (Further.cons (piece240 u) (Further.cons (piece249 u) Further.nil)))))
      (Further.cons (piece251 u) (Further.cons (piece260 u) (Further.cons (piece348 u) (Further.cons (piece3683 u) (Further.cons (piece3688 u) (Further.cons (piece3690 u) Further.nil)))))))) (by decide +kernel)

theorem piece3 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line3 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece4 u) (Further.cons (piece3691 u) (Further.cons (piece3733 u) (Further.cons (piece3831 u) (Further.cons (piece4102 u) Further.nil)))))
      (Further.cons (piece5082 u) (Further.cons (piece5093 u) (Further.cons (piece5094 u) (Further.cons (piece5095 u) (Further.cons (piece5136 u) (Further.cons (piece5159 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece5177 u) (Further.cons (piece5204 u) (Further.cons (piece5263 u) (Further.cons (piece5264 u) (Further.cons (piece5362 u) (Further.cons (piece5384 u) Further.nil))))))
      (Further.cons (piece5454 u) (Further.cons (piece5597 u) (Further.cons (piece5798 u) (Further.cons (piece5803 u) (Further.cons (piece6255 u) (Further.cons (piece6315 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece6600 u) (Further.cons (piece10261 u) (Further.cons (piece13423 u) (Further.cons (piece13456 u) (Further.cons (piece13459 u) (Further.cons (piece13461 u) Further.nil))))))
      (Further.cons (piece13462 u) (Further.cons (piece13463 u) (Further.cons (piece14582 u) (Further.cons (piece14667 u) (Further.cons (piece15068 u) (Further.cons (piece16908 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece54929 u) (Further.cons (piece55081 u) (Further.cons (piece55084 u) (Further.cons (piece55085 u) (Further.cons (piece55086 u) (Further.cons (piece55087 u) Further.nil))))))
      (Further.cons (piece55089 u) (Further.cons (piece55090 u) (Further.cons (piece55093 u) (Further.cons (piece55104 u) (Further.cons (piece55151 u) (Further.cons (piece55159 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece55160 u) (Further.cons (piece55161 u) (Further.cons (piece55162 u) (Further.cons (piece55163 u) (Further.cons (piece55164 u) Further.nil)))))
      (Further.cons (piece55165 u) (Further.cons (piece55166 u) (Further.cons (piece55167 u) (Further.cons (piece55168 u) (Further.cons (piece55171 u) (Further.cons (piece55173 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece55174 u) (Further.cons (piece55175 u) (Further.cons (piece55176 u) (Further.cons (piece55178 u) (Further.cons (piece55181 u) (Further.cons (piece55183 u) Further.nil))))))
      (Further.cons (piece55185 u) (Further.cons (piece55186 u) (Further.cons (piece55187 u) (Further.cons (piece55190 u) (Further.cons (piece55191 u) (Further.cons (piece55192 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece55193 u) (Further.cons (piece55194 u) (Further.cons (piece55195 u) (Further.cons (piece55196 u) (Further.cons (piece55197 u) (Further.cons (piece55198 u) Further.nil))))))
      (Further.cons (piece55199 u) (Further.cons (piece55200 u) (Further.cons (piece55201 u) (Further.cons (piece55202 u) (Further.cons (piece55203 u) (Further.cons (piece55204 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece55205 u) (Further.cons (piece55206 u) (Further.cons (piece55207 u) (Further.cons (piece55208 u) (Further.cons (piece55209 u) (Further.cons (piece55210 u) Further.nil))))))
      (Further.cons (piece55211 u) (Further.cons (piece55212 u) (Further.cons (piece55213 u) (Further.cons (piece55214 u) (Further.cons (piece55215 u) (Further.cons (piece55216 u) Further.nil)))))))))) (by decide +kernel)

theorem piece2 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line2 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece3 u) (Further.cons (piece55217 u) (Further.cons (piece55973 u) (Further.cons (piece58588 u) (Further.cons (piece69345 u) Further.nil)))))
      (Further.cons (piece69953 u) (Further.cons (piece69979 u) (Further.cons (piece69983 u) (Further.cons (piece69987 u) (Further.cons (piece69988 u) Further.nil))))))
      (Further.append
      (Further.cons (piece69990 u) (Further.cons (piece69991 u) (Further.cons (piece69994 u) (Further.cons (piece70160 u) (Further.cons (piece70184 u) Further.nil)))))
      (Further.cons (piece70233 u) (Further.cons (piece70287 u) (Further.cons (piece70291 u) (Further.cons (piece71651 u) (Further.cons (piece71716 u) (Further.cons (piece72553 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece73472 u) (Further.cons (piece73520 u) (Further.cons (piece73521 u) (Further.cons (piece87066 u) (Further.cons (piece87519 u) Further.nil)))))
      (Further.cons (piece90350 u) (Further.cons (piece112935 u) (Further.cons (piece114974 u) (Further.cons (piece115018 u) (Further.cons (piece115027 u) (Further.cons (piece115032 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece115033 u) (Further.cons (piece115034 u) (Further.cons (piece115035 u) (Further.cons (piece115036 u) (Further.cons (piece115040 u) Further.nil)))))
      (Further.cons (piece115046 u) (Further.cons (piece115214 u) (Further.cons (piece115228 u) (Further.cons (piece115306 u) (Further.cons (piece115938 u) (Further.cons (piece116159 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece116164 u) (Further.cons (piece116165 u) (Further.cons (piece116166 u) (Further.cons (piece116167 u) (Further.cons (piece116168 u) Further.nil)))))
      (Further.cons (piece116169 u) (Further.cons (piece116170 u) (Further.cons (piece116171 u) (Further.cons (piece116172 u) (Further.cons (piece116173 u) Further.nil))))))
      (Further.append
      (Further.cons (piece116174 u) (Further.cons (piece116175 u) (Further.cons (piece116176 u) (Further.cons (piece116177 u) (Further.cons (piece116178 u) Further.nil)))))
      (Further.cons (piece116179 u) (Further.cons (piece116180 u) (Further.cons (piece116181 u) (Further.cons (piece116182 u) (Further.cons (piece116183 u) (Further.cons (piece116184 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece116185 u) (Further.cons (piece116186 u) (Further.cons (piece116189 u) (Further.cons (piece116191 u) (Further.cons (piece116193 u) Further.nil)))))
      (Further.cons (piece116195 u) (Further.cons (piece116196 u) (Further.cons (piece116197 u) (Further.cons (piece116200 u) (Further.cons (piece116201 u) (Further.cons (piece116205 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece116206 u) (Further.cons (piece116208 u) (Further.cons (piece116212 u) (Further.cons (piece116214 u) (Further.cons (piece116215 u) Further.nil)))))
      (Further.cons (piece116216 u) (Further.cons (piece116217 u) (Further.cons (piece116221 u) (Further.cons (piece116222 u) (Further.cons (piece116224 u) (Further.cons (piece116225 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece116227 u) (Further.cons (piece116229 u) (Further.cons (piece116230 u) (Further.cons (piece116232 u) (Further.cons (piece116234 u) Further.nil)))))
      (Further.cons (piece116239 u) (Further.cons (piece116241 u) (Further.cons (piece116244 u) (Further.cons (piece116245 u) (Further.cons (piece116246 u) Further.nil))))))
      (Further.append
      (Further.cons (piece116247 u) (Further.cons (piece116249 u) (Further.cons (piece116251 u) (Further.cons (piece116253 u) (Further.cons (piece116255 u) Further.nil)))))
      (Further.cons (piece116257 u) (Further.cons (piece116258 u) (Further.cons (piece116260 u) (Further.cons (piece116261 u) (Further.cons (piece116263 u) (Further.cons (piece116266 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece116268 u) (Further.cons (piece116269 u) (Further.cons (piece116271 u) (Further.cons (piece116272 u) (Further.cons (piece116273 u) Further.nil)))))
      (Further.cons (piece116274 u) (Further.cons (piece116275 u) (Further.cons (piece116276 u) (Further.cons (piece116277 u) (Further.cons (piece116278 u) (Further.cons (piece116279 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece116280 u) (Further.cons (piece116281 u) (Further.cons (piece116283 u) (Further.cons (piece116285 u) (Further.cons (piece116286 u) Further.nil)))))
      (Further.cons (piece116287 u) (Further.cons (piece116288 u) (Further.cons (piece116289 u) (Further.cons (piece116290 u) (Further.cons (piece116291 u) (Further.cons (piece116292 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece116293 u) (Further.cons (piece116295 u) (Further.cons (piece116296 u) (Further.cons (piece116297 u) (Further.cons (piece116298 u) Further.nil)))))
      (Further.cons (piece116299 u) (Further.cons (piece116300 u) (Further.cons (piece116301 u) (Further.cons (piece116302 u) (Further.cons (piece116303 u) Further.nil))))))
      (Further.append
      (Further.cons (piece116304 u) (Further.cons (piece116305 u) (Further.cons (piece116306 u) (Further.cons (piece116307 u) (Further.cons (piece116308 u) Further.nil)))))
      (Further.cons (piece116309 u) (Further.cons (piece116310 u) (Further.cons (piece116311 u) (Further.cons (piece116312 u) (Further.cons (piece116313 u) (Further.cons (piece116314 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece116315 u) (Further.cons (piece116316 u) (Further.cons (piece116317 u) (Further.cons (piece116318 u) (Further.cons (piece116319 u) Further.nil)))))
      (Further.cons (piece116320 u) (Further.cons (piece116321 u) (Further.cons (piece116322 u) (Further.cons (piece116323 u) (Further.cons (piece116324 u) (Further.cons (piece116325 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece116326 u) (Further.cons (piece116327 u) (Further.cons (piece116330 u) (Further.cons (piece116331 u) (Further.cons (piece116333 u) Further.nil)))))
      (Further.cons (piece116337 u) (Further.cons (piece116339 u) (Further.cons (piece116341 u) (Further.cons (piece116342 u) (Further.cons (piece116343 u) (Further.cons (piece116345 u) Further.nil))))))))))) (by decide +kernel)

theorem piece1 (u : Orders) : Barrier 938 469 [(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line1 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece2 u) (Further.cons (piece116348 u) (Further.cons (piece125360 u) (Further.cons (piece175559 u) (Further.cons (piece177270 u) (Further.cons (piece177519 u) (Further.cons (piece177562 u) (Further.cons (piece177584 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece177589 u) (Further.cons (piece177595 u) (Further.cons (piece177596 u) (Further.cons (piece177599 u) Further.nil))))
      (Further.cons (piece177617 u) (Further.cons (piece177637 u) (Further.cons (piece177837 u) (Further.cons (piece181796 u) (Further.cons (piece183206 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece185240 u) (Further.cons (piece185429 u) (Further.cons (piece185452 u) (Further.cons (piece185467 u) (Further.cons (piece216686 u) (Further.cons (piece219011 u) (Further.cons (piece240435 u) (Further.cons (piece241100 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece241207 u) (Further.cons (piece241210 u) (Further.cons (piece241215 u) (Further.cons (piece241216 u) Further.nil))))
      (Further.cons (piece241217 u) (Further.cons (piece241226 u) (Further.cons (piece241339 u) (Further.cons (piece242726 u) (Further.cons (piece243036 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece244013 u) (Further.cons (piece244190 u) (Further.cons (piece244223 u) (Further.cons (piece244224 u) (Further.cons (piece244230 u) (Further.cons (piece244231 u) (Further.cons (piece244232 u) (Further.cons (piece244233 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece244234 u) (Further.cons (piece244235 u) (Further.cons (piece244236 u) (Further.cons (piece244237 u) Further.nil))))
      (Further.cons (piece244238 u) (Further.cons (piece244239 u) (Further.cons (piece244240 u) (Further.cons (piece244241 u) (Further.cons (piece244242 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece244243 u) (Further.cons (piece244244 u) (Further.cons (piece244245 u) (Further.cons (piece244246 u) (Further.cons (piece244247 u) (Further.cons (piece244248 u) (Further.cons (piece244249 u) (Further.cons (piece244250 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece244251 u) (Further.cons (piece244252 u) (Further.cons (piece244253 u) (Further.cons (piece244254 u) Further.nil))))
      (Further.cons (piece244255 u) (Further.cons (piece244256 u) (Further.cons (piece244257 u) (Further.cons (piece244258 u) (Further.cons (piece244259 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece244278 u) (Further.cons (piece244342 u) (Further.cons (piece244360 u) (Further.cons (piece244393 u) (Further.cons (piece244404 u) (Further.cons (piece244412 u) (Further.cons (piece244414 u) (Further.cons (piece244416 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece244417 u) (Further.cons (piece244420 u) (Further.cons (piece244422 u) (Further.cons (piece244423 u) Further.nil))))
      (Further.cons (piece244424 u) (Further.cons (piece244425 u) (Further.cons (piece244426 u) (Further.cons (piece244428 u) (Further.cons (piece244430 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece244431 u) (Further.cons (piece244432 u) (Further.cons (piece244433 u) (Further.cons (piece244434 u) (Further.cons (piece244436 u) (Further.cons (piece244440 u) (Further.cons (piece244443 u) (Further.cons (piece244445 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece244446 u) (Further.cons (piece244447 u) (Further.cons (piece244451 u) (Further.cons (piece244452 u) Further.nil))))
      (Further.cons (piece244453 u) (Further.cons (piece244455 u) (Further.cons (piece244458 u) (Further.cons (piece244462 u) (Further.cons (piece244463 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece244467 u) (Further.cons (piece244468 u) (Further.cons (piece244469 u) (Further.cons (piece244470 u) (Further.cons (piece244471 u) (Further.cons (piece244474 u) (Further.cons (piece244477 u) (Further.cons (piece244478 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece244479 u) (Further.cons (piece244480 u) (Further.cons (piece244481 u) (Further.cons (piece244485 u) Further.nil))))
      (Further.cons (piece244486 u) (Further.cons (piece244489 u) (Further.cons (piece244492 u) (Further.cons (piece244494 u) (Further.cons (piece244497 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece244498 u) (Further.cons (piece244499 u) (Further.cons (piece244500 u) (Further.cons (piece244502 u) Further.nil))))
      (Further.cons (piece244503 u) (Further.cons (piece244504 u) (Further.cons (piece244505 u) (Further.cons (piece244507 u) (Further.cons (piece244509 u) Further.nil))))))
      (Further.append
      (Further.cons (piece244510 u) (Further.cons (piece244511 u) (Further.cons (piece244512 u) (Further.cons (piece244513 u) Further.nil))))
      (Further.cons (piece244514 u) (Further.cons (piece244515 u) (Further.cons (piece244516 u) (Further.cons (piece244517 u) (Further.cons (piece244518 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
