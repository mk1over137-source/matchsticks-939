-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece202164 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5632 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202163 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5631 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202162 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202161 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line2949 (part5 u))
    (Further.cons (piece202162 u) (Further.cons (piece202163 u) (Further.cons (piece202164 u) Further.nil))) (by decide +kernel)

theorem piece202160 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202159 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,15),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5578 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202158 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line3151 (part6 u))
    (Further.cons (piece202159 u) Further.nil) (by decide +kernel)

theorem piece202157 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,0),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece202156 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line3941 (part7 u))
    (Further.cons (piece202157 u) Further.nil) (by decide +kernel)

theorem piece202155 (u : Orders) : Barrier 938 469 [(30,8,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202154 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202153 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202152 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202151 (u : Orders) : Barrier 938 469 [(30,2,15),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202150 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202149 (u : Orders) : Barrier 938 469 [(23,2,22),(25,6,22),(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202148 (u : Orders) : Barrier 938 469 [(25,6,22),(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3942 (part7 u))
    (Further.cons (piece202149 u) Further.nil) (by decide +kernel)

theorem piece202147 (u : Orders) : Barrier 938 469 [(25,6,21),(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202146 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202145 (u : Orders) : Barrier 938 469 [(25,0,22),(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line3226 (part6 u))
    (Further.cons (piece202146 u) Further.nil) (by decide +kernel)

theorem piece202144 (u : Orders) : Barrier 938 469 [(25,0,21),(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202143 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line56 (part0 u))
    (Further.cons (piece202144 u) (Further.cons (piece202145 u) (Further.cons (piece202147 u) (Further.cons (piece202148 u) Further.nil)))) (by decide +kernel)

theorem piece202142 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece202143 u) Further.nil) (by decide +kernel)

theorem piece202141 (u : Orders) : Barrier 938 469 [(26,4,21),(29,2,16),(30,0,16),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202140 (u : Orders) : Barrier 938 469 [(29,2,16),(30,0,16),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece202141 u) Further.nil) (by decide +kernel)

theorem piece202139 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line3937 (part7 u))
    (Further.cons (piece202140 u) Further.nil) (by decide +kernel)

theorem piece202138 (u : Orders) : Barrier 938 469 [(29,2,15),(30,0,15),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202137 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4155 (part7 u))
    (Further.cons (piece202138 u) Further.nil) (by decide +kernel)

theorem piece202136 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202135 (u : Orders) : Barrier 938 469 [(31,0,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line55 (part0 u))
    (Further.append
      (Further.cons (piece202136 u) (Further.cons (piece202137 u) (Further.cons (piece202139 u) (Further.cons (piece202142 u) (Further.cons (piece202150 u) (Further.cons (piece202151 u) (Further.cons (piece202152 u) Further.nil)))))))
      (Further.cons (piece202153 u) (Further.cons (piece202154 u) (Further.cons (piece202155 u) (Further.cons (piece202156 u) (Further.cons (piece202158 u) (Further.cons (piece202160 u) (Further.cons (piece202161 u) Further.nil)))))))) (by decide +kernel)

theorem piece202170 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24672 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202169 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5656 (part10 u))
    (Further.cons (piece202170 u) Further.nil) (by decide +kernel)

theorem piece202168 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,0,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5643 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202167 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5642 (part10 u))
    (Further.cons (piece202168 u) Further.nil) (by decide +kernel)

theorem piece202166 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4482 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202165 (u : Orders) : Barrier 938 469 [(31,0,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4459 (part8 u))
    (Further.cons (piece202166 u) (Further.cons (piece202167 u) (Further.cons (piece202169 u) Further.nil))) (by decide +kernel)

theorem piece202179 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24673 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202178 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5096 (part9 u))
    (Further.cons (piece202179 u) Further.nil) (by decide +kernel)

theorem piece202177 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202176 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5092 (part9 u))
    (Further.cons (piece202177 u) Further.nil) (by decide +kernel)

theorem piece202175 (u : Orders) : Barrier 938 469 [(30,2,14),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202174 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line5119 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202173 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,14),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202172 (u : Orders) : Barrier 938 469 [(30,0,14),(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line3229 (part6 u))
    (Further.cons (piece202173 u) Further.nil) (by decide +kernel)

theorem piece202171 (u : Orders) : Barrier 938 469 [(31,0,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3945 (part7 u))
    (Further.cons (piece202172 u) (Further.cons (piece202174 u) (Further.cons (piece202175 u) (Further.cons (piece202176 u) (Further.cons (piece202178 u) Further.nil))))) (by decide +kernel)

theorem piece202383 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202382 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line6166 (part10 u))
    (Further.cons (piece202383 u) Further.nil) (by decide +kernel)

theorem piece202381 (u : Orders) : Barrier 938 469 [(28,0,15),(30,17,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line6163 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202380 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line6162 (part10 u))
    (Further.cons (piece202381 u) (Further.cons (piece202382 u) Further.nil)) (by decide +kernel)

theorem piece202379 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line6179 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202378 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202377 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line3698 (part7 u))
    (Further.cons (piece202378 u) Further.nil) (by decide +kernel)

theorem piece202376 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,18),(30,17,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202375 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line1233 (part2 u))
    (Further.cons (piece202376 u) Further.nil) (by decide +kernel)

theorem piece202374 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1232 (part2 u))
    (Further.cons (piece202375 u) (Further.cons (piece202377 u) Further.nil)) (by decide +kernel)

theorem piece202373 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,14),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202372 (u : Orders) : Barrier 938 469 [(30,17,14),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5092 (part9 u))
    (Further.cons (piece202373 u) Further.nil) (by decide +kernel)

theorem piece202371 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,4),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line24682 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202370 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,4),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24681 (part54 u))
    (Further.cons (piece202371 u) Further.nil) (by decide +kernel)

