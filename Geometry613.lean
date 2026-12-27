-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Geometry100
public import Geometry101
public import Geometry102
public import Geometry103
public import Geometry105
public import Geometry106
public import Geometry107
public import Geometry108
public import Geometry109
public import Geometry110
public import Geometry111
public import Geometry112
public import Geometry113
public import Geometry114
public import Geometry115
public import Geometry116
public import Geometry117
public import Geometry118
public import Geometry119
public import Geometry120
public import Geometry121
public import Geometry122
public import Geometry123
public import Geometry124
public import Geometry125
public import Geometry126
public import Geometry127
public import Geometry128
public import Geometry129
public import Geometry130
public import Geometry131
public import Geometry132
public import Geometry133
public import Geometry134
public import Geometry135
public import Geometry136
public import Geometry137
public import Geometry138
public import Geometry139
public import Geometry140
public import Geometry141
public import Geometry142
public import Geometry143
public import Geometry144
public import Geometry145
public import Geometry146
public import Geometry147
public import Geometry148
public import Geometry149
public import Geometry150
public import Geometry151
public import Geometry152
public import Geometry153
public import Geometry154
public import Geometry155
public import Geometry156
public import Geometry157
public import Geometry158
public import Geometry159
public import Geometry160
public import Geometry161
public import Geometry162
public import Geometry163
public import Geometry164
public import Geometry165
public import Geometry166
public import Geometry167
public import Geometry168
public import Geometry169
public import Geometry170
public import Geometry171
public import Geometry172
public import Geometry173
public import Geometry174
public import Geometry175
public import Geometry176
public import Geometry177
public import Geometry178
public import Geometry179
public import Geometry180
public import Geometry181
public import Geometry182
public import Geometry183
public import Geometry184
public import Geometry185
public import Geometry186
public import Geometry187
public import Geometry188
public import Geometry189
public import Geometry190
public import Geometry191
public import Geometry192
public import Geometry193
public import Geometry194
public import Geometry195
public import Geometry196
public import Geometry197
public import Geometry198
public import Geometry200
public import Geometry205
public import Geometry206
public import Geometry207
public import Geometry213
public import Geometry214
public import Geometry215
public import Geometry220
public import Geometry221
public import Geometry240
public import Geometry241
public import Geometry242
public import Geometry612
public import Geometry87
public import Geometry88
public import Geometry89
public import Geometry91
public import Geometry92
public import Geometry93
public import Geometry94
public import Geometry95
public import Geometry96
public import Geometry97
public import Geometry98
public import Geometry99
public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece94301 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2069 (part4 u))
    (Further.cons (piece94302 u) (Further.cons (piece94304 u) (Further.cons (piece94308 u) (Further.cons (piece95070 u) (Further.cons (piece95095 u) (Further.cons (piece95276 u) Further.nil)))))) (by decide +kernel)

theorem piece93500 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece93501 u) (Further.cons (piece93502 u) (Further.cons (piece93523 u) (Further.cons (piece93524 u) (Further.cons (piece93606 u) (Further.cons (piece93613 u) (Further.cons (piece93627 u) (Further.cons (piece93665 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece93666 u) (Further.cons (piece93669 u) (Further.cons (piece93675 u) (Further.cons (piece93714 u) Further.nil))))
      (Further.cons (piece93715 u) (Further.cons (piece93750 u) (Further.cons (piece93751 u) (Further.cons (piece93907 u) (Further.cons (piece93973 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece94301 u) (Further.cons (piece95278 u) (Further.cons (piece98119 u) (Further.cons (piece98212 u) Further.nil))))
      (Further.cons (piece98221 u) (Further.cons (piece98225 u) (Further.cons (piece98227 u) (Further.cons (piece98228 u) (Further.cons (piece98229 u) Further.nil))))))
      (Further.append
      (Further.cons (piece98230 u) (Further.cons (piece98231 u) (Further.cons (piece98232 u) (Further.cons (piece98233 u) Further.nil))))
      (Further.cons (piece98235 u) (Further.cons (piece98236 u) (Further.cons (piece98237 u) (Further.cons (piece98238 u) (Further.cons (piece98241 u) Further.nil)))))))) (by decide +kernel)

theorem piece92770 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1122 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece92771 u) (Further.cons (piece92778 u) (Further.cons (piece92780 u) (Further.cons (piece92784 u) (Further.cons (piece92785 u) (Further.cons (piece92786 u) (Further.cons (piece92787 u) (Further.cons (piece92788 u) Further.nil))))))))
      (Further.cons (piece92833 u) (Further.cons (piece92844 u) (Further.cons (piece92879 u) (Further.cons (piece92880 u) (Further.cons (piece92897 u) (Further.cons (piece92898 u) (Further.cons (piece92918 u) (Further.cons (piece92919 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece93044 u) (Further.cons (piece93056 u) (Further.cons (piece93122 u) (Further.cons (piece93500 u) (Further.cons (piece98247 u) (Further.cons (piece98263 u) (Further.cons (piece98264 u) (Further.cons (piece98265 u) Further.nil))))))))
      (Further.cons (piece98266 u) (Further.cons (piece98267 u) (Further.cons (piece98268 u) (Further.cons (piece98269 u) (Further.cons (piece98270 u) (Further.cons (piece98271 u) (Further.cons (piece98272 u) (Further.cons (piece98273 u) Further.nil)))))))))) (by decide +kernel)

theorem piece92359 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1092 (part1 u))
    (Further.append
      (Further.cons (piece92360 u) (Further.cons (piece92365 u) (Further.cons (piece92366 u) (Further.cons (piece92370 u) (Further.cons (piece92371 u) (Further.cons (piece92403 u) (Further.cons (piece92414 u) (Further.cons (piece92422 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece92423 u) (Further.cons (piece92436 u) (Further.cons (piece92531 u) (Further.cons (piece92541 u) Further.nil))))
      (Further.cons (piece92577 u) (Further.cons (piece92770 u) (Further.cons (piece98274 u) (Further.cons (piece98298 u) (Further.cons (piece98299 u) Further.nil))))))) (by decide +kernel)

theorem piece90947 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece90948 u) (Further.cons (piece90952 u) (Further.cons (piece90956 u) (Further.cons (piece90957 u) (Further.cons (piece90961 u) (Further.cons (piece90965 u) (Further.cons (piece90969 u) (Further.cons (piece90970 u) Further.nil))))))))
      (Further.cons (piece90975 u) (Further.cons (piece90987 u) (Further.cons (piece90992 u) (Further.cons (piece90993 u) (Further.cons (piece90995 u) (Further.cons (piece90997 u) (Further.cons (piece91006 u) (Further.cons (piece91624 u) Further.nil))))))))) (by decide +kernel)

theorem piece90896 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece90897 u) (Further.cons (piece90902 u) (Further.cons (piece90903 u) (Further.cons (piece90907 u) (Further.cons (piece90908 u) (Further.cons (piece90920 u) Further.nil))))))
      (Further.cons (piece90924 u) (Further.cons (piece90929 u) (Further.cons (piece90931 u) (Further.cons (piece90932 u) (Further.cons (piece90947 u) (Further.cons (piece91628 u) Further.nil))))))) (by decide +kernel)

theorem piece90721 (u : Orders) : Barrier 938 469 [(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1077 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece90722 u) (Further.cons (piece90764 u) (Further.cons (piece90770 u) (Further.cons (piece90784 u) (Further.cons (piece90796 u) (Further.cons (piece90797 u) Further.nil))))))
      (Further.cons (piece90805 u) (Further.cons (piece90818 u) (Further.cons (piece90840 u) (Further.cons (piece90851 u) (Further.cons (piece90852 u) (Further.cons (piece90866 u) (Further.cons (piece90867 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece90896 u) (Further.cons (piece91632 u) (Further.cons (piece91935 u) (Further.cons (piece91938 u) (Further.cons (piece91944 u) (Further.cons (piece92037 u) (Further.cons (piece92043 u) Further.nil)))))))
      (Further.cons (piece92078 u) (Further.cons (piece92359 u) (Further.cons (piece98300 u) (Further.cons (piece98329 u) (Further.cons (piece98330 u) (Further.cons (piece98331 u) (Further.cons (piece98332 u) Further.nil))))))))) (by decide +kernel)

theorem piece90350 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9447 (part17 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece90351 u) (Further.cons (piece90386 u) (Further.cons (piece90387 u) (Further.cons (piece90427 u) (Further.cons (piece90430 u) Further.nil)))))
      (Further.cons (piece90438 u) (Further.cons (piece90501 u) (Further.cons (piece90505 u) (Further.cons (piece90507 u) (Further.cons (piece90707 u) (Further.cons (piece90708 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece90721 u) (Further.cons (piece98333 u) (Further.cons (piece98441 u) (Further.cons (piece98734 u) (Further.cons (piece100866 u) (Further.cons (piece101001 u) Further.nil))))))
      (Further.cons (piece101021 u) (Further.cons (piece101023 u) (Further.cons (piece101026 u) (Further.cons (piece101027 u) (Further.cons (piece101059 u) (Further.cons (piece101061 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece101130 u) (Further.cons (piece101140 u) (Further.cons (piece101190 u) (Further.cons (piece101342 u) (Further.cons (piece101350 u) Further.nil)))))
      (Further.cons (piece101353 u) (Further.cons (piece101676 u) (Further.cons (piece101677 u) (Further.cons (piece101686 u) (Further.cons (piece103232 u) (Further.cons (piece103274 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece103513 u) (Further.cons (piece112112 u) (Further.cons (piece112510 u) (Further.cons (piece112522 u) (Further.cons (piece112523 u) (Further.cons (piece112541 u) Further.nil))))))
      (Further.cons (piece112544 u) (Further.cons (piece112615 u) (Further.cons (piece112619 u) (Further.cons (piece112639 u) (Further.cons (piece112781 u) (Further.cons (piece112870 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece112876 u) (Further.cons (piece112877 u) (Further.cons (piece112878 u) (Further.cons (piece112879 u) (Further.cons (piece112880 u) Further.nil)))))
      (Further.cons (piece112881 u) (Further.cons (piece112882 u) (Further.cons (piece112883 u) (Further.cons (piece112884 u) (Further.cons (piece112885 u) (Further.cons (piece112886 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece112887 u) (Further.cons (piece112888 u) (Further.cons (piece112889 u) (Further.cons (piece112890 u) (Further.cons (piece112891 u) (Further.cons (piece112892 u) Further.nil))))))
      (Further.cons (piece112893 u) (Further.cons (piece112894 u) (Further.cons (piece112895 u) (Further.cons (piece112896 u) (Further.cons (piece112897 u) (Further.cons (piece112898 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece112900 u) (Further.cons (piece112901 u) (Further.cons (piece112902 u) (Further.cons (piece112903 u) (Further.cons (piece112904 u) (Further.cons (piece112905 u) Further.nil))))))
      (Further.cons (piece112906 u) (Further.cons (piece112908 u) (Further.cons (piece112909 u) (Further.cons (piece112910 u) (Further.cons (piece112911 u) (Further.cons (piece112912 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece112913 u) (Further.cons (piece112914 u) (Further.cons (piece112915 u) (Further.cons (piece112916 u) (Further.cons (piece112918 u) (Further.cons (piece112921 u) Further.nil))))))
      (Further.cons (piece112924 u) (Further.cons (piece112925 u) (Further.cons (piece112926 u) (Further.cons (piece112927 u) (Further.cons (piece112928 u) (Further.cons (piece112931 u) Further.nil)))))))))) (by decide +kernel)

theorem piece89227 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9166 (part16 u))
    (Further.append
      (Further.cons (piece89228 u) (Further.cons (piece89233 u) (Further.cons (piece89240 u) (Further.cons (piece89242 u) (Further.cons (piece89243 u) Further.nil)))))
      (Further.cons (piece89465 u) (Further.cons (piece89466 u) (Further.cons (piece89495 u) (Further.cons (piece89503 u) (Further.cons (piece89504 u) (Further.cons (piece89735 u) Further.nil))))))) (by decide +kernel)

theorem piece87715 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1045 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece87716 u) (Further.cons (piece87720 u) (Further.cons (piece87727 u) (Further.cons (piece87743 u) (Further.cons (piece87811 u) (Further.cons (piece87813 u) Further.nil))))))
      (Further.cons (piece87892 u) (Further.cons (piece88078 u) (Further.cons (piece88079 u) (Further.cons (piece88080 u) (Further.cons (piece88083 u) (Further.cons (piece88105 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece88118 u) (Further.cons (piece88125 u) (Further.cons (piece88140 u) (Further.cons (piece88141 u) (Further.cons (piece88258 u) (Further.cons (piece88791 u) Further.nil))))))
      (Further.cons (piece88792 u) (Further.cons (piece88794 u) (Further.cons (piece88809 u) (Further.cons (piece88830 u) (Further.cons (piece88831 u) (Further.cons (piece88832 u) Further.nil)))))))) (by decide +kernel)

theorem piece87630 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece87631 u) (Further.cons (piece87711 u) (Further.cons (piece87715 u) (Further.cons (piece88833 u) (Further.cons (piece88899 u) (Further.cons (piece89227 u) Further.nil))))))
      (Further.cons (piece89753 u) (Further.cons (piece89782 u) (Further.cons (piece89783 u) (Further.cons (piece89788 u) (Further.cons (piece89797 u) (Further.cons (piece89838 u) (Further.cons (piece89841 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece89857 u) (Further.cons (piece89907 u) (Further.cons (piece89919 u) (Further.cons (piece89922 u) (Further.cons (piece89935 u) (Further.cons (piece89943 u) (Further.cons (piece89965 u) Further.nil)))))))
      (Further.cons (piece89970 u) (Further.cons (piece89971 u) (Further.cons (piece89972 u) (Further.cons (piece89973 u) (Further.cons (piece89974 u) (Further.cons (piece89975 u) (Further.cons (piece89976 u) Further.nil))))))))) (by decide +kernel)

theorem piece87519 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line9155 (part16 u))
    (Further.cons (piece87520 u) (Further.cons (piece87540 u) (Further.cons (piece87543 u) (Further.cons (piece87617 u) (Further.cons (piece87630 u) (Further.cons (piece89977 u) (Further.cons (piece90047 u) Further.nil))))))) (by decide +kernel)

theorem piece87066 (u : Orders) : Barrier 938 469 [(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line8974 (part15 u))
    (Further.cons (piece87067 u) (Further.cons (piece87068 u) (Further.cons (piece87069 u) (Further.cons (piece87125 u) (Further.cons (piece87299 u) (Further.cons (piece87343 u) (Further.cons (piece87411 u) (Further.cons (piece87513 u) Further.nil)))))))) (by decide +kernel)

theorem piece85695 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece85696 u) (Further.cons (piece85703 u) (Further.cons (piece85890 u) (Further.cons (piece85927 u) (Further.cons (piece86013 u) (Further.cons (piece86105 u) Further.nil))))))
      (Further.cons (piece86343 u) (Further.cons (piece86345 u) (Further.cons (piece86346 u) (Further.cons (piece86347 u) (Further.cons (piece86348 u) (Further.cons (piece86349 u) Further.nil))))))) (by decide +kernel)

theorem piece84640 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1226 (part2 u))
    (Further.append
      (Further.cons (piece84641 u) (Further.cons (piece84644 u) (Further.cons (piece84649 u) (Further.cons (piece84650 u) (Further.cons (piece84652 u) (Further.cons (piece84657 u) (Further.cons (piece84669 u) (Further.cons (piece84676 u) Further.nil))))))))
      (Further.cons (piece84723 u) (Further.cons (piece84866 u) (Further.cons (piece85359 u) (Further.cons (piece85361 u) (Further.cons (piece85362 u) (Further.cons (piece85363 u) (Further.cons (piece85364 u) (Further.cons (piece85365 u) Further.nil))))))))) (by decide +kernel)

theorem piece84532 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1189 (part2 u))
    (Further.append
      (Further.cons (piece84533 u) (Further.cons (piece84538 u) (Further.cons (piece84541 u) (Further.cons (piece84544 u) (Further.cons (piece84577 u) Further.nil)))))
      (Further.cons (piece84580 u) (Further.cons (piece84592 u) (Further.cons (piece84640 u) (Further.cons (piece85368 u) (Further.cons (piece85376 u) Further.nil)))))) (by decide +kernel)

theorem piece84454 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece84455 u) (Further.cons (piece84456 u) (Further.cons (piece84457 u) (Further.cons (piece84488 u) (Further.cons (piece84490 u) (Further.cons (piece84496 u) (Further.cons (piece84532 u) (Further.cons (piece85377 u) Further.nil)))))))) (by decide +kernel)

theorem piece83263 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece83264 u) (Further.cons (piece83272 u) (Further.cons (piece83278 u) (Further.cons (piece83323 u) Further.nil))))
      (Further.cons (piece83326 u) (Further.cons (piece83334 u) (Further.cons (piece83538 u) (Further.cons (piece84008 u) (Further.cons (piece84011 u) Further.nil)))))) (by decide +kernel)

theorem piece83260 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1196 (part2 u))
    (Further.cons (piece83261 u) (Further.cons (piece83262 u) (Further.cons (piece83263 u) (Further.cons (piece84012 u) (Further.cons (piece84015 u) (Further.cons (piece84029 u) (Further.cons (piece84393 u) Further.nil))))))) (by decide +kernel)

theorem piece82497 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece82498 u) (Further.cons (piece82505 u) (Further.cons (piece82615 u) (Further.cons (piece82629 u) (Further.cons (piece82654 u) (Further.cons (piece83260 u) (Further.cons (piece84397 u) Further.nil))))))) (by decide +kernel)

theorem piece82010 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1132 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece82011 u) (Further.cons (piece82043 u) (Further.cons (piece82045 u) (Further.cons (piece82047 u) Further.nil))))
      (Further.cons (piece82050 u) (Further.cons (piece82093 u) (Further.cons (piece82103 u) (Further.cons (piece82107 u) (Further.cons (piece82112 u) Further.nil))))))
      (Further.append
      (Further.cons (piece82331 u) (Further.cons (piece82337 u) (Further.cons (piece82408 u) (Further.cons (piece82494 u) (Further.cons (piece82495 u) Further.nil)))))
      (Further.cons (piece82497 u) (Further.cons (piece84403 u) (Further.cons (piece84418 u) (Further.cons (piece84454 u) (Further.cons (piece85388 u) Further.nil))))))) (by decide +kernel)

theorem piece81983 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1131 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece81984 u) (Further.cons (piece81996 u) (Further.cons (piece81998 u) (Further.cons (piece82003 u) (Further.cons (piece82008 u) Further.nil)))))
      (Further.cons (piece82010 u) (Further.cons (piece85404 u) (Further.cons (piece85464 u) (Further.cons (piece85600 u) (Further.cons (piece85602 u) Further.nil))))))
      (Further.append
      (Further.cons (piece85604 u) (Further.cons (piece85678 u) (Further.cons (piece85689 u) (Further.cons (piece85694 u) (Further.cons (piece85695 u) Further.nil)))))
      (Further.cons (piece86350 u) (Further.cons (piece86425 u) (Further.cons (piece86533 u) (Further.cons (piece86562 u) (Further.cons (piece86570 u) Further.nil))))))) (by decide +kernel)

theorem piece81941 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1130 (part2 u))
    (Further.append
      (Further.cons (piece81942 u) (Further.cons (piece81975 u) (Further.cons (piece81978 u) (Further.cons (piece81983 u) (Further.cons (piece86586 u) Further.nil)))))
      (Further.cons (piece86804 u) (Further.cons (piece86806 u) (Further.cons (piece86944 u) (Further.cons (piece86955 u) (Further.cons (piece86956 u) (Further.cons (piece86992 u) Further.nil))))))) (by decide +kernel)

theorem piece78849 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1435 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece78850 u) (Further.cons (piece79016 u) (Further.cons (piece79020 u) (Further.cons (piece79024 u) (Further.cons (piece79045 u) (Further.cons (piece79047 u) (Further.cons (piece79048 u) Further.nil)))))))
      (Further.cons (piece79050 u) (Further.cons (piece79052 u) (Further.cons (piece79053 u) (Further.cons (piece79054 u) (Further.cons (piece79203 u) (Further.cons (piece79429 u) (Further.cons (piece79488 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece79559 u) (Further.cons (piece79567 u) (Further.cons (piece79573 u) (Further.cons (piece79574 u) (Further.cons (piece79575 u) (Further.cons (piece79576 u) (Further.cons (piece79578 u) Further.nil)))))))
      (Further.cons (piece79579 u) (Further.cons (piece79580 u) (Further.cons (piece79583 u) (Further.cons (piece79585 u) (Further.cons (piece79587 u) (Further.cons (piece79762 u) (Further.cons (piece79778 u) (Further.cons (piece79789 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece79818 u) (Further.cons (piece79820 u) (Further.cons (piece79825 u) (Further.cons (piece79839 u) (Further.cons (piece79841 u) (Further.cons (piece79848 u) (Further.cons (piece79859 u) Further.nil)))))))
      (Further.cons (piece79887 u) (Further.cons (piece80022 u) (Further.cons (piece80104 u) (Further.cons (piece80214 u) (Further.cons (piece80313 u) (Further.cons (piece80320 u) (Further.cons (piece80322 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece80324 u) (Further.cons (piece80330 u) (Further.cons (piece80331 u) (Further.cons (piece80334 u) (Further.cons (piece80336 u) (Further.cons (piece80343 u) (Further.cons (piece80344 u) Further.nil)))))))
      (Further.cons (piece80345 u) (Further.cons (piece80346 u) (Further.cons (piece80347 u) (Further.cons (piece80348 u) (Further.cons (piece80351 u) (Further.cons (piece80357 u) (Further.cons (piece80362 u) (Further.cons (piece80379 u) Further.nil))))))))))) (by decide +kernel)

theorem piece78274 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece78275 u) (Further.cons (piece78289 u) (Further.cons (piece78293 u) (Further.cons (piece78294 u) (Further.cons (piece78299 u) (Further.cons (piece78300 u) Further.nil))))))
      (Further.cons (piece78301 u) (Further.cons (piece78309 u) (Further.cons (piece78310 u) (Further.cons (piece78323 u) (Further.cons (piece78395 u) (Further.cons (piece78438 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece78566 u) (Further.cons (piece78849 u) (Further.cons (piece80380 u) (Further.cons (piece80416 u) (Further.cons (piece80417 u) (Further.cons (piece80418 u) Further.nil))))))
      (Further.cons (piece80419 u) (Further.cons (piece80420 u) (Further.cons (piece80421 u) (Further.cons (piece80422 u) (Further.cons (piece80423 u) (Further.cons (piece80424 u) (Further.cons (piece80425 u) Further.nil))))))))) (by decide +kernel)

theorem piece78006 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1122 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece78007 u) (Further.cons (piece78010 u) (Further.cons (piece78011 u) (Further.cons (piece78014 u) Further.nil))))
      (Further.cons (piece78015 u) (Further.cons (piece78024 u) (Further.cons (piece78026 u) (Further.cons (piece78042 u) (Further.cons (piece78043 u) Further.nil))))))
      (Further.append
      (Further.cons (piece78044 u) (Further.cons (piece78055 u) (Further.cons (piece78109 u) (Further.cons (piece78120 u) (Further.cons (piece78144 u) Further.nil)))))
      (Further.cons (piece78274 u) (Further.cons (piece80428 u) (Further.cons (piece80440 u) (Further.cons (piece80441 u) (Further.cons (piece80442 u) Further.nil))))))) (by decide +kernel)

theorem piece77839 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1092 (part1 u))
    (Further.append
      (Further.cons (piece77840 u) (Further.cons (piece77844 u) (Further.cons (piece77845 u) (Further.cons (piece77848 u) (Further.cons (piece77849 u) (Further.cons (piece77857 u) (Further.cons (piece77858 u) Further.nil)))))))
      (Further.cons (piece77860 u) (Further.cons (piece77868 u) (Further.cons (piece77913 u) (Further.cons (piece77921 u) (Further.cons (piece77934 u) (Further.cons (piece78006 u) (Further.cons (piece80443 u) Further.nil)))))))) (by decide +kernel)

theorem piece77117 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1077 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece77118 u) (Further.cons (piece77133 u) (Further.cons (piece77137 u) (Further.cons (piece77141 u) (Further.cons (piece77146 u) Further.nil)))))
      (Further.cons (piece77151 u) (Further.cons (piece77158 u) (Further.cons (piece77177 u) (Further.cons (piece77182 u) (Further.cons (piece77183 u) Further.nil))))))
      (Further.append
      (Further.cons (piece77191 u) (Further.cons (piece77206 u) (Further.cons (piece77454 u) (Further.cons (piece77626 u) (Further.cons (piece77627 u) Further.nil)))))
      (Further.cons (piece77629 u) (Further.cons (piece77670 u) (Further.cons (piece77675 u) (Further.cons (piece77692 u) (Further.cons (piece77839 u) (Further.cons (piece80462 u) Further.nil)))))))) (by decide +kernel)

theorem piece77091 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1076 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece77092 u) (Further.cons (piece77104 u) (Further.cons (piece77106 u) (Further.cons (piece77114 u) (Further.cons (piece77117 u) Further.nil)))))
      (Further.cons (piece80481 u) (Further.cons (piece80483 u) (Further.cons (piece80529 u) (Further.cons (piece80757 u) (Further.cons (piece80759 u) Further.nil))))))
      (Further.append
      (Further.cons (piece80799 u) (Further.cons (piece80807 u) (Further.cons (piece80829 u) (Further.cons (piece81374 u) (Further.cons (piece81433 u) Further.nil)))))
      (Further.cons (piece81870 u) (Further.cons (piece81872 u) (Further.cons (piece81907 u) (Further.cons (piece81913 u) (Further.cons (piece81940 u) Further.nil))))))) (by decide +kernel)

theorem piece76330 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1045 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece76331 u) (Further.cons (piece76333 u) (Further.cons (piece76339 u) (Further.cons (piece76353 u) (Further.cons (piece76400 u) Further.nil)))))
      (Further.cons (piece76402 u) (Further.cons (piece76465 u) (Further.cons (piece76548 u) (Further.cons (piece76549 u) (Further.cons (piece76550 u) (Further.cons (piece76551 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece76569 u) (Further.cons (piece76581 u) (Further.cons (piece76587 u) (Further.cons (piece76597 u) (Further.cons (piece76689 u) Further.nil)))))
      (Further.cons (piece77063 u) (Further.cons (piece77064 u) (Further.cons (piece77065 u) (Further.cons (piece77074 u) (Further.cons (piece77089 u) (Further.cons (piece77090 u) Further.nil)))))))) (by decide +kernel)

theorem piece74497 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26 (part0 u))
    (Further.cons (piece74498 u) (Further.cons (piece74515 u) (Further.cons (piece74536 u) (Further.cons (piece74956 u) (Further.cons (piece75228 u) (Further.cons (piece75231 u) Further.nil)))))) (by decide +kernel)

theorem piece74488 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line25 (part0 u))
    (Further.cons (piece74489 u) (Further.cons (piece74494 u) (Further.cons (piece74497 u) (Further.cons (piece75238 u) (Further.cons (piece75239 u) (Further.cons (piece75272 u) (Further.cons (piece75273 u) (Further.cons (piece75816 u) Further.nil)))))))) (by decide +kernel)

theorem piece73614 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line4 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece73615 u) (Further.cons (piece73902 u) (Further.cons (piece73908 u) (Further.cons (piece73986 u) (Further.cons (piece74112 u) (Further.cons (piece74488 u) Further.nil))))))
      (Further.cons (piece75834 u) (Further.cons (piece75848 u) (Further.cons (piece75858 u) (Further.cons (piece75861 u) (Further.cons (piece75868 u) (Further.cons (piece75943 u) (Further.cons (piece76067 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece76072 u) (Further.cons (piece76074 u) (Further.cons (piece76076 u) (Further.cons (piece76078 u) (Further.cons (piece76092 u) (Further.cons (piece76128 u) Further.nil))))))
      (Further.cons (piece76131 u) (Further.cons (piece76132 u) (Further.cons (piece76133 u) (Further.cons (piece76134 u) (Further.cons (piece76135 u) (Further.cons (piece76136 u) (Further.cons (piece76137 u) Further.nil))))))))) (by decide +kernel)

theorem piece73521 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line3 (part0 u))
    (Further.append
      (Further.cons (piece73522 u) (Further.cons (piece73544 u) (Further.cons (piece73545 u) (Further.cons (piece73553 u) (Further.cons (piece73574 u) (Further.cons (piece73613 u) (Further.cons (piece73614 u) Further.nil)))))))
      (Further.cons (piece76138 u) (Further.cons (piece76330 u) (Further.cons (piece77091 u) (Further.cons (piece81941 u) (Further.cons (piece87015 u) (Further.cons (piece87059 u) (Further.cons (piece87064 u) (Further.cons (piece87065 u) Further.nil))))))))) (by decide +kernel)

theorem piece72575 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9446 (part17 u))
    (Further.append
      (Further.cons (piece72576 u) (Further.cons (piece72587 u) (Further.cons (piece72593 u) (Further.cons (piece72595 u) (Further.cons (piece73007 u) (Further.cons (piece73008 u) Further.nil))))))
      (Further.cons (piece73046 u) (Further.cons (piece73060 u) (Further.cons (piece73062 u) (Further.cons (piece73379 u) (Further.cons (piece73384 u) (Further.cons (piece73447 u) Further.nil))))))) (by decide +kernel)

theorem piece72553 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line9437 (part17 u))
    (Further.cons (piece72554 u) (Further.cons (piece72570 u) (Further.cons (piece72572 u) (Further.cons (piece72575 u) (Further.cons (piece73469 u) Further.nil))))) (by decide +kernel)

theorem piece71716 (u : Orders) : Barrier 938 469 [(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece71717 u) (Further.cons (piece71720 u) (Further.cons (piece71727 u) (Further.cons (piece71738 u) (Further.cons (piece71749 u) (Further.cons (piece71751 u) Further.nil))))))
      (Further.cons (piece71758 u) (Further.cons (piece71871 u) (Further.cons (piece71885 u) (Further.cons (piece71919 u) (Further.cons (piece72005 u) (Further.cons (piece72012 u) (Further.cons (piece72019 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece72020 u) (Further.cons (piece72052 u) (Further.cons (piece72053 u) (Further.cons (piece72071 u) (Further.cons (piece72150 u) (Further.cons (piece72157 u) Further.nil))))))
      (Further.cons (piece72202 u) (Further.cons (piece72515 u) (Further.cons (piece72528 u) (Further.cons (piece72529 u) (Further.cons (piece72531 u) (Further.cons (piece72532 u) (Further.cons (piece72543 u) Further.nil))))))))) (by decide +kernel)

theorem piece70292 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line4 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece70293 u) (Further.cons (piece70296 u) (Further.cons (piece70298 u) (Further.cons (piece70303 u) (Further.cons (piece70310 u) (Further.cons (piece70327 u) (Further.cons (piece70330 u) Further.nil)))))))
      (Further.cons (piece70339 u) (Further.cons (piece70362 u) (Further.cons (piece70418 u) (Further.cons (piece70419 u) (Further.cons (piece70420 u) (Further.cons (piece70423 u) (Further.cons (piece70434 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece70435 u) (Further.cons (piece70454 u) (Further.cons (piece70456 u) (Further.cons (piece70477 u) (Further.cons (piece70581 u) (Further.cons (piece70842 u) (Further.cons (piece70847 u) Further.nil)))))))
      (Further.cons (piece70848 u) (Further.cons (piece70849 u) (Further.cons (piece70853 u) (Further.cons (piece70861 u) (Further.cons (piece70862 u) (Further.cons (piece70863 u) (Further.cons (piece70864 u) Further.nil))))))))) (by decide +kernel)

theorem piece70291 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line3 (part0 u))
    (Further.append
      (Further.cons (piece70292 u) (Further.cons (piece70865 u) (Further.cons (piece70921 u) (Further.cons (piece71126 u) (Further.cons (piece71322 u) Further.nil)))))
      (Further.cons (piece71607 u) (Further.cons (piece71614 u) (Further.cons (piece71616 u) (Further.cons (piece71617 u) (Further.cons (piece71618 u) (Further.cons (piece71633 u) Further.nil))))))) (by decide +kernel)

theorem piece69345 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10143 (part20 u))
    (Further.append
      (Further.cons (piece69346 u) (Further.cons (piece69347 u) (Further.cons (piece69374 u) (Further.cons (piece69377 u) Further.nil))))
      (Further.cons (piece69391 u) (Further.cons (piece69393 u) (Further.cons (piece69664 u) (Further.cons (piece69666 u) (Further.cons (piece69950 u) Further.nil)))))) (by decide +kernel)

theorem piece67648 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9498 (part18 u))
    (Further.append
      (Further.append
      (Further.cons (piece67649 u) (Further.cons (piece67757 u) (Further.cons (piece67760 u) (Further.cons (piece67761 u) (Further.cons (piece67798 u) Further.nil)))))
      (Further.cons (piece67800 u) (Further.cons (piece67801 u) (Further.cons (piece67871 u) (Further.cons (piece67873 u) (Further.cons (piece67875 u) Further.nil))))))
      (Further.append
      (Further.cons (piece67879 u) (Further.cons (piece67965 u) (Further.cons (piece67966 u) (Further.cons (piece67974 u) (Further.cons (piece67976 u) Further.nil)))))
      (Further.cons (piece67982 u) (Further.cons (piece68266 u) (Further.cons (piece68267 u) (Further.cons (piece68287 u) (Further.cons (piece68303 u) Further.nil))))))) (by decide +kernel)

theorem piece66050 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1077 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece66051 u) (Further.cons (piece66263 u) (Further.cons (piece66267 u) (Further.cons (piece66338 u) Further.nil))))
      (Further.cons (piece66592 u) (Further.cons (piece67099 u) (Further.cons (piece67100 u) (Further.cons (piece67104 u) (Further.cons (piece67114 u) Further.nil))))))
      (Further.append
      (Further.cons (piece67123 u) (Further.cons (piece67130 u) (Further.cons (piece67136 u) (Further.cons (piece67150 u) (Further.cons (piece67197 u) Further.nil)))))
      (Further.cons (piece67217 u) (Further.cons (piece67226 u) (Further.cons (piece67234 u) (Further.cons (piece67277 u) (Further.cons (piece67466 u) Further.nil))))))) (by decide +kernel)

theorem piece65956 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9447 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece65957 u) (Further.cons (piece66038 u) (Further.cons (piece66050 u) (Further.cons (piece67467 u) (Further.cons (piece67505 u) Further.nil)))))
      (Further.cons (piece67648 u) (Further.cons (piece68304 u) (Further.cons (piece68349 u) (Further.cons (piece68352 u) (Further.cons (piece68354 u) Further.nil))))))
      (Further.append
      (Further.cons (piece68405 u) (Further.cons (piece68417 u) (Further.cons (piece68492 u) (Further.cons (piece68497 u) (Further.cons (piece68517 u) Further.nil)))))
      (Further.cons (piece68518 u) (Further.cons (piece68638 u) (Further.cons (piece68640 u) (Further.cons (piece68659 u) (Further.cons (piece68768 u) (Further.cons (piece68784 u) Further.nil)))))))) (by decide +kernel)

theorem piece65944 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9446 (part17 u))
    (Further.cons (piece65945 u) (Further.cons (piece65956 u) (Further.cons (piece68786 u) (Further.cons (piece68822 u) (Further.cons (piece69023 u) (Further.cons (piece69062 u) (Further.cons (piece69230 u) (Further.cons (piece69242 u) Further.nil)))))))) (by decide +kernel)

theorem piece64022 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9536 (part18 u))
    (Further.append
      (Further.cons (piece64023 u) (Further.cons (piece64043 u) (Further.cons (piece64044 u) (Further.cons (piece64097 u) (Further.cons (piece64100 u) (Further.cons (piece64102 u) Further.nil))))))
      (Further.cons (piece64103 u) (Further.cons (piece64390 u) (Further.cons (piece64392 u) (Further.cons (piece64406 u) (Further.cons (piece64412 u) (Further.cons (piece64417 u) (Further.cons (piece64758 u) Further.nil)))))))) (by decide +kernel)

theorem piece62245 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1435 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece62246 u) (Further.cons (piece62412 u) (Further.cons (piece62416 u) (Further.cons (piece62420 u) (Further.cons (piece62455 u) (Further.cons (piece62457 u) (Further.cons (piece62458 u) Further.nil)))))))
      (Further.cons (piece62460 u) (Further.cons (piece62462 u) (Further.cons (piece62463 u) (Further.cons (piece62464 u) (Further.cons (piece62623 u) (Further.cons (piece62918 u) (Further.cons (piece62970 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece63035 u) (Further.cons (piece63041 u) (Further.cons (piece63048 u) (Further.cons (piece63049 u) (Further.cons (piece63050 u) (Further.cons (piece63051 u) (Further.cons (piece63054 u) Further.nil)))))))
      (Further.cons (piece63055 u) (Further.cons (piece63056 u) (Further.cons (piece63058 u) (Further.cons (piece63060 u) (Further.cons (piece63225 u) (Further.cons (piece63240 u) (Further.cons (piece63247 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece63278 u) (Further.cons (piece63280 u) (Further.cons (piece63284 u) (Further.cons (piece63298 u) (Further.cons (piece63300 u) (Further.cons (piece63307 u) (Further.cons (piece63319 u) Further.nil)))))))
      (Further.cons (piece63353 u) (Further.cons (piece63475 u) (Further.cons (piece63557 u) (Further.cons (piece63610 u) (Further.cons (piece63682 u) (Further.cons (piece63688 u) (Further.cons (piece63691 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece63693 u) (Further.cons (piece63698 u) (Further.cons (piece63699 u) (Further.cons (piece63701 u) (Further.cons (piece63703 u) (Further.cons (piece63710 u) (Further.cons (piece63711 u) Further.nil)))))))
      (Further.cons (piece63712 u) (Further.cons (piece63713 u) (Further.cons (piece63714 u) (Further.cons (piece63715 u) (Further.cons (piece63726 u) (Further.cons (piece63733 u) (Further.cons (piece63749 u) Further.nil)))))))))) (by decide +kernel)

theorem piece61624 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece61625 u) (Further.cons (piece61639 u) (Further.cons (piece61643 u) (Further.cons (piece61644 u) (Further.cons (piece61649 u) (Further.cons (piece61650 u) Further.nil))))))
      (Further.cons (piece61651 u) (Further.cons (piece61659 u) (Further.cons (piece61660 u) (Further.cons (piece61672 u) (Further.cons (piece61725 u) (Further.cons (piece61743 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece61850 u) (Further.cons (piece62245 u) (Further.cons (piece63750 u) (Further.cons (piece63774 u) (Further.cons (piece63775 u) (Further.cons (piece63776 u) Further.nil))))))
      (Further.cons (piece63777 u) (Further.cons (piece63778 u) (Further.cons (piece63779 u) (Further.cons (piece63780 u) (Further.cons (piece63781 u) (Further.cons (piece63782 u) (Further.cons (piece63783 u) Further.nil))))))))) (by decide +kernel)

theorem piece61289 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1122 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece61290 u) (Further.cons (piece61293 u) (Further.cons (piece61294 u) (Further.cons (piece61298 u) (Further.cons (piece61299 u) Further.nil)))))
      (Further.cons (piece61309 u) (Further.cons (piece61313 u) (Further.cons (piece61330 u) (Further.cons (piece61331 u) (Further.cons (piece61332 u) Further.nil))))))
      (Further.append
      (Further.cons (piece61341 u) (Further.cons (piece61383 u) (Further.cons (piece61389 u) (Further.cons (piece61420 u) (Further.cons (piece61624 u) Further.nil)))))
      (Further.cons (piece63786 u) (Further.cons (piece63794 u) (Further.cons (piece63795 u) (Further.cons (piece63796 u) (Further.cons (piece63797 u) Further.nil))))))) (by decide +kernel)

theorem piece61106 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1092 (part1 u))
    (Further.append
      (Further.cons (piece61107 u) (Further.cons (piece61111 u) (Further.cons (piece61112 u) (Further.cons (piece61116 u) (Further.cons (piece61117 u) (Further.cons (piece61122 u) (Further.cons (piece61123 u) Further.nil)))))))
      (Further.cons (piece61125 u) (Further.cons (piece61132 u) (Further.cons (piece61167 u) (Further.cons (piece61169 u) (Further.cons (piece61187 u) (Further.cons (piece61289 u) (Further.cons (piece63798 u) (Further.cons (piece63809 u) Further.nil))))))))) (by decide +kernel)

theorem piece60371 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1077 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece60372 u) (Further.cons (piece60389 u) (Further.cons (piece60394 u) (Further.cons (piece60399 u) (Further.cons (piece60406 u) Further.nil)))))
      (Further.cons (piece60414 u) (Further.cons (piece60421 u) (Further.cons (piece60438 u) (Further.cons (piece60445 u) (Further.cons (piece60446 u) (Further.cons (piece60453 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece60476 u) (Further.cons (piece60722 u) (Further.cons (piece60858 u) (Further.cons (piece60859 u) (Further.cons (piece60861 u) Further.nil)))))
      (Further.cons (piece60892 u) (Further.cons (piece60893 u) (Further.cons (piece60908 u) (Further.cons (piece61106 u) (Further.cons (piece63810 u) (Further.cons (piece63826 u) Further.nil)))))))) (by decide +kernel)

theorem piece60301 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9447 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece60302 u) (Further.cons (piece60363 u) (Further.cons (piece60364 u) (Further.cons (piece60371 u) (Further.cons (piece63827 u) (Further.cons (piece63888 u) Further.nil))))))
      (Further.cons (piece64022 u) (Further.cons (piece64771 u) (Further.cons (piece64819 u) (Further.cons (piece64825 u) (Further.cons (piece64829 u) (Further.cons (piece64830 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece64862 u) (Further.cons (piece64863 u) (Further.cons (piece64874 u) (Further.cons (piece64926 u) (Further.cons (piece64929 u) (Further.cons (piece64964 u) Further.nil))))))
      (Further.cons (piece64966 u) (Further.cons (piece65136 u) (Further.cons (piece65140 u) (Further.cons (piece65182 u) (Further.cons (piece65638 u) (Further.cons (piece65686 u) Further.nil)))))))) (by decide +kernel)

theorem piece58935 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9447 (part17 u))
    (Further.cons (piece58936 u) (Further.cons (piece58944 u) (Further.cons (piece58946 u) (Further.cons (piece59253 u) (Further.cons (piece59257 u) (Further.cons (piece59299 u) (Further.cons (piece59545 u) Further.nil))))))) (by decide +kernel)

theorem piece58629 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9446 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece58630 u) (Further.cons (piece58688 u) (Further.cons (piece58694 u) (Further.cons (piece58696 u) (Further.cons (piece58730 u) Further.nil)))))
      (Further.cons (piece58733 u) (Further.cons (piece58735 u) (Further.cons (piece58737 u) (Further.cons (piece58873 u) (Further.cons (piece58876 u) Further.nil))))))
      (Further.append
      (Further.cons (piece58924 u) (Further.cons (piece58928 u) (Further.cons (piece58935 u) (Further.cons (piece59550 u) (Further.cons (piece59556 u) Further.nil)))))
      (Further.cons (piece59665 u) (Further.cons (piece59682 u) (Further.cons (piece59683 u) (Further.cons (piece59684 u) (Further.cons (piece59685 u) Further.nil))))))) (by decide +kernel)

theorem piece58588 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line9437 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece58589 u) (Further.cons (piece58625 u) (Further.cons (piece58627 u) (Further.cons (piece58629 u) (Further.cons (piece59686 u) (Further.cons (piece59691 u) (Further.cons (piece59694 u) Further.nil)))))))
      (Further.cons (piece59780 u) (Further.cons (piece59790 u) (Further.cons (piece59792 u) (Further.cons (piece59802 u) (Further.cons (piece60147 u) (Further.cons (piece60148 u) (Further.cons (piece60263 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece60279 u) (Further.cons (piece60301 u) (Further.cons (piece65688 u) (Further.cons (piece65745 u) (Further.cons (piece65746 u) (Further.cons (piece65747 u) (Further.cons (piece65913 u) Further.nil)))))))
      (Further.cons (piece65927 u) (Further.cons (piece65944 u) (Further.cons (piece69258 u) (Further.cons (piece69325 u) (Further.cons (piece69326 u) (Further.cons (piece69342 u) (Further.cons (piece69343 u) (Further.cons (piece69344 u) Further.nil)))))))))) (by decide +kernel)

theorem piece57616 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece57617 u) (Further.cons (piece57642 u) (Further.cons (piece57886 u) (Further.cons (piece57902 u) Further.nil))))
      (Further.cons (piece57967 u) (Further.cons (piece58301 u) (Further.cons (piece58306 u) (Further.cons (piece58309 u) (Further.cons (piece58325 u) Further.nil)))))) (by decide +kernel)

theorem piece56895 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece56896 u) (Further.cons (piece56923 u) (Further.cons (piece56925 u) (Further.cons (piece57165 u) (Further.cons (piece57186 u) (Further.cons (piece57254 u) Further.nil))))))
      (Further.cons (piece57367 u) (Further.cons (piece57376 u) (Further.cons (piece57377 u) (Further.cons (piece57382 u) (Further.cons (piece57402 u) (Further.cons (piece57407 u) (Further.cons (piece57428 u) Further.nil)))))))) (by decide +kernel)

theorem piece55980 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9159 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece55981 u) (Further.cons (piece55983 u) (Further.cons (piece55989 u) (Further.cons (piece55993 u) (Further.cons (piece55997 u) (Further.cons (piece55998 u) (Further.cons (piece56000 u) Further.nil)))))))
      (Further.cons (piece56005 u) (Further.cons (piece56007 u) (Further.cons (piece56015 u) (Further.cons (piece56016 u) (Further.cons (piece56028 u) (Further.cons (piece56043 u) (Further.cons (piece56044 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece56066 u) (Further.cons (piece56124 u) (Further.cons (piece56129 u) (Further.cons (piece56142 u) (Further.cons (piece56182 u) (Further.cons (piece56184 u) (Further.cons (piece56226 u) Further.nil)))))))
      (Further.cons (piece56499 u) (Further.cons (piece56509 u) (Further.cons (piece56510 u) (Further.cons (piece56511 u) (Further.cons (piece56512 u) (Further.cons (piece56513 u) (Further.cons (piece56514 u) Further.nil))))))))) (by decide +kernel)

theorem piece55973 (u : Orders) : Barrier 938 469 [(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line9155 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece55974 u) (Further.cons (piece55979 u) (Further.cons (piece55980 u) (Further.cons (piece56515 u) (Further.cons (piece56517 u) (Further.cons (piece56541 u) Further.nil))))))
      (Further.cons (piece56603 u) (Further.cons (piece56604 u) (Further.cons (piece56607 u) (Further.cons (piece56829 u) (Further.cons (piece56830 u) (Further.cons (piece56849 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece56892 u) (Further.cons (piece56895 u) (Further.cons (piece57430 u) (Further.cons (piece57458 u) (Further.cons (piece57572 u) (Further.cons (piece57614 u) Further.nil))))))
      (Further.cons (piece57616 u) (Further.cons (piece58341 u) (Further.cons (piece58357 u) (Further.cons (piece58582 u) (Further.cons (piece58585 u) (Further.cons (piece58586 u) (Further.cons (piece58587 u) Further.nil))))))))) (by decide +kernel)

theorem piece55217 (u : Orders) : Barrier 938 469 [(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line8974 (part15 u))
    (Further.append
      (Further.append
      (Further.cons (piece55218 u) (Further.cons (piece55220 u) (Further.cons (piece55263 u) (Further.cons (piece55267 u) (Further.cons (piece55270 u) (Further.cons (piece55278 u) Further.nil))))))
      (Further.cons (piece55279 u) (Further.cons (piece55302 u) (Further.cons (piece55303 u) (Further.cons (piece55307 u) (Further.cons (piece55332 u) (Further.cons (piece55336 u) (Further.cons (piece55340 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece55366 u) (Further.cons (piece55429 u) (Further.cons (piece55451 u) (Further.cons (piece55492 u) (Further.cons (piece55641 u) (Further.cons (piece55647 u) (Further.cons (piece55664 u) Further.nil)))))))
      (Further.cons (piece55734 u) (Further.cons (piece55745 u) (Further.cons (piece55777 u) (Further.cons (piece55961 u) (Further.cons (piece55970 u) (Further.cons (piece55971 u) (Further.cons (piece55972 u) Further.nil))))))))) (by decide +kernel)

theorem piece52729 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3760 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece52730 u) (Further.cons (piece52731 u) (Further.cons (piece52968 u) (Further.cons (piece53260 u) (Further.cons (piece53337 u) (Further.cons (piece53360 u) (Further.cons (piece53386 u) (Further.cons (piece53391 u) Further.nil))))))))
      (Further.cons (piece53509 u) (Further.cons (piece53532 u) (Further.cons (piece53535 u) (Further.cons (piece53537 u) (Further.cons (piece53539 u) (Further.cons (piece53562 u) (Further.cons (piece53582 u) (Further.cons (piece53589 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece53686 u) (Further.cons (piece53694 u) (Further.cons (piece53697 u) (Further.cons (piece53700 u) (Further.cons (piece53702 u) (Further.cons (piece53703 u) (Further.cons (piece53704 u) (Further.cons (piece53721 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece53748 u) (Further.cons (piece53756 u) (Further.cons (piece53781 u) (Further.cons (piece53786 u) Further.nil))))
      (Further.cons (piece53787 u) (Further.cons (piece53788 u) (Further.cons (piece53789 u) (Further.cons (piece53796 u) (Further.cons (piece53804 u) Further.nil)))))))) (by decide +kernel)

theorem piece47451 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3277 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece47452 u) (Further.cons (piece47710 u) (Further.cons (piece47720 u) (Further.cons (piece47729 u) (Further.cons (piece47827 u) Further.nil)))))
      (Further.cons (piece47828 u) (Further.cons (piece47829 u) (Further.cons (piece47832 u) (Further.cons (piece47837 u) (Further.cons (piece47838 u) (Further.cons (piece48010 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48159 u) (Further.cons (piece48329 u) (Further.cons (piece48339 u) (Further.cons (piece48340 u) (Further.cons (piece48341 u) Further.nil)))))
      (Further.cons (piece48342 u) (Further.cons (piece48343 u) (Further.cons (piece48345 u) (Further.cons (piece48349 u) (Further.cons (piece48360 u) (Further.cons (piece48361 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece48362 u) (Further.cons (piece48366 u) (Further.cons (piece48367 u) (Further.cons (piece48368 u) (Further.cons (piece48374 u) Further.nil)))))
      (Further.cons (piece48385 u) (Further.cons (piece48397 u) (Further.cons (piece48398 u) (Further.cons (piece48399 u) (Further.cons (piece48400 u) (Further.cons (piece48401 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48402 u) (Further.cons (piece48403 u) (Further.cons (piece48404 u) (Further.cons (piece48409 u) (Further.cons (piece48410 u) Further.nil)))))
      (Further.cons (piece48411 u) (Further.cons (piece48414 u) (Further.cons (piece48415 u) (Further.cons (piece48416 u) (Further.cons (piece48421 u) (Further.cons (piece48441 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece48483 u) (Further.cons (piece48484 u) (Further.cons (piece48485 u) (Further.cons (piece48486 u) (Further.cons (piece48487 u) Further.nil)))))
      (Further.cons (piece48488 u) (Further.cons (piece48489 u) (Further.cons (piece48491 u) (Further.cons (piece48540 u) (Further.cons (piece48543 u) (Further.cons (piece48547 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48637 u) (Further.cons (piece48647 u) (Further.cons (piece48650 u) (Further.cons (piece48653 u) (Further.cons (piece48703 u) Further.nil)))))
      (Further.cons (piece48798 u) (Further.cons (piece48956 u) (Further.cons (piece48961 u) (Further.cons (piece48962 u) (Further.cons (piece48965 u) (Further.cons (piece48972 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece48974 u) (Further.cons (piece48978 u) (Further.cons (piece48995 u) (Further.cons (piece49008 u) (Further.cons (piece49032 u) Further.nil)))))
      (Further.cons (piece49036 u) (Further.cons (piece49041 u) (Further.cons (piece49053 u) (Further.cons (piece49058 u) (Further.cons (piece49073 u) (Further.cons (piece49075 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece49217 u) (Further.cons (piece49221 u) (Further.cons (piece49225 u) (Further.cons (piece49294 u) (Further.cons (piece49311 u) (Further.cons (piece49313 u) Further.nil))))))
      (Further.cons (piece49326 u) (Further.cons (piece49334 u) (Further.cons (piece49337 u) (Further.cons (piece49414 u) (Further.cons (piece49470 u) (Further.cons (piece49520 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece49521 u) (Further.cons (piece49529 u) (Further.cons (piece49531 u) (Further.cons (piece49536 u) (Further.cons (piece49799 u) Further.nil)))))
      (Further.cons (piece49808 u) (Further.cons (piece49839 u) (Further.cons (piece50021 u) (Further.cons (piece50056 u) (Further.cons (piece50059 u) (Further.cons (piece50073 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece50082 u) (Further.cons (piece50085 u) (Further.cons (piece50261 u) (Further.cons (piece50687 u) (Further.cons (piece51158 u) Further.nil)))))
      (Further.cons (piece51170 u) (Further.cons (piece51197 u) (Further.cons (piece51206 u) (Further.cons (piece51221 u) (Further.cons (piece51513 u) (Further.cons (piece51530 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece51592 u) (Further.cons (piece51872 u) (Further.cons (piece51873 u) (Further.cons (piece51874 u) (Further.cons (piece51925 u) Further.nil)))))
      (Further.cons (piece51930 u) (Further.cons (piece51962 u) (Further.cons (piece51976 u) (Further.cons (piece51981 u) (Further.cons (piece52138 u) (Further.cons (piece52729 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53805 u) (Further.cons (piece53876 u) (Further.cons (piece53877 u) (Further.cons (piece53879 u) (Further.cons (piece53880 u) (Further.cons (piece53881 u) Further.nil))))))
      (Further.cons (piece53909 u) (Further.cons (piece53920 u) (Further.cons (piece53987 u) (Further.cons (piece54003 u) (Further.cons (piece54004 u) (Further.cons (piece54006 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece54016 u) (Further.cons (piece54020 u) (Further.cons (piece54021 u) (Further.cons (piece54025 u) (Further.cons (piece54027 u) Further.nil)))))
      (Further.cons (piece54028 u) (Further.cons (piece54033 u) (Further.cons (piece54050 u) (Further.cons (piece54111 u) (Further.cons (piece54121 u) (Further.cons (piece54122 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece54128 u) (Further.cons (piece54136 u) (Further.cons (piece54137 u) (Further.cons (piece54138 u) (Further.cons (piece54139 u) Further.nil)))))
      (Further.cons (piece54140 u) (Further.cons (piece54141 u) (Further.cons (piece54144 u) (Further.cons (piece54147 u) (Further.cons (piece54149 u) (Further.cons (piece54150 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece54159 u) (Further.cons (piece54174 u) (Further.cons (piece54199 u) (Further.cons (piece54201 u) (Further.cons (piece54202 u) Further.nil)))))
      (Further.cons (piece54203 u) (Further.cons (piece54204 u) (Further.cons (piece54205 u) (Further.cons (piece54206 u) (Further.cons (piece54211 u) (Further.cons (piece54219 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece54225 u) (Further.cons (piece54226 u) (Further.cons (piece54227 u) (Further.cons (piece54230 u) (Further.cons (piece54231 u) (Further.cons (piece54233 u) Further.nil))))))
      (Further.cons (piece54236 u) (Further.cons (piece54239 u) (Further.cons (piece54241 u) (Further.cons (piece54283 u) (Further.cons (piece54289 u) (Further.cons (piece54290 u) Further.nil))))))))))) (by decide +kernel)

theorem piece45557 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece45558 u) (Further.cons (piece45559 u) (Further.cons (piece45560 u) (Further.cons (piece45562 u) (Further.cons (piece45563 u) Further.nil)))))
      (Further.cons (piece45568 u) (Further.cons (piece45576 u) (Further.cons (piece45578 u) (Further.cons (piece45588 u) (Further.cons (piece45621 u) Further.nil))))))
      (Further.append
      (Further.cons (piece45703 u) (Further.cons (piece45931 u) (Further.cons (piece46016 u) (Further.cons (piece46017 u) (Further.cons (piece46018 u) Further.nil)))))
      (Further.cons (piece46029 u) (Further.cons (piece46035 u) (Further.cons (piece46037 u) (Further.cons (piece46039 u) (Further.cons (piece46040 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece46041 u) (Further.cons (piece46042 u) (Further.cons (piece46043 u) (Further.cons (piece46109 u) (Further.cons (piece46288 u) Further.nil)))))
      (Further.cons (piece46323 u) (Further.cons (piece46324 u) (Further.cons (piece46327 u) (Further.cons (piece46329 u) (Further.cons (piece46332 u) Further.nil))))))
      (Further.append
      (Further.cons (piece46334 u) (Further.cons (piece46337 u) (Further.cons (piece46342 u) (Further.cons (piece46343 u) (Further.cons (piece46346 u) Further.nil)))))
      (Further.cons (piece46353 u) (Further.cons (piece46389 u) (Further.cons (piece46568 u) (Further.cons (piece46801 u) (Further.cons (piece46802 u) (Further.cons (piece46803 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