theorem piece202369 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,4),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24680 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202368 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24679 (part54 u))
    (Further.cons (piece202369 u) (Further.cons (piece202370 u) Further.nil)) (by decide +kernel)

theorem piece202367 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,0),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line24678 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202366 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24676 (part54 u))
    (Further.cons (piece202367 u) Further.nil) (by decide +kernel)

theorem piece202365 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,0),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24675 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202364 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24585 (part54 u))
    (Further.cons (piece202365 u) (Further.cons (piece202366 u) Further.nil)) (by decide +kernel)

theorem piece202363 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,8,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17682 (part40 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202362 (u : Orders) : Barrier 938 469 [(28,0,19),(30,8,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line3698 (part7 u))
    (Further.cons (piece202363 u) Further.nil) (by decide +kernel)

theorem piece202361 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,18),(30,8,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202360 (u : Orders) : Barrier 938 469 [(28,0,18),(30,8,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line1233 (part2 u))
    (Further.cons (piece202361 u) Further.nil) (by decide +kernel)

theorem piece202359 (u : Orders) : Barrier 938 469 [(30,8,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece202360 u) (Further.cons (piece202362 u) Further.nil)) (by decide +kernel)

theorem piece202358 (u : Orders) : Barrier 938 469 [(28,6,15),(30,4,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20780 (part45 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202357 (u : Orders) : Barrier 938 469 [(30,4,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line1232 (part2 u))
    (Further.cons (piece202358 u) Further.nil) (by decide +kernel)

theorem piece202356 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202355 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4792 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202354 (u : Orders) : Barrier 938 469 [(24,23,23),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3244 (part6 u))
    (Further.cons (piece202355 u) Further.nil) (by decide +kernel)

theorem piece202353 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5271 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202352 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202351 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202350 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,22),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202349 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3309 (part6 u))
    (Further.cons (piece202350 u) Further.nil) (by decide +kernel)

theorem piece202348 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3252 (part6 u))
    (Further.cons (piece202349 u) (Further.cons (piece202351 u) Further.nil)) (by decide +kernel)

theorem piece202347 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202346 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202345 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3252 (part6 u))
    (Further.cons (piece202346 u) (Further.cons (piece202347 u) Further.nil)) (by decide +kernel)

theorem piece202344 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5271 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202343 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202342 (u : Orders) : Barrier 938 469 [(24,23,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3240 (part6 u))
    (Further.cons (piece202343 u) (Further.cons (piece202344 u) (Further.cons (piece202345 u) (Further.cons (piece202348 u) (Further.cons (piece202352 u) (Further.cons (piece202353 u) Further.nil)))))) (by decide +kernel)

theorem piece202341 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202340 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202339 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202338 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202337 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202336 (u : Orders) : Barrier 938 469 [(24,23,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3250 (part6 u))
    (Further.cons (piece202337 u) (Further.cons (piece202338 u) (Further.cons (piece202339 u) (Further.cons (piece202340 u) (Further.cons (piece202341 u) Further.nil))))) (by decide +kernel)

theorem piece202335 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5294 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202334 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5293 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202333 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202332 (u : Orders) : Barrier 938 469 [(24,23,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line3237 (part6 u))
    (Further.cons (piece202333 u) (Further.cons (piece202334 u) (Further.cons (piece202335 u) Further.nil))) (by decide +kernel)

theorem piece202331 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202330 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5248 (part9 u))
    (Further.cons (piece202331 u) Further.nil) (by decide +kernel)

theorem piece202329 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202328 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,1),(24,23,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5299 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202327 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3303 (part6 u))
    (Further.cons (piece202328 u) Further.nil) (by decide +kernel)

theorem piece202326 (u : Orders) : Barrier 938 469 [(24,23,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line3235 (part6 u))
    (Further.cons (piece202327 u) (Further.cons (piece202329 u) (Further.cons (piece202330 u) Further.nil))) (by decide +kernel)

theorem piece202325 (u : Orders) : Barrier 938 469 [(24,22,23),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202324 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,22),(24,22,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202323 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3240 (part6 u))
    (Further.cons (piece202324 u) Further.nil) (by decide +kernel)

theorem piece202322 (u : Orders) : Barrier 938 469 [(24,22,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3239 (part6 u))
    (Further.cons (piece202323 u) Further.nil) (by decide +kernel)

theorem piece202321 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202320 (u : Orders) : Barrier 938 469 [(24,22,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3238 (part6 u))
    (Further.cons (piece202321 u) Further.nil) (by decide +kernel)

theorem piece202319 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202318 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202317 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202316 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202315 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202314 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202313 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202312 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202311 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202310 (u : Orders) : Barrier 938 469 [(24,22,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3237 (part6 u))
    (Further.append
      (Further.cons (piece202311 u) (Further.cons (piece202312 u) (Further.cons (piece202313 u) (Further.cons (piece202314 u) Further.nil))))
      (Further.cons (piece202315 u) (Further.cons (piece202316 u) (Further.cons (piece202317 u) (Further.cons (piece202318 u) (Further.cons (piece202319 u) Further.nil)))))) (by decide +kernel)

theorem piece202309 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202308 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202307 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202306 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202305 (u : Orders) : Barrier 938 469 [(24,22,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3235 (part6 u))
    (Further.cons (piece202306 u) (Further.cons (piece202307 u) (Further.cons (piece202308 u) (Further.cons (piece202309 u) Further.nil)))) (by decide +kernel)

theorem piece202304 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202303 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4792 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202302 (u : Orders) : Barrier 938 469 [(24,0,23),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3243 (part6 u))
    (Further.cons (piece202303 u) (Further.cons (piece202304 u) Further.nil)) (by decide +kernel)

theorem piece202301 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202300 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3252 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202299 (u : Orders) : Barrier 938 469 [(24,0,22),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3239 (part6 u))
    (Further.cons (piece202300 u) (Further.cons (piece202301 u) Further.nil)) (by decide +kernel)

theorem piece202298 (u : Orders) : Barrier 938 469 [(24,0,21),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202297 (u : Orders) : Barrier 938 469 [(24,0,8),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202296 (u : Orders) : Barrier 938 469 [(24,0,4),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202295 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202294 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,0,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202293 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,0,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202292 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line4790 (part8 u))
    (Further.cons (piece202293 u) (Further.cons (piece202294 u) Further.nil)) (by decide +kernel)

theorem piece202291 (u : Orders) : Barrier 938 469 [(24,0,0),(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3235 (part6 u))
    (Further.cons (piece202292 u) (Further.cons (piece202295 u) Further.nil)) (by decide +kernel)

theorem piece202290 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece202291 u) (Further.cons (piece202296 u) (Further.cons (piece202297 u) (Further.cons (piece202298 u) (Further.cons (piece202299 u) (Further.cons (piece202302 u) (Further.cons (piece202305 u) (Further.cons (piece202310 u) Further.nil))))))))
      (Further.cons (piece202320 u) (Further.cons (piece202322 u) (Further.cons (piece202325 u) (Further.cons (piece202326 u) (Further.cons (piece202332 u) (Further.cons (piece202336 u) (Further.cons (piece202342 u) (Further.cons (piece202354 u) Further.nil))))))))) (by decide +kernel)

theorem piece202289 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202288 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line5208 (part9 u))
    (Further.cons (piece202289 u) Further.nil) (by decide +kernel)

theorem piece202287 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line4787 (part8 u))
    (Further.cons (piece202288 u) Further.nil) (by decide +kernel)

theorem piece202286 (u : Orders) : Barrier 938 469 [(25,22,21),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202285 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece202284 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20886 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece202285 u) Further.nil) (by decide +kernel)

theorem piece202283 (u : Orders) : Barrier 938 469 [(25,6,22),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202282 (u : Orders) : Barrier 938 469 [(25,6,21),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202281 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,20),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202280 (u : Orders) : Barrier 938 469 [(25,6,20),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3290 (part6 u))
    (Further.cons (piece202281 u) Further.nil) (by decide +kernel)

theorem piece202279 (u : Orders) : Barrier 938 469 [(24,0,0),(25,6,19),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202278 (u : Orders) : Barrier 938 469 [(25,6,19),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3288 (part6 u))
    (Further.cons (piece202279 u) Further.nil) (by decide +kernel)

theorem piece202277 (u : Orders) : Barrier 938 469 [(24,0,0),(25,6,18),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202276 (u : Orders) : Barrier 938 469 [(25,6,18),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3286 (part6 u))
    (Further.cons (piece202277 u) Further.nil) (by decide +kernel)

theorem piece202275 (u : Orders) : Barrier 938 469 [(25,0,22),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202274 (u : Orders) : Barrier 938 469 [(25,0,21),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202273 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20881 (part45 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece202272 (u : Orders) : Barrier 938 469 [(25,0,0),(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece202273 u) Further.nil) (by decide +kernel)

theorem piece202271 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20879 (part45 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece202272 u) (Further.cons (piece202274 u) (Further.cons (piece202275 u) (Further.cons (piece202276 u) (Further.cons (piece202278 u) Further.nil)))))
      (Further.cons (piece202280 u) (Further.cons (piece202282 u) (Further.cons (piece202283 u) (Further.cons (piece202284 u) (Further.cons (piece202286 u) (Further.cons (piece202287 u) Further.nil))))))) (by decide +kernel)

theorem piece202270 (u : Orders) : Barrier 938 469 [(28,4,17),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202269 (u : Orders) : Barrier 938 469 [(26,6,20),(27,4,20),(28,4,15),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202268 (u : Orders) : Barrier 938 469 [(27,4,20),(28,4,15),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece202269 u) Further.nil) (by decide +kernel)

theorem piece202267 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line3153 (part6 u))
    (Further.cons (piece202268 u) Further.nil) (by decide +kernel)

theorem piece202266 (u : Orders) : Barrier 938 469 [(30,2,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece202267 u) (Further.cons (piece202270 u) (Further.cons (piece202271 u) (Further.cons (piece202290 u) Further.nil)))) (by decide +kernel)

theorem piece202265 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202264 (u : Orders) : Barrier 938 469 [(23,2,23),(27,4,20),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202263 (u : Orders) : Barrier 938 469 [(23,2,0),(27,4,20),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202262 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4892 (part8 u))
    (Further.cons (piece202263 u) (Further.cons (piece202264 u) Further.nil)) (by decide +kernel)

theorem piece202261 (u : Orders) : Barrier 938 469 [(27,4,19),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202260 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202259 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4894 (part8 u))
    (Further.cons (piece202260 u) Further.nil) (by decide +kernel)

theorem piece202258 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4450 (part8 u))
    (Further.cons (piece202259 u) Further.nil) (by decide +kernel)

theorem piece202257 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,20),(26,4,20),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202256 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(26,4,20),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202255 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4892 (part8 u))
    (Further.cons (piece202256 u) (Further.cons (piece202257 u) Further.nil)) (by decide +kernel)

theorem piece202254 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4984 (part9 u))
    (Further.cons (piece202255 u) Further.nil) (by decide +kernel)

theorem piece202253 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202252 (u : Orders) : Barrier 938 469 [(26,4,19),(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4891 (part8 u))
    (Further.cons (piece202253 u) Further.nil) (by decide +kernel)

theorem piece202251 (u : Orders) : Barrier 938 469 [(27,4,17),(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3231 (part6 u))
    (Further.cons (piece202252 u) (Further.cons (piece202254 u) (Further.cons (piece202258 u) Further.nil))) (by decide +kernel)

theorem piece202250 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line4536 (part8 u))
    (Further.cons (piece202251 u) (Further.cons (piece202261 u) (Further.cons (piece202262 u) Further.nil))) (by decide +kernel)

theorem piece202249 (u : Orders) : Barrier 938 469 [(28,18,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21009 (part45 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202248 (u : Orders) : Barrier 938 469 [(23,2,23),(24,6,23),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202247 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202246 (u : Orders) : Barrier 938 469 [(24,6,23),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3243 (part6 u))
    (Further.cons (piece202247 u) (Further.cons (piece202248 u) Further.nil)) (by decide +kernel)

theorem piece202245 (u : Orders) : Barrier 938 469 [(23,2,24),(24,6,22),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202244 (u : Orders) : Barrier 938 469 [(24,6,22),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3239 (part6 u))
    (Further.cons (piece202245 u) Further.nil) (by decide +kernel)

theorem piece202243 (u : Orders) : Barrier 938 469 [(23,2,24),(24,6,21),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202242 (u : Orders) : Barrier 938 469 [(24,6,21),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3238 (part6 u))
    (Further.cons (piece202243 u) Further.nil) (by decide +kernel)

theorem piece202241 (u : Orders) : Barrier 938 469 [(24,0,23),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202240 (u : Orders) : Barrier 938 469 [(24,0,22),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202239 (u : Orders) : Barrier 938 469 [(24,0,21),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202238 (u : Orders) : Barrier 938 469 [(24,0,0),(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202237 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3234 (part6 u))
    (Further.cons (piece202238 u) (Further.cons (piece202239 u) (Further.cons (piece202240 u) (Further.cons (piece202241 u) (Further.cons (piece202242 u) (Further.cons (piece202244 u) (Further.cons (piece202246 u) Further.nil))))))) (by decide +kernel)

theorem piece202236 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line3698 (part7 u))
    (Further.cons (piece202237 u) Further.nil) (by decide +kernel)

theorem piece202235 (u : Orders) : Barrier 938 469 [(23,2,23),(27,4,20),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202234 (u : Orders) : Barrier 938 469 [(23,2,0),(27,4,20),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202233 (u : Orders) : Barrier 938 469 [(27,4,20),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5161 (part9 u))
    (Further.cons (piece202234 u) (Further.cons (piece202235 u) Further.nil)) (by decide +kernel)

theorem piece202232 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202231 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece202230 (u : Orders) : Barrier 938 469 [(25,22,0),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21006 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece202231 u) Further.nil) (by decide +kernel)

theorem piece202229 (u : Orders) : Barrier 938 469 [(25,6,22),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202228 (u : Orders) : Barrier 938 469 [(25,6,21),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202227 (u : Orders) : Barrier 938 469 [(23,24,0),(25,6,20),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202226 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,20),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202225 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202224 (u : Orders) : Barrier 938 469 [(25,6,20),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5161 (part9 u))
    (Further.cons (piece202225 u) (Further.cons (piece202226 u) (Further.cons (piece202227 u) Further.nil))) (by decide +kernel)

theorem piece202223 (u : Orders) : Barrier 938 469 [(25,6,19),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202222 (u : Orders) : Barrier 938 469 [(25,6,18),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202221 (u : Orders) : Barrier 938 469 [(25,2,0),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece202220 (u : Orders) : Barrier 938 469 [(25,0,22),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202219 (u : Orders) : Barrier 938 469 [(25,0,21),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202218 (u : Orders) : Barrier 938 469 [(25,0,20),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202217 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,0),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line5139 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202216 (u : Orders) : Barrier 938 469 [(25,0,0),(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece202217 u) Further.nil) (by decide +kernel)

theorem piece202215 (u : Orders) : Barrier 938 469 [(27,4,18),(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece202216 u) (Further.cons (piece202218 u) (Further.cons (piece202219 u) (Further.cons (piece202220 u) (Further.cons (piece202221 u) Further.nil)))))
      (Further.cons (piece202222 u) (Further.cons (piece202223 u) (Further.cons (piece202224 u) (Further.cons (piece202228 u) (Further.cons (piece202229 u) (Further.cons (piece202230 u) Further.nil))))))) (by decide +kernel)

theorem piece202214 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1233 (part2 u))
    (Further.cons (piece202215 u) (Further.cons (piece202232 u) (Further.cons (piece202233 u) Further.nil))) (by decide +kernel)

theorem piece202213 (u : Orders) : Barrier 938 469 [(23,2,0),(26,4,20),(27,4,20),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202212 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,20),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4892 (part8 u))
    (Further.cons (piece202213 u) Further.nil) (by decide +kernel)

theorem piece202211 (u : Orders) : Barrier 938 469 [(27,4,20),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line5135 (part9 u))
    (Further.cons (piece202212 u) Further.nil) (by decide +kernel)

theorem piece202210 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202209 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4894 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202208 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4450 (part8 u))
    (Further.cons (piece202209 u) Further.nil) (by decide +kernel)

theorem piece202207 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(26,4,20),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202206 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4892 (part8 u))
    (Further.cons (piece202207 u) Further.nil) (by decide +kernel)

theorem piece202205 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4984 (part9 u))
    (Further.cons (piece202206 u) Further.nil) (by decide +kernel)

theorem piece202204 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202203 (u : Orders) : Barrier 938 469 [(26,4,19),(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4891 (part8 u))
    (Further.cons (piece202204 u) Further.nil) (by decide +kernel)

theorem piece202202 (u : Orders) : Barrier 938 469 [(27,4,17),(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3231 (part6 u))
    (Further.cons (piece202203 u) (Further.cons (piece202205 u) (Further.cons (piece202208 u) Further.nil))) (by decide +kernel)

theorem piece202201 (u : Orders) : Barrier 938 469 [(28,2,17),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line4536 (part8 u))
    (Further.cons (piece202202 u) (Further.cons (piece202210 u) (Further.cons (piece202211 u) Further.nil))) (by decide +kernel)

theorem piece202200 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202199 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202198 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202197 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202196 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202195 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202194 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202193 (u : Orders) : Barrier 938 469 [(23,4,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4584 (part8 u))
    (Further.cons (piece202194 u) (Further.cons (piece202195 u) (Further.cons (piece202196 u) (Further.cons (piece202197 u) (Further.cons (piece202198 u) (Further.cons (piece202199 u) Further.nil)))))) (by decide +kernel)

theorem piece202192 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202191 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202190 (u : Orders) : Barrier 938 469 [(23,2,20),(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4584 (part8 u))
    (Further.cons (piece202191 u) (Further.cons (piece202192 u) Further.nil)) (by decide +kernel)

theorem piece202189 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4585 (part8 u))
    (Further.cons (piece202190 u) (Further.cons (piece202193 u) Further.nil)) (by decide +kernel)

theorem piece202188 (u : Orders) : Barrier 938 469 [(27,4,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece202189 u) Further.nil) (by decide +kernel)

theorem piece202187 (u : Orders) : Barrier 938 469 [(25,6,18),(27,4,18),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202186 (u : Orders) : Barrier 938 469 [(27,4,18),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4593 (part8 u))
    (Further.cons (piece202187 u) Further.nil) (by decide +kernel)

theorem piece202185 (u : Orders) : Barrier 938 469 [(27,0,20),(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202184 (u : Orders) : Barrier 938 469 [(28,2,15),(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line3153 (part6 u))
    (Further.cons (piece202185 u) (Further.cons (piece202186 u) (Further.cons (piece202188 u) (Further.cons (piece202200 u) Further.nil)))) (by decide +kernel)

theorem piece202183 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece202184 u) (Further.cons (piece202201 u) (Further.cons (piece202214 u) (Further.cons (piece202236 u) (Further.cons (piece202249 u) Further.nil))))) (by decide +kernel)

theorem piece202182 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line24674 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202181 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202180 (u : Orders) : Barrier 938 469 [(31,0,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1208 (part2 u))
    (Further.append
      (Further.cons (piece202181 u) (Further.cons (piece202182 u) (Further.cons (piece202183 u) (Further.cons (piece202250 u) (Further.cons (piece202265 u) (Further.cons (piece202266 u) (Further.cons (piece202356 u) Further.nil)))))))
      (Further.cons (piece202357 u) (Further.cons (piece202359 u) (Further.cons (piece202364 u) (Further.cons (piece202368 u) (Further.cons (piece202372 u) (Further.cons (piece202374 u) (Further.cons (piece202379 u) (Further.cons (piece202380 u) Further.nil))))))))) (by decide +kernel)

theorem piece202385 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece202386 (u : Orders) : Barrier 938 469 [(30,0,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line24683 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202387 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line24586 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202396 (u : Orders) : Barrier 938 469 [(22,24,4),(25,6,20),(26,4,20),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202395 (u : Orders) : Barrier 938 469 [(22,2,4),(25,6,20),(26,4,20),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202394 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3706 (part7 u))
    (Further.cons (piece202395 u) (Further.cons (piece202396 u) Further.nil)) (by decide +kernel)

theorem piece202393 (u : Orders) : Barrier 938 469 [(25,2,0),(26,4,20),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6295 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202392 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20995 (part45 u)) (line6204 (part11 u))
    (Further.cons (piece202393 u) (Further.cons (piece202394 u) Further.nil)) (by decide +kernel)

theorem piece202391 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202390 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20995 (part45 u)) (line6203 (part11 u))
    (Further.cons (piece202391 u) Further.nil) (by decide +kernel)

theorem piece202389 (u : Orders) : Barrier 938 469 [(27,0,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece202390 u) (Further.cons (piece202392 u) Further.nil)) (by decide +kernel)

theorem piece202397 (u : Orders) : Barrier 938 469 [(27,0,4),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202398 (u : Orders) : Barrier 938 469 [(27,0,8),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202399 (u : Orders) : Barrier 938 469 [(27,0,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202400 (u : Orders) : Barrier 938 469 [(27,0,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202402 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20995 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202401 (u : Orders) : Barrier 938 469 [(27,0,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece202402 u) Further.nil) (by decide +kernel)

theorem piece202408 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202407 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202406 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3262 (part6 u))
    (Further.cons (piece202407 u) (Further.cons (piece202408 u) Further.nil)) (by decide +kernel)

theorem piece202405 (u : Orders) : Barrier 938 469 [(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21133 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece202406 u) Further.nil) (by decide +kernel)

theorem piece202404 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line3259 (part6 u))
    (Further.cons (piece202405 u) Further.nil) (by decide +kernel)

theorem piece202403 (u : Orders) : Barrier 938 469 [(27,0,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line3645 (part7 u))
    (Further.cons (piece202404 u) Further.nil) (by decide +kernel)

theorem piece202428 (u : Orders) : Barrier 938 469 [(23,4,24),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202427 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202426 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece202425 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202424 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202423 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202422 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece202421 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece202420 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202419 (u : Orders) : Barrier 938 469 [(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3695 (part7 u))
    (Further.cons (piece202420 u) (Further.cons (piece202421 u) (Further.cons (piece202422 u) (Further.cons (piece202423 u) (Further.cons (piece202424 u) (Further.cons (piece202425 u) (Further.cons (piece202426 u) (Further.cons (piece202427 u) Further.nil)))))))) (by decide +kernel)

theorem piece202418 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202417 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202416 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202415 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202414 (u : Orders) : Barrier 938 469 [(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3709 (part7 u))
    (Further.cons (piece202415 u) (Further.cons (piece202416 u) (Further.cons (piece202417 u) (Further.cons (piece202418 u) Further.nil)))) (by decide +kernel)

theorem piece202413 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202412 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202411 (u : Orders) : Barrier 938 469 [(23,4,21),(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4667 (part8 u))
    (Further.cons (piece202412 u) (Further.cons (piece202413 u) Further.nil)) (by decide +kernel)

theorem piece202410 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21133 (part45 u)) (line3277 (part6 u))
    (Further.cons (piece202411 u) (Further.cons (piece202414 u) (Further.cons (piece202419 u) (Further.cons (piece202428 u) Further.nil)))) (by decide +kernel)

theorem piece202409 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line3650 (part7 u))
    (Further.cons (piece202410 u) Further.nil) (by decide +kernel)

theorem piece202429 (u : Orders) : Barrier 938 469 [(27,4,8),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202436 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5533 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202435 (u : Orders) : Barrier 938 469 [(23,2,16),(25,6,21),(26,4,21),(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5533 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202434 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line6726 (part11 u))
    (Further.cons (piece202435 u) (Further.cons (piece202436 u) Further.nil)) (by decide +kernel)

theorem piece202433 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,21),(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line24085 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202432 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4997 (part9 u))
    (Further.cons (piece202433 u) (Further.cons (piece202434 u) Further.nil)) (by decide +kernel)

theorem piece202431 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line6871 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202430 (u : Orders) : Barrier 938 469 [(27,4,12),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4123 (part7 u))
    (Further.cons (piece202431 u) (Further.cons (piece202432 u) Further.nil)) (by decide +kernel)

theorem piece202503 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202502 (u : Orders) : Barrier 938 469 [(26,20,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202501 (u : Orders) : Barrier 938 469 [(26,20,0),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202500 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202499 (u : Orders) : Barrier 938 469 [(23,24,23),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line4603 (part8 u))
    (Further.cons (piece202500 u) Further.nil) (by decide +kernel)

theorem piece202498 (u : Orders) : Barrier 938 469 [(23,24,4),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202497 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202496 (u : Orders) : Barrier 938 469 [(23,24,0),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line7543 (part13 u))
    (Further.cons (piece202497 u) Further.nil) (by decide +kernel)

theorem piece202495 (u : Orders) : Barrier 938 469 [(23,23,4),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202494 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202493 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202492 (u : Orders) : Barrier 938 469 [(21,6,23),(22,9,21),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202491 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line4595 (part8 u))
    (Further.cons (piece202492 u) Further.nil) (by decide +kernel)

theorem piece202490 (u : Orders) : Barrier 938 469 [(21,6,23),(22,6,21),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202489 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4595 (part8 u))
    (Further.cons (piece202490 u) Further.nil) (by decide +kernel)

theorem piece202488 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202487 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202486 (u : Orders) : Barrier 938 469 [(22,2,21),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202485 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202484 (u : Orders) : Barrier 938 469 [(23,4,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4161 (part7 u))
    (Further.cons (piece202485 u) (Further.cons (piece202486 u) (Further.cons (piece202487 u) (Further.cons (piece202488 u) (Further.cons (piece202489 u) (Further.cons (piece202491 u) (Further.cons (piece202493 u) (Further.cons (piece202494 u) Further.nil)))))))) (by decide +kernel)

theorem piece202483 (u : Orders) : Barrier 938 469 [(22,9,21),(23,4,4),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202482 (u : Orders) : Barrier 938 469 [(22,6,21),(23,4,4),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202481 (u : Orders) : Barrier 938 469 [(23,4,4),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5579 (part10 u))
    (Further.cons (piece202482 u) (Further.cons (piece202483 u) Further.nil)) (by decide +kernel)

theorem piece202480 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202479 (u : Orders) : Barrier 938 469 [(23,2,22),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7542 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202478 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202477 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202476 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202475 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202474 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4161 (part7 u))
    (Further.cons (piece202475 u) (Further.cons (piece202476 u) (Further.cons (piece202477 u) (Further.cons (piece202478 u) Further.nil)))) (by decide +kernel)

theorem piece202473 (u : Orders) : Barrier 938 469 [(23,2,4),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202472 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202471 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7543 (part13 u))
    (Further.cons (piece202472 u) Further.nil) (by decide +kernel)

theorem piece202470 (u : Orders) : Barrier 938 469 [(23,0,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202469 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4601 (part8 u))
    (Further.append
      (Further.cons (piece202470 u) (Further.cons (piece202471 u) (Further.cons (piece202473 u) (Further.cons (piece202474 u) (Further.cons (piece202479 u) (Further.cons (piece202480 u) Further.nil))))))
      (Further.cons (piece202481 u) (Further.cons (piece202484 u) (Further.cons (piece202495 u) (Further.cons (piece202496 u) (Further.cons (piece202498 u) (Further.cons (piece202499 u) Further.nil))))))) (by decide +kernel)

theorem piece202468 (u : Orders) : Barrier 938 469 [(25,6,18),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202467 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202466 (u : Orders) : Barrier 938 469 [(22,2,21),(25,2,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202465 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4161 (part7 u))
    (Further.cons (piece202466 u) (Further.cons (piece202467 u) Further.nil)) (by decide +kernel)

theorem piece202464 (u : Orders) : Barrier 938 469 [(22,25,23),(25,0,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202463 (u : Orders) : Barrier 938 469 [(22,24,4),(25,0,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202462 (u : Orders) : Barrier 938 469 [(22,2,21),(25,0,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202461 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4161 (part7 u))
    (Further.cons (piece202462 u) (Further.cons (piece202463 u) (Further.cons (piece202464 u) Further.nil))) (by decide +kernel)

theorem piece202460 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line3256 (part6 u))
    (Further.cons (piece202461 u) (Further.cons (piece202465 u) (Further.cons (piece202468 u) (Further.cons (piece202469 u) Further.nil)))) (by decide +kernel)

theorem piece202459 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line8395 (part14 u))
    Further.nil (by decide +kernel)

theorem piece202458 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line6882 (part12 u))
    (Further.cons (piece202459 u) Further.nil) (by decide +kernel)

theorem piece202457 (u : Orders) : Barrier 938 469 [(25,6,22),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202456 (u : Orders) : Barrier 938 469 [(23,24,22),(25,6,19),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202455 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(25,6,19),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202454 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(25,6,19),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202453 (u : Orders) : Barrier 938 469 [(23,2,22),(25,6,19),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6881 (part12 u))
    (Further.cons (piece202454 u) (Further.cons (piece202455 u) Further.nil)) (by decide +kernel)

theorem piece202452 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4606 (part8 u))
    (Further.cons (piece202453 u) (Further.cons (piece202456 u) Further.nil)) (by decide +kernel)

theorem piece202451 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202450 (u : Orders) : Barrier 938 469 [(26,4,19),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line5336 (part9 u))
    (Further.cons (piece202451 u) (Further.cons (piece202452 u) (Further.cons (piece202457 u) Further.nil))) (by decide +kernel)

theorem piece202449 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202448 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(25,6,18),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5593 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202447 (u : Orders) : Barrier 938 469 [(24,23,23),(25,6,18),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5592 (part10 u))
    (Further.cons (piece202448 u) Further.nil) (by decide +kernel)

theorem piece202446 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,18),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202445 (u : Orders) : Barrier 938 469 [(24,6,21),(25,6,18),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202444 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,18),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202443 (u : Orders) : Barrier 938 469 [(25,6,18),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line4599 (part8 u))
    (Further.cons (piece202444 u) (Further.cons (piece202445 u) (Further.cons (piece202446 u) (Further.cons (piece202447 u) Further.nil)))) (by decide +kernel)

theorem piece202442 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202441 (u : Orders) : Barrier 938 469 [(26,4,18),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4586 (part8 u))
    (Further.cons (piece202442 u) (Further.cons (piece202443 u) (Further.cons (piece202449 u) Further.nil))) (by decide +kernel)

theorem piece202440 (u : Orders) : Barrier 938 469 [(25,6,22),(26,4,17),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7522 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202439 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,17),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202438 (u : Orders) : Barrier 938 469 [(26,4,17),(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4596 (part8 u))
    (Further.cons (piece202439 u) (Further.cons (piece202440 u) Further.nil)) (by decide +kernel)

theorem piece202437 (u : Orders) : Barrier 938 469 [(27,4,16),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece202438 u) (Further.cons (piece202441 u) (Further.cons (piece202450 u) (Further.cons (piece202458 u) (Further.cons (piece202460 u) (Further.cons (piece202501 u) (Further.cons (piece202502 u) (Further.cons (piece202503 u) Further.nil)))))))) (by decide +kernel)

theorem piece202562 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202561 (u : Orders) : Barrier 938 469 [(26,20,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202560 (u : Orders) : Barrier 938 469 [(26,20,0),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202559 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202558 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202557 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202556 (u : Orders) : Barrier 938 469 [(23,4,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4845 (part8 u))
    (Further.cons (piece202557 u) (Further.cons (piece202558 u) (Further.cons (piece202559 u) Further.nil))) (by decide +kernel)

theorem piece202555 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202554 (u : Orders) : Barrier 938 469 [(23,2,22),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line24399 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202553 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202552 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202551 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4845 (part8 u))
    (Further.cons (piece202552 u) (Further.cons (piece202553 u) Further.nil)) (by decide +kernel)

theorem piece202550 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202549 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4844 (part8 u))
    (Further.cons (piece202550 u) (Further.cons (piece202551 u) (Further.cons (piece202554 u) (Further.cons (piece202555 u) (Further.cons (piece202556 u) Further.nil))))) (by decide +kernel)

theorem piece202548 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202547 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4845 (part8 u))
    (Further.cons (piece202548 u) Further.nil) (by decide +kernel)

theorem piece202546 (u : Orders) : Barrier 938 469 [(22,24,4),(25,0,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202545 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4845 (part8 u))
    (Further.cons (piece202546 u) Further.nil) (by decide +kernel)

theorem piece202544 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4452 (part8 u))
    (Further.cons (piece202545 u) (Further.cons (piece202547 u) (Further.cons (piece202549 u) Further.nil))) (by decide +kernel)

theorem piece202543 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,23),(23,24,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8396 (part14 u))
    Further.nil (by decide +kernel)

theorem piece202542 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7594 (part13 u))
    (Further.cons (piece202543 u) Further.nil) (by decide +kernel)

theorem piece202541 (u : Orders) : Barrier 938 469 [(23,24,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6394 (part11 u))
    (Further.cons (piece202542 u) Further.nil) (by decide +kernel)

theorem piece202540 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,22),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202539 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7590 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202538 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,22),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202537 (u : Orders) : Barrier 938 469 [(23,24,22),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5045 (part9 u))
    (Further.cons (piece202538 u) (Further.cons (piece202539 u) (Further.cons (piece202540 u) Further.nil))) (by decide +kernel)

theorem piece202536 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202535 (u : Orders) : Barrier 938 469 [(23,24,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line4898 (part9 u))
    (Further.cons (piece202536 u) Further.nil) (by decide +kernel)

theorem piece202534 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202533 (u : Orders) : Barrier 938 469 [(23,23,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4898 (part9 u))
    (Further.cons (piece202534 u) Further.nil) (by decide +kernel)

theorem piece202532 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202531 (u : Orders) : Barrier 938 469 [(23,23,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4898 (part9 u))
    (Further.cons (piece202532 u) Further.nil) (by decide +kernel)

theorem piece202530 (u : Orders) : Barrier 938 469 [(23,4,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202529 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202528 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4898 (part9 u))
    (Further.cons (piece202529 u) Further.nil) (by decide +kernel)

theorem piece202527 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202526 (u : Orders) : Barrier 938 469 [(23,2,22),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6408 (part11 u))
    (Further.cons (piece202527 u) Further.nil) (by decide +kernel)

theorem piece202525 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202524 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202523 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4898 (part9 u))
    (Further.cons (piece202524 u) (Further.cons (piece202525 u) Further.nil)) (by decide +kernel)

theorem piece202522 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202521 (u : Orders) : Barrier 938 469 [(23,0,23),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4898 (part9 u))
    (Further.cons (piece202522 u) Further.nil) (by decide +kernel)

theorem piece202520 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202519 (u : Orders) : Barrier 938 469 [(23,0,0),(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4898 (part9 u))
    (Further.cons (piece202520 u) Further.nil) (by decide +kernel)

theorem piece202518 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4897 (part8 u))
    (Further.append
      (Further.cons (piece202519 u) (Further.cons (piece202521 u) (Further.cons (piece202523 u) (Further.cons (piece202526 u) (Further.cons (piece202528 u) Further.nil)))))
      (Further.cons (piece202530 u) (Further.cons (piece202531 u) (Further.cons (piece202533 u) (Further.cons (piece202535 u) (Further.cons (piece202537 u) (Further.cons (piece202541 u) Further.nil))))))) (by decide +kernel)

theorem piece202517 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4998 (part9 u))
    (Further.cons (piece202518 u) Further.nil) (by decide +kernel)

theorem piece202516 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,19),(26,4,19),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7570 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202515 (u : Orders) : Barrier 938 469 [(24,6,16),(25,6,19),(26,4,19),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line24439 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202514 (u : Orders) : Barrier 938 469 [(24,0,0),(25,6,19),(26,4,19),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202513 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line6405 (part11 u))
    (Further.cons (piece202514 u) (Further.cons (piece202515 u) (Further.cons (piece202516 u) Further.nil))) (by decide +kernel)

theorem piece202512 (u : Orders) : Barrier 938 469 [(26,4,19),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4896 (part8 u))
    (Further.cons (piece202513 u) Further.nil) (by decide +kernel)

theorem piece202511 (u : Orders) : Barrier 938 469 [(26,4,18),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202510 (u : Orders) : Barrier 938 469 [(25,6,22),(26,4,17),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7522 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202509 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,17),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202508 (u : Orders) : Barrier 938 469 [(26,4,17),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4596 (part8 u))
    (Further.cons (piece202509 u) (Further.cons (piece202510 u) Further.nil)) (by decide +kernel)

theorem piece202507 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,17),(26,4,16),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7551 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202506 (u : Orders) : Barrier 938 469 [(25,6,17),(26,4,16),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line7550 (part13 u))
    (Further.cons (piece202507 u) Further.nil) (by decide +kernel)

theorem piece202505 (u : Orders) : Barrier 938 469 [(26,4,16),(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line5037 (part9 u))
    (Further.cons (piece202506 u) Further.nil) (by decide +kernel)

theorem piece202504 (u : Orders) : Barrier 938 469 [(27,4,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3258 (part6 u))
    (Further.append
      (Further.cons (piece202505 u) (Further.cons (piece202508 u) (Further.cons (piece202511 u) (Further.cons (piece202512 u) Further.nil))))
      (Further.cons (piece202517 u) (Further.cons (piece202544 u) (Further.cons (piece202560 u) (Further.cons (piece202561 u) (Further.cons (piece202562 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
