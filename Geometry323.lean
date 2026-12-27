-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece143129 (u : Orders) : Barrier 938 469 [(20,27,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line20307 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143128 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143127 (u : Orders) : Barrier 938 469 [(20,27,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece143128 u) Further.nil) (by decide +kernel)

theorem piece143126 (u : Orders) : Barrier 938 469 [(20,27,8),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line20296 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143125 (u : Orders) : Barrier 938 469 [(16,0,31),(18,27,25),(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line20313 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143124 (u : Orders) : Barrier 938 469 [(16,0,30),(18,27,25),(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line20312 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143123 (u : Orders) : Barrier 938 469 [(18,27,25),(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20311 (part44 u))
    (Further.cons (piece143124 u) (Further.cons (piece143125 u) Further.nil)) (by decide +kernel)

theorem piece143122 (u : Orders) : Barrier 938 469 [(18,27,16),(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20310 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143121 (u : Orders) : Barrier 938 469 [(17,8,30),(18,27,0),(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20309 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143120 (u : Orders) : Barrier 938 469 [(18,27,0),(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20308 (part44 u))
    (Further.cons (piece143121 u) Further.nil) (by decide +kernel)

theorem piece143119 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20307 (part44 u))
    (Further.cons (piece143120 u) (Further.cons (piece143122 u) (Further.cons (piece143123 u) Further.nil))) (by decide +kernel)

theorem piece143118 (u : Orders) : Barrier 938 469 [(16,0,31),(18,27,25),(20,25,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143117 (u : Orders) : Barrier 938 469 [(18,27,25),(20,25,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece143118 u) Further.nil) (by decide +kernel)

theorem piece143116 (u : Orders) : Barrier 938 469 [(18,27,16),(20,25,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143115 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19987 (part43 u))
    (Further.cons (piece143116 u) (Further.cons (piece143117 u) Further.nil)) (by decide +kernel)

theorem piece143114 (u : Orders) : Barrier 938 469 [(20,25,22),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143113 (u : Orders) : Barrier 938 469 [(20,5,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line20300 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143112 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20300 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143111 (u : Orders) : Barrier 938 469 [(19,4,23),(20,0,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143110 (u : Orders) : Barrier 938 469 [(19,1,23),(20,0,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143109 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20052 (part44 u))
    (Further.cons (piece143110 u) (Further.cons (piece143111 u) Further.nil)) (by decide +kernel)

theorem piece143108 (u : Orders) : Barrier 938 469 [(20,0,22),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143107 (u : Orders) : Barrier 938 469 [(20,0,15),(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20294 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143106 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20293 (part44 u))
    (Further.append
      (Further.cons (piece143107 u) (Further.cons (piece143108 u) (Further.cons (piece143109 u) (Further.cons (piece143112 u) (Further.cons (piece143113 u) Further.nil)))))
      (Further.cons (piece143114 u) (Further.cons (piece143115 u) (Further.cons (piece143119 u) (Further.cons (piece143126 u) (Further.cons (piece143127 u) (Further.cons (piece143129 u) Further.nil))))))) (by decide +kernel)

theorem piece143105 (u : Orders) : Barrier 938 469 [(20,25,22),(22,25,21),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143104 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20259 (part44 u))
    (Further.cons (piece143105 u) Further.nil) (by decide +kernel)

theorem piece143103 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143102 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143101 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19904 (part43 u))
    (Further.cons (piece143102 u) (Further.cons (piece143103 u) Further.nil)) (by decide +kernel)

theorem piece143100 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143099 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20286 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143098 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20254 (part44 u))
    (Further.cons (piece143099 u) Further.nil) (by decide +kernel)

theorem piece143097 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143096 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143095 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20249 (part44 u))
    (Further.cons (piece143096 u) (Further.cons (piece143097 u) Further.nil)) (by decide +kernel)

theorem piece143094 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20307 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143093 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143092 (u : Orders) : Barrier 938 469 [(20,25,22),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143091 (u : Orders) : Barrier 938 469 [(20,25,18),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20306 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143090 (u : Orders) : Barrier 938 469 [(20,25,16),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20297 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143089 (u : Orders) : Barrier 938 469 [(20,25,15),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20305 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143088 (u : Orders) : Barrier 938 469 [(19,25,11),(20,25,10),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20304 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143087 (u : Orders) : Barrier 938 469 [(19,25,10),(20,25,10),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20286 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143086 (u : Orders) : Barrier 938 469 [(20,25,10),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20303 (part44 u))
    (Further.cons (piece143087 u) (Further.cons (piece143088 u) Further.nil)) (by decide +kernel)

theorem piece143085 (u : Orders) : Barrier 938 469 [(20,25,8),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20296 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143084 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,5),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20302 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143083 (u : Orders) : Barrier 938 469 [(20,25,5),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20301 (part44 u))
    (Further.cons (piece143084 u) Further.nil) (by decide +kernel)

theorem piece143082 (u : Orders) : Barrier 938 469 [(19,25,2),(20,25,2),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143081 (u : Orders) : Barrier 938 469 [(20,25,2),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20285 (part44 u))
    (Further.cons (piece143082 u) Further.nil) (by decide +kernel)

theorem piece143080 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line20300 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143079 (u : Orders) : Barrier 938 469 [(19,4,23),(20,0,23),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143078 (u : Orders) : Barrier 938 469 [(20,0,23),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line20052 (part44 u))
    (Further.cons (piece143079 u) Further.nil) (by decide +kernel)

theorem piece143077 (u : Orders) : Barrier 938 469 [(20,0,22),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143076 (u : Orders) : Barrier 938 469 [(20,0,15),(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line20294 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143075 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20293 (part44 u))
    (Further.append
      (Further.cons (piece143076 u) (Further.cons (piece143077 u) (Further.cons (piece143078 u) (Further.cons (piece143080 u) (Further.cons (piece143081 u) (Further.cons (piece143083 u) (Further.cons (piece143085 u) Further.nil)))))))
      (Further.cons (piece143086 u) (Further.cons (piece143089 u) (Further.cons (piece143090 u) (Further.cons (piece143091 u) (Further.cons (piece143092 u) (Further.cons (piece143093 u) (Further.cons (piece143094 u) Further.nil)))))))) (by decide +kernel)

theorem piece143074 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20259 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143073 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,20),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143072 (u : Orders) : Barrier 938 469 [(22,23,20),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19904 (part43 u))
    (Further.cons (piece143073 u) Further.nil) (by decide +kernel)

theorem piece143071 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143070 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,8),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143069 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20254 (part44 u))
    (Further.cons (piece143070 u) Further.nil) (by decide +kernel)

theorem piece143068 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143067 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143066 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143065 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20249 (part44 u))
    (Further.cons (piece143066 u) Further.nil) (by decide +kernel)

theorem piece143064 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143063 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143062 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143061 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143060 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143059 (u : Orders) : Barrier 938 469 [(21,4,22),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143058 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143057 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143056 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20249 (part44 u))
    (Further.cons (piece143057 u) (Further.cons (piece143058 u) (Further.cons (piece143059 u) (Further.cons (piece143060 u) (Further.cons (piece143061 u) (Further.cons (piece143062 u) (Further.cons (piece143063 u) (Further.cons (piece143064 u) Further.nil)))))))) (by decide +kernel)

theorem piece143055 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line19910 (part43 u))
    (Further.append
      (Further.cons (piece143056 u) (Further.cons (piece143065 u) (Further.cons (piece143067 u) (Further.cons (piece143068 u) (Further.cons (piece143069 u) (Further.cons (piece143071 u) (Further.cons (piece143072 u) Further.nil)))))))
      (Further.cons (piece143074 u) (Further.cons (piece143075 u) (Further.cons (piece143095 u) (Further.cons (piece143098 u) (Further.cons (piece143100 u) (Further.cons (piece143101 u) (Further.cons (piece143104 u) (Further.cons (piece143106 u) Further.nil))))))))) (by decide +kernel)

theorem piece143131 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20289 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143130 (u : Orders) : Barrier 938 469 [(23,22,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20261 (part44 u))
    (Further.cons (piece143131 u) Further.nil) (by decide +kernel)

theorem piece143137 (u : Orders) : Barrier 938 469 [(21,25,7),(23,22,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20317 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143136 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20315 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143135 (u : Orders) : Barrier 938 469 [(21,23,7),(23,22,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20316 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143134 (u : Orders) : Barrier 938 469 [(21,23,2),(23,22,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20315 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143133 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20315 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143132 (u : Orders) : Barrier 938 469 [(23,22,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20314 (part44 u))
    (Further.cons (piece143133 u) (Further.cons (piece143134 u) (Further.cons (piece143135 u) (Further.cons (piece143136 u) (Further.cons (piece143137 u) Further.nil))))) (by decide +kernel)

theorem piece143184 (u : Orders) : Barrier 938 469 [(18,27,25),(20,25,27),(22,25,25),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20321 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143183 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20126 (part44 u))
    (Further.cons (piece143184 u) Further.nil) (by decide +kernel)

theorem piece143182 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20320 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143181 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20125 (part44 u))
    (Further.cons (piece143182 u) (Further.cons (piece143183 u) Further.nil)) (by decide +kernel)

theorem piece143180 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143179 (u : Orders) : Barrier 938 469 [(20,25,18),(22,25,21),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20319 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143178 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20124 (part44 u))
    (Further.cons (piece143179 u) Further.nil) (by decide +kernel)

theorem piece143177 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143176 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20107 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143175 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143174 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,10),(22,25,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143173 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20119 (part44 u))
    (Further.cons (piece143174 u) Further.nil) (by decide +kernel)

theorem piece143172 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20116 (part44 u))
    (Further.cons (piece143173 u) Further.nil) (by decide +kernel)

theorem piece143171 (u : Orders) : Barrier 938 469 [(19,25,11),(21,25,10),(22,25,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143170 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20113 (part44 u))
    (Further.cons (piece143171 u) Further.nil) (by decide +kernel)

theorem piece143169 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20112 (part44 u))
    (Further.cons (piece143170 u) Further.nil) (by decide +kernel)

theorem piece143168 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143167 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143166 (u : Orders) : Barrier 938 469 [(22,25,1),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20298 (part44 u))
    (Further.cons (piece143167 u) Further.nil) (by decide +kernel)

theorem piece143165 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143164 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143163 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143162 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143161 (u : Orders) : Barrier 938 469 [(22,23,20),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143160 (u : Orders) : Barrier 938 469 [(22,23,18),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20107 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143159 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143158 (u : Orders) : Barrier 938 469 [(22,23,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20119 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143157 (u : Orders) : Barrier 938 469 [(21,23,10),(22,23,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143156 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20112 (part44 u))
    (Further.cons (piece143157 u) Further.nil) (by decide +kernel)

theorem piece143155 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143154 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143153 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,10),(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143152 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20119 (part44 u))
    (Further.cons (piece143153 u) Further.nil) (by decide +kernel)

theorem piece143151 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143150 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20117 (part44 u))
    (Further.cons (piece143151 u) Further.nil) (by decide +kernel)

theorem piece143149 (u : Orders) : Barrier 938 469 [(21,23,10),(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20119 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143148 (u : Orders) : Barrier 938 469 [(21,23,8),(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20117 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143147 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20116 (part44 u))
    (Further.cons (piece143148 u) (Further.cons (piece143149 u) (Further.cons (piece143150 u) (Further.cons (piece143152 u) Further.nil)))) (by decide +kernel)

theorem piece143146 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20115 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143145 (u : Orders) : Barrier 938 469 [(20,25,11),(21,25,10),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143144 (u : Orders) : Barrier 938 469 [(19,25,11),(20,25,10),(21,25,10),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143143 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,10),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20113 (part44 u))
    (Further.cons (piece143144 u) Further.nil) (by decide +kernel)

theorem piece143142 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19051 (part42 u))
    (Further.cons (piece143143 u) (Further.cons (piece143145 u) Further.nil)) (by decide +kernel)

theorem piece143141 (u : Orders) : Barrier 938 469 [(21,23,16),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20115 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143140 (u : Orders) : Barrier 938 469 [(21,23,10),(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143139 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20112 (part44 u))
    (Further.cons (piece143140 u) (Further.cons (piece143141 u) (Further.cons (piece143142 u) (Further.cons (piece143146 u) Further.nil)))) (by decide +kernel)

theorem piece143138 (u : Orders) : Barrier 938 469 [(23,22,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20064 (part44 u))
    (Further.append
      (Further.append
      (Further.cons (piece143139 u) (Further.cons (piece143147 u) (Further.cons (piece143154 u) (Further.cons (piece143155 u) (Further.cons (piece143156 u) Further.nil)))))
      (Further.cons (piece143158 u) (Further.cons (piece143159 u) (Further.cons (piece143160 u) (Further.cons (piece143161 u) (Further.cons (piece143162 u) (Further.cons (piece143163 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143164 u) (Further.cons (piece143165 u) (Further.cons (piece143166 u) (Further.cons (piece143168 u) (Further.cons (piece143169 u) (Further.cons (piece143172 u) Further.nil))))))
      (Further.cons (piece143175 u) (Further.cons (piece143176 u) (Further.cons (piece143177 u) (Further.cons (piece143178 u) (Further.cons (piece143180 u) (Further.cons (piece143181 u) Further.nil)))))))) (by decide +kernel)

theorem piece143200 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,21),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20133 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143199 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20132 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143198 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,21),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20133 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143197 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20130 (part44 u))
    (Further.cons (piece143198 u) (Further.cons (piece143199 u) (Further.cons (piece143200 u) Further.nil))) (by decide +kernel)

theorem piece143196 (u : Orders) : Barrier 938 469 [(22,25,11),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143195 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20134 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143194 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20134 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143193 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20070 (part44 u))
    (Further.cons (piece143194 u) (Further.cons (piece143195 u) Further.nil)) (by decide +kernel)

theorem piece143192 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20130 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143191 (u : Orders) : Barrier 938 469 [(22,23,11),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143190 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143189 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,11),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143188 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,11),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143187 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,11),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143186 (u : Orders) : Barrier 938 469 [(22,22,11),(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20127 (part44 u))
    (Further.cons (piece143187 u) (Further.cons (piece143188 u) (Further.cons (piece143189 u) Further.nil))) (by decide +kernel)

theorem piece143185 (u : Orders) : Barrier 938 469 [(23,22,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20069 (part44 u))
    (Further.cons (piece143186 u) (Further.cons (piece143190 u) (Further.cons (piece143191 u) (Further.cons (piece143192 u) (Further.cons (piece143193 u) (Further.cons (piece143196 u) (Further.cons (piece143197 u) Further.nil))))))) (by decide +kernel)

theorem piece143213 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143212 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,18),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143211 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19543 (part43 u))
    (Further.cons (piece143212 u) Further.nil) (by decide +kernel)

theorem piece143210 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143209 (u : Orders) : Barrier 938 469 [(22,25,5),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143208 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143207 (u : Orders) : Barrier 938 469 [(22,23,18),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143206 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143205 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143204 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,18),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143203 (u : Orders) : Barrier 938 469 [(21,23,18),(22,22,18),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143202 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19543 (part43 u))
    (Further.cons (piece143203 u) (Further.cons (piece143204 u) Further.nil)) (by decide +kernel)

theorem piece143201 (u : Orders) : Barrier 938 469 [(23,22,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece143202 u) (Further.cons (piece143205 u) (Further.cons (piece143206 u) (Further.cons (piece143207 u) Further.nil))))
      (Further.cons (piece143208 u) (Further.cons (piece143209 u) (Further.cons (piece143210 u) (Further.cons (piece143211 u) (Further.cons (piece143213 u) Further.nil)))))) (by decide +kernel)

theorem piece143214 (u : Orders) : Barrier 938 469 [(23,22,18),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20076 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143238 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143237 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143236 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143235 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143234 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143233 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20155 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143232 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20155 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143231 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line18276 (part41 u))
    (Further.cons (piece143232 u) (Further.cons (piece143233 u) Further.nil)) (by decide +kernel)

theorem piece143230 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143229 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143228 (u : Orders) : Barrier 938 469 [(22,23,20),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143227 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143226 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143225 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece143224 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143223 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143222 (u : Orders) : Barrier 938 469 [(21,23,21),(22,22,21),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143221 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19896 (part43 u))
    (Further.cons (piece143222 u) (Further.cons (piece143223 u) (Further.cons (piece143224 u) Further.nil))) (by decide +kernel)

theorem piece143220 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143219 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,20),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143218 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143217 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19895 (part43 u))
    (Further.cons (piece143218 u) (Further.cons (piece143219 u) (Further.cons (piece143220 u) Further.nil))) (by decide +kernel)

theorem piece143216 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143215 (u : Orders) : Barrier 938 469 [(23,22,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece143216 u) (Further.cons (piece143217 u) (Further.cons (piece143221 u) (Further.cons (piece143225 u) (Further.cons (piece143226 u) (Further.cons (piece143227 u) (Further.cons (piece143228 u) Further.nil)))))))
      (Further.cons (piece143229 u) (Further.cons (piece143230 u) (Further.cons (piece143231 u) (Further.cons (piece143234 u) (Further.cons (piece143235 u) (Further.cons (piece143236 u) (Further.cons (piece143237 u) (Further.cons (piece143238 u) Further.nil))))))))) (by decide +kernel)

theorem piece143351 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,141),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143350 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(21,25,141),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20193 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143349 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19918 (part43 u))
    (Further.cons (piece143350 u) Further.nil) (by decide +kernel)

theorem piece143348 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20021 (part44 u))
    (Further.cons (piece143349 u) (Further.cons (piece143351 u) Further.nil)) (by decide +kernel)

theorem piece143347 (u : Orders) : Barrier 938 469 [(21,25,139),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143346 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20184 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143345 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143344 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143343 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143342 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143341 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143340 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece143341 u) (Further.cons (piece143342 u) (Further.cons (piece143343 u) (Further.cons (piece143344 u) Further.nil)))) (by decide +kernel)

theorem piece143339 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143338 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20327 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143337 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20019 (part44 u))
    (Further.cons (piece143338 u) Further.nil) (by decide +kernel)

theorem piece143336 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20324 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143335 (u : Orders) : Barrier 938 469 [(20,27,23),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143334 (u : Orders) : Barrier 938 469 [(17,27,3),(20,27,0),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20326 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143333 (u : Orders) : Barrier 938 469 [(17,27,1),(20,27,0),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20325 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143332 (u : Orders) : Barrier 938 469 [(17,8,10),(20,27,0),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20324 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143331 (u : Orders) : Barrier 938 469 [(17,8,8),(20,27,0),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20175 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143330 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20323 (part44 u))
    (Further.cons (piece143331 u) (Further.cons (piece143332 u) (Further.cons (piece143333 u) (Further.cons (piece143334 u) Further.nil)))) (by decide +kernel)

theorem piece143329 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19969 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143328 (u : Orders) : Barrier 938 469 [(20,0,23),(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143327 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18901 (part42 u))
    (Further.cons (piece143328 u) (Further.cons (piece143329 u) (Further.cons (piece143330 u) (Further.cons (piece143335 u) (Further.cons (piece143336 u) Further.nil))))) (by decide +kernel)

theorem piece143326 (u : Orders) : Barrier 938 469 [(20,27,23),(21,25,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143325 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143324 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143323 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19968 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143322 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19917 (part43 u))
    (Further.cons (piece143323 u) (Further.cons (piece143324 u) (Further.cons (piece143325 u) (Further.cons (piece143326 u) Further.nil)))) (by decide +kernel)

theorem piece143321 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143320 (u : Orders) : Barrier 938 469 [(17,27,1),(20,27,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20230 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143319 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line19915 (part43 u))
    (Further.cons (piece143320 u) Further.nil) (by decide +kernel)

theorem piece143318 (u : Orders) : Barrier 938 469 [(18,27,2),(20,25,1),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143317 (u : Orders) : Barrier 938 469 [(18,27,0),(20,25,1),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143316 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20018 (part44 u))
    (Further.cons (piece143317 u) (Further.cons (piece143318 u) Further.nil)) (by decide +kernel)

theorem piece143315 (u : Orders) : Barrier 938 469 [(18,27,25),(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143314 (u : Orders) : Barrier 938 469 [(18,27,2),(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143313 (u : Orders) : Barrier 938 469 [(17,27,1),(18,27,0),(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20230 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143312 (u : Orders) : Barrier 938 469 [(18,27,0),(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line19915 (part43 u))
    (Further.cons (piece143313 u) Further.nil) (by decide +kernel)

theorem piece143311 (u : Orders) : Barrier 938 469 [(17,5,25),(18,4,25),(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8419 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143310 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line20017 (part44 u))
    (Further.cons (piece143311 u) Further.nil) (by decide +kernel)

theorem piece143309 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20016 (part44 u))
    (Further.cons (piece143310 u) (Further.cons (piece143312 u) (Further.cons (piece143314 u) (Further.cons (piece143315 u) Further.nil)))) (by decide +kernel)

theorem piece143308 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143307 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece143308 u) (Further.cons (piece143309 u) (Further.cons (piece143316 u) (Further.cons (piece143319 u) (Further.cons (piece143321 u) Further.nil))))) (by decide +kernel)

theorem piece143306 (u : Orders) : Barrier 938 469 [(21,23,141),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20021 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143305 (u : Orders) : Barrier 938 469 [(21,23,25),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143304 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143303 (u : Orders) : Barrier 938 469 [(21,23,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece143304 u) Further.nil) (by decide +kernel)

theorem piece143302 (u : Orders) : Barrier 938 469 [(21,23,16),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143301 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20178 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143300 (u : Orders) : Barrier 938 469 [(21,23,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20019 (part44 u))
    (Further.cons (piece143301 u) Further.nil) (by decide +kernel)

theorem piece143299 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line19969 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143298 (u : Orders) : Barrier 938 469 [(20,25,23),(21,23,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143297 (u : Orders) : Barrier 938 469 [(21,23,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18901 (part42 u))
    (Further.cons (piece143298 u) (Further.cons (piece143299 u) Further.nil)) (by decide +kernel)

theorem piece143296 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143295 (u : Orders) : Barrier 938 469 [(20,25,23),(21,23,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143294 (u : Orders) : Barrier 938 469 [(21,23,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19917 (part43 u))
    (Further.cons (piece143295 u) (Further.cons (piece143296 u) Further.nil)) (by decide +kernel)

theorem piece143293 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143292 (u : Orders) : Barrier 938 469 [(21,8,25),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143291 (u : Orders) : Barrier 938 469 [(20,27,27),(21,8,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143290 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143289 (u : Orders) : Barrier 938 469 [(21,8,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line18793 (part42 u))
    (Further.cons (piece143290 u) (Further.cons (piece143291 u) Further.nil)) (by decide +kernel)

theorem piece143288 (u : Orders) : Barrier 938 469 [(20,27,27),(21,8,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line20178 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143287 (u : Orders) : Barrier 938 469 [(21,8,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line20019 (part44 u))
    (Further.cons (piece143288 u) Further.nil) (by decide +kernel)

theorem piece143286 (u : Orders) : Barrier 938 469 [(20,27,27),(21,8,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line19969 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143285 (u : Orders) : Barrier 938 469 [(20,27,23),(21,8,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143284 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line20168 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143283 (u : Orders) : Barrier 938 469 [(21,8,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line18901 (part42 u))
    (Further.cons (piece143284 u) (Further.cons (piece143285 u) (Further.cons (piece143286 u) Further.nil))) (by decide +kernel)

theorem piece143282 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143281 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143280 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143279 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143278 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143277 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece143278 u) (Further.cons (piece143279 u) (Further.cons (piece143280 u) (Further.cons (piece143281 u) Further.nil)))) (by decide +kernel)

theorem piece143276 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143275 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143274 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143273 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143272 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143271 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20015 (part44 u))
    (Further.cons (piece143272 u) Further.nil) (by decide +kernel)

theorem piece143270 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19968 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143269 (u : Orders) : Barrier 938 469 [(20,0,23),(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143268 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19917 (part43 u))
    (Further.cons (piece143269 u) (Further.cons (piece143270 u) (Further.cons (piece143271 u) (Further.cons (piece143273 u) (Further.cons (piece143274 u) Further.nil))))) (by decide +kernel)

theorem piece143267 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143266 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143265 (u : Orders) : Barrier 938 469 [(19,27,27),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143264 (u : Orders) : Barrier 938 469 [(19,27,8),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143263 (u : Orders) : Barrier 938 469 [(18,27,2),(19,25,1),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143262 (u : Orders) : Barrier 938 469 [(18,27,0),(19,25,1),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20230 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143261 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20018 (part44 u))
    (Further.cons (piece143262 u) (Further.cons (piece143263 u) Further.nil)) (by decide +kernel)

theorem piece143260 (u : Orders) : Barrier 938 469 [(19,8,27),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143259 (u : Orders) : Barrier 938 469 [(19,8,8),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143258 (u : Orders) : Barrier 938 469 [(18,4,25),(19,4,2),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143257 (u : Orders) : Barrier 938 469 [(19,4,2),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20016 (part44 u))
    (Further.cons (piece143258 u) Further.nil) (by decide +kernel)

theorem piece143256 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143255 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143256 u) (Further.cons (piece143257 u) (Further.cons (piece143259 u) (Further.cons (piece143260 u) (Further.cons (piece143261 u) (Further.cons (piece143264 u) (Further.cons (piece143265 u) Further.nil))))))) (by decide +kernel)

theorem piece143254 (u : Orders) : Barrier 938 469 [(20,5,1),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line20322 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143253 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143252 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece143253 u) (Further.cons (piece143254 u) (Further.cons (piece143255 u) (Further.cons (piece143266 u) (Further.cons (piece143267 u) Further.nil))))) (by decide +kernel)

theorem piece143251 (u : Orders) : Barrier 938 469 [(21,1,25),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143250 (u : Orders) : Barrier 938 469 [(21,1,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143249 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143248 (u : Orders) : Barrier 938 469 [(21,0,21),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143247 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143246 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143245 (u : Orders) : Barrier 938 469 [(20,0,23),(21,0,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143244 (u : Orders) : Barrier 938 469 [(21,0,2),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line19917 (part43 u))
    (Further.cons (piece143245 u) (Further.cons (piece143246 u) (Further.cons (piece143247 u) Further.nil))) (by decide +kernel)

theorem piece143243 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143242 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143241 (u : Orders) : Barrier 938 469 [(20,1,1),(21,0,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6671 (part11 u)) (line20322 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143240 (u : Orders) : Barrier 938 469 [(21,0,0),(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143241 u) (Further.cons (piece143242 u) (Further.cons (piece143243 u) Further.nil))) (by decide +kernel)

theorem piece143239 (u : Orders) : Barrier 938 469 [(23,22,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece143240 u) (Further.cons (piece143244 u) (Further.cons (piece143248 u) (Further.cons (piece143249 u) (Further.cons (piece143250 u) (Further.cons (piece143251 u) (Further.cons (piece143252 u) (Further.cons (piece143268 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143275 u) (Further.cons (piece143276 u) (Further.cons (piece143277 u) (Further.cons (piece143282 u) Further.nil))))
      (Further.cons (piece143283 u) (Further.cons (piece143287 u) (Further.cons (piece143289 u) (Further.cons (piece143292 u) (Further.cons (piece143293 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143294 u) (Further.cons (piece143297 u) (Further.cons (piece143300 u) (Further.cons (piece143302 u) (Further.cons (piece143303 u) (Further.cons (piece143305 u) (Further.cons (piece143306 u) (Further.cons (piece143307 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143322 u) (Further.cons (piece143327 u) (Further.cons (piece143337 u) (Further.cons (piece143339 u) Further.nil))))
      (Further.cons (piece143340 u) (Further.cons (piece143345 u) (Further.cons (piece143346 u) (Further.cons (piece143347 u) (Further.cons (piece143348 u) Further.nil)))))))) (by decide +kernel)

theorem piece143425 (u : Orders) : Barrier 938 469 [(22,25,138),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143424 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143423 (u : Orders) : Barrier 938 469 [(20,27,23),(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece143424 u) Further.nil) (by decide +kernel)

theorem piece143422 (u : Orders) : Barrier 938 469 [(16,0,31),(18,27,25),(20,25,23),(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143421 (u : Orders) : Barrier 938 469 [(18,27,25),(20,25,23),(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece143422 u) Further.nil) (by decide +kernel)

theorem piece143420 (u : Orders) : Barrier 938 469 [(18,27,16),(20,25,23),(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143419 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19987 (part43 u))
    (Further.cons (piece143420 u) (Further.cons (piece143421 u) Further.nil)) (by decide +kernel)

theorem piece143418 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143419 u) (Further.cons (piece143423 u) Further.nil)) (by decide +kernel)

theorem piece143417 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143416 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20087 (part44 u))
    (Further.cons (piece143417 u) Further.nil) (by decide +kernel)

theorem piece143415 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143414 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143413 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143412 (u : Orders) : Barrier 938 469 [(22,25,11),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143411 (u : Orders) : Barrier 938 469 [(22,25,10),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143410 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143409 (u : Orders) : Barrier 938 469 [(20,27,23),(21,25,2),(22,25,1),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line20329 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143408 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20012 (part44 u))
    (Further.cons (piece143409 u) Further.nil) (by decide +kernel)

theorem piece143407 (u : Orders) : Barrier 938 469 [(22,25,1),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20011 (part44 u))
    (Further.cons (piece143408 u) Further.nil) (by decide +kernel)

theorem piece143406 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143405 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece143406 u) Further.nil) (by decide +kernel)

theorem piece143404 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143403 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143404 u) Further.nil) (by decide +kernel)

theorem piece143402 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143401 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    (Further.cons (piece143402 u) Further.nil) (by decide +kernel)

theorem piece143400 (u : Orders) : Barrier 938 469 [(22,23,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143399 (u : Orders) : Barrier 938 469 [(22,23,18),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143398 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143397 (u : Orders) : Barrier 938 469 [(22,23,10),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143396 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143395 (u : Orders) : Barrier 938 469 [(22,23,1),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143394 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143393 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece143394 u) Further.nil) (by decide +kernel)

theorem piece143392 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143391 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143392 u) Further.nil) (by decide +kernel)

theorem piece143390 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143389 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143388 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143387 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143386 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18795 (part42 u))
    (Further.cons (piece143387 u) (Further.cons (piece143388 u) (Further.cons (piece143389 u) (Further.cons (piece143390 u) (Further.cons (piece143391 u) Further.nil))))) (by decide +kernel)

theorem piece143385 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143384 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20013 (part44 u))
    (Further.cons (piece143385 u) Further.nil) (by decide +kernel)

theorem piece143383 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143382 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143381 (u : Orders) : Barrier 938 469 [(21,23,21),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143380 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143379 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143378 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19909 (part43 u))
    (Further.cons (piece143379 u) (Further.cons (piece143380 u) (Further.cons (piece143381 u) (Further.cons (piece143382 u) (Further.cons (piece143383 u) (Further.cons (piece143384 u) Further.nil)))))) (by decide +kernel)

theorem piece143377 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143376 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143375 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143374 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19908 (part43 u))
    (Further.cons (piece143375 u) (Further.cons (piece143376 u) (Further.cons (piece143377 u) Further.nil))) (by decide +kernel)

theorem piece143373 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,18),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143372 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18796 (part42 u))
    (Further.cons (piece143373 u) Further.nil) (by decide +kernel)

theorem piece143371 (u : Orders) : Barrier 938 469 [(21,25,10),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143370 (u : Orders) : Barrier 938 469 [(20,27,23),(21,25,2),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143369 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143370 u) Further.nil) (by decide +kernel)

theorem piece143368 (u : Orders) : Barrier 938 469 [(21,23,10),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20197 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143367 (u : Orders) : Barrier 938 469 [(17,8,25),(20,25,23),(21,23,2),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143366 (u : Orders) : Barrier 938 469 [(20,25,23),(21,23,2),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line20233 (part44 u))
    (Further.cons (piece143367 u) Further.nil) (by decide +kernel)

theorem piece143365 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143366 u) Further.nil) (by decide +kernel)

theorem piece143364 (u : Orders) : Barrier 938 469 [(21,8,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143363 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143362 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143363 u) Further.nil) (by decide +kernel)

theorem piece143361 (u : Orders) : Barrier 938 469 [(17,8,25),(20,25,23),(21,1,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143360 (u : Orders) : Barrier 938 469 [(20,25,23),(21,1,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line20233 (part44 u))
    (Further.cons (piece143361 u) Further.nil) (by decide +kernel)

theorem piece143359 (u : Orders) : Barrier 938 469 [(21,1,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line18883 (part42 u))
    (Further.cons (piece143360 u) Further.nil) (by decide +kernel)

theorem piece143358 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(21,0,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20328 (part44 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143357 (u : Orders) : Barrier 938 469 [(20,27,23),(21,0,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece143358 u) Further.nil) (by decide +kernel)

theorem piece143356 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece143357 u) Further.nil) (by decide +kernel)

theorem piece143355 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18795 (part42 u))
    (Further.cons (piece143356 u) (Further.cons (piece143359 u) (Further.cons (piece143362 u) (Further.cons (piece143364 u) (Further.cons (piece143365 u) (Further.cons (piece143368 u) (Further.cons (piece143369 u) (Further.cons (piece143371 u) Further.nil)))))))) (by decide +kernel)

theorem piece143354 (u : Orders) : Barrier 938 469 [(22,0,21),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143353 (u : Orders) : Barrier 938 469 [(22,0,20),(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143352 (u : Orders) : Barrier 938 469 [(23,22,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece143353 u) (Further.cons (piece143354 u) (Further.cons (piece143355 u) (Further.cons (piece143372 u) (Further.cons (piece143374 u) (Further.cons (piece143378 u) Further.nil))))))
      (Further.cons (piece143386 u) (Further.cons (piece143393 u) (Further.cons (piece143395 u) (Further.cons (piece143396 u) (Further.cons (piece143397 u) (Further.cons (piece143398 u) (Further.cons (piece143399 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143400 u) (Further.cons (piece143401 u) (Further.cons (piece143403 u) (Further.cons (piece143405 u) (Further.cons (piece143407 u) (Further.cons (piece143410 u) (Further.cons (piece143411 u) Further.nil)))))))
      (Further.cons (piece143412 u) (Further.cons (piece143413 u) (Further.cons (piece143414 u) (Further.cons (piece143415 u) (Further.cons (piece143416 u) (Further.cons (piece143418 u) (Further.cons (piece143425 u) Further.nil))))))))) (by decide +kernel)

theorem piece143436 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20213 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143435 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20212 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143434 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143433 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20101 (part44 u))
    (Further.cons (piece143434 u) Further.nil) (by decide +kernel)

theorem piece143432 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20330 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143431 (u : Orders) : Barrier 938 469 [(21,23,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20101 (part44 u))
    (Further.cons (piece143432 u) Further.nil) (by decide +kernel)

theorem piece143430 (u : Orders) : Barrier 938 469 [(20,27,27),(21,8,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line20330 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143429 (u : Orders) : Barrier 938 469 [(21,8,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line20101 (part44 u))
    (Further.cons (piece143430 u) Further.nil) (by decide +kernel)

theorem piece143428 (u : Orders) : Barrier 938 469 [(21,4,22),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143427 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143426 (u : Orders) : Barrier 938 469 [(23,22,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20209 (part44 u))
    (Further.cons (piece143427 u) (Further.cons (piece143428 u) (Further.cons (piece143429 u) (Further.cons (piece143431 u) (Further.cons (piece143433 u) (Further.cons (piece143435 u) (Further.cons (piece143436 u) Further.nil))))))) (by decide +kernel)

theorem piece143437 (u : Orders) : Barrier 938 469 [(23,22,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143438 (u : Orders) : Barrier 938 469 [(23,22,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143443 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143442 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143441 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,0),(23,22,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20332 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143440 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20215 (part44 u))
    (Further.cons (piece143441 u) Further.nil) (by decide +kernel)

theorem piece143439 (u : Orders) : Barrier 938 469 [(23,22,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line19911 (part43 u))
    (Further.cons (piece143440 u) (Further.cons (piece143442 u) (Further.cons (piece143443 u) Further.nil))) (by decide +kernel)

theorem piece143573 (u : Orders) : Barrier 938 469 [(20,25,23),(22,136,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20345 (part44 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143572 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20344 (part44 u)) (line18883 (part42 u))
    (Further.cons (piece143573 u) Further.nil) (by decide +kernel)

theorem piece143571 (u : Orders) : Barrier 938 469 [(20,26,23),(22,25,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143570 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,23),(22,25,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143569 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,23),(22,25,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143568 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19987 (part43 u))
    (Further.cons (piece143569 u) (Further.cons (piece143570 u) Further.nil)) (by decide +kernel)

theorem piece143567 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece143568 u) (Further.cons (piece143571 u) Further.nil)) (by decide +kernel)

theorem piece143566 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143565 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20087 (part44 u))
    (Further.cons (piece143566 u) Further.nil) (by decide +kernel)

theorem piece143564 (u : Orders) : Barrier 938 469 [(20,26,23),(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143563 (u : Orders) : Barrier 938 469 [(20,26,0),(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20343 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143562 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,23),(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20343 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143561 (u : Orders) : Barrier 938 469 [(18,8,29),(20,25,23),(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20342 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143560 (u : Orders) : Barrier 938 469 [(18,0,29),(20,25,23),(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line20342 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143559 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20164 (part44 u))
    (Further.cons (piece143560 u) (Further.cons (piece143561 u) (Further.cons (piece143562 u) Further.nil))) (by decide +kernel)

theorem piece143558 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line19917 (part43 u))
    (Further.cons (piece143559 u) (Further.cons (piece143563 u) (Further.cons (piece143564 u) Further.nil))) (by decide +kernel)

theorem piece143557 (u : Orders) : Barrier 938 469 [(20,26,23),(22,25,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20337 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143556 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20022 (part44 u))
    (Further.cons (piece143557 u) Further.nil) (by decide +kernel)

theorem piece143555 (u : Orders) : Barrier 938 469 [(19,26,23),(22,25,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20336 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143554 (u : Orders) : Barrier 938 469 [(19,26,16),(22,25,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20341 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143553 (u : Orders) : Barrier 938 469 [(19,25,16),(22,25,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20341 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143552 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20335 (part44 u))
    (Further.cons (piece143553 u) (Further.cons (piece143554 u) (Further.cons (piece143555 u) Further.nil))) (by decide +kernel)

theorem piece143551 (u : Orders) : Barrier 938 469 [(22,25,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143550 (u : Orders) : Barrier 938 469 [(19,26,27),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143549 (u : Orders) : Barrier 938 469 [(19,26,23),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20333 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143548 (u : Orders) : Barrier 938 469 [(19,26,11),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20206 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143547 (u : Orders) : Barrier 938 469 [(19,26,8),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143546 (u : Orders) : Barrier 938 469 [(19,26,2),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143545 (u : Orders) : Barrier 938 469 [(19,25,11),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20206 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143544 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143543 (u : Orders) : Barrier 938 469 [(19,4,2),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143542 (u : Orders) : Barrier 938 469 [(19,4,0),(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143541 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20204 (part44 u))
    (Further.append
      (Further.cons (piece143542 u) (Further.cons (piece143543 u) (Further.cons (piece143544 u) (Further.cons (piece143545 u) Further.nil))))
      (Further.cons (piece143546 u) (Further.cons (piece143547 u) (Further.cons (piece143548 u) (Further.cons (piece143549 u) (Further.cons (piece143550 u) Further.nil)))))) (by decide +kernel)

theorem piece143540 (u : Orders) : Barrier 938 469 [(20,26,23),(22,25,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20329 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143539 (u : Orders) : Barrier 938 469 [(22,25,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20012 (part44 u))
    (Further.cons (piece143540 u) Further.nil) (by decide +kernel)

theorem piece143538 (u : Orders) : Barrier 938 469 [(19,26,27),(22,25,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143537 (u : Orders) : Barrier 938 469 [(19,26,23),(22,25,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143536 (u : Orders) : Barrier 938 469 [(19,26,8),(22,25,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143535 (u : Orders) : Barrier 938 469 [(19,4,0),(22,25,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143534 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    (Further.cons (piece143535 u) (Further.cons (piece143536 u) (Further.cons (piece143537 u) (Further.cons (piece143538 u) Further.nil)))) (by decide +kernel)

theorem piece143533 (u : Orders) : Barrier 938 469 [(22,23,138),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20223 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143532 (u : Orders) : Barrier 938 469 [(22,23,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143531 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143530 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20093 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143529 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line20329 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143528 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20329 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143527 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,23),(22,23,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20340 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143526 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,23),(22,23,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20339 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143525 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20329 (part44 u))
    (Further.cons (piece143526 u) (Further.cons (piece143527 u) Further.nil)) (by decide +kernel)

theorem piece143524 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20012 (part44 u))
    (Further.cons (piece143525 u) (Further.cons (piece143528 u) (Further.cons (piece143529 u) Further.nil))) (by decide +kernel)

theorem piece143523 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143522 (u : Orders) : Barrier 938 469 [(20,26,27),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143521 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143520 (u : Orders) : Barrier 938 469 [(20,26,22),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143519 (u : Orders) : Barrier 938 469 [(19,25,23),(20,26,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143518 (u : Orders) : Barrier 938 469 [(19,4,0),(20,26,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143517 (u : Orders) : Barrier 938 469 [(20,26,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20090 (part44 u))
    (Further.cons (piece143518 u) (Further.cons (piece143519 u) Further.nil)) (by decide +kernel)

theorem piece143516 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143515 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,23),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20338 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143514 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20278 (part44 u))
    (Further.cons (piece143515 u) Further.nil) (by decide +kernel)

theorem piece143513 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,22),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20338 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143512 (u : Orders) : Barrier 938 469 [(20,25,22),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20278 (part44 u))
    (Further.cons (piece143513 u) Further.nil) (by decide +kernel)

theorem piece143511 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143510 (u : Orders) : Barrier 938 469 [(19,26,23),(20,25,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143509 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143508 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143507 (u : Orders) : Barrier 938 469 [(19,4,0),(20,25,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143506 (u : Orders) : Barrier 938 469 [(20,25,2),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    (Further.cons (piece143507 u) (Further.cons (piece143508 u) (Further.cons (piece143509 u) (Further.cons (piece143510 u) (Further.cons (piece143511 u) Further.nil))))) (by decide +kernel)

theorem piece143505 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19975 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143504 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20083 (part44 u))
    (Further.append
      (Further.cons (piece143505 u) (Further.cons (piece143506 u) (Further.cons (piece143512 u) (Further.cons (piece143514 u) (Further.cons (piece143516 u) Further.nil)))))
      (Further.cons (piece143517 u) (Further.cons (piece143520 u) (Further.cons (piece143521 u) (Further.cons (piece143522 u) (Further.cons (piece143523 u) Further.nil)))))) (by decide +kernel)

theorem piece143503 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143502 (u : Orders) : Barrier 938 469 [(20,25,23),(22,22,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143501 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    (Further.cons (piece143502 u) Further.nil) (by decide +kernel)

theorem piece143500 (u : Orders) : Barrier 938 469 [(20,25,23),(22,22,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143499 (u : Orders) : Barrier 938 469 [(22,22,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19917 (part43 u))
    (Further.cons (piece143500 u) Further.nil) (by decide +kernel)

theorem piece143498 (u : Orders) : Barrier 938 469 [(20,25,23),(22,22,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20337 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143497 (u : Orders) : Barrier 938 469 [(22,22,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20022 (part44 u))
    (Further.cons (piece143498 u) Further.nil) (by decide +kernel)

theorem piece143496 (u : Orders) : Barrier 938 469 [(20,25,23),(22,22,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20336 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143495 (u : Orders) : Barrier 938 469 [(20,25,18),(22,22,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143494 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20198 (part44 u))
    (Further.cons (piece143495 u) (Further.cons (piece143496 u) Further.nil)) (by decide +kernel)

theorem piece143493 (u : Orders) : Barrier 938 469 [(20,25,23),(22,22,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20334 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143492 (u : Orders) : Barrier 938 469 [(22,22,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20104 (part44 u))
    (Further.cons (piece143493 u) Further.nil) (by decide +kernel)

theorem piece143491 (u : Orders) : Barrier 938 469 [(20,25,23),(22,22,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20333 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143490 (u : Orders) : Barrier 938 469 [(20,25,10),(22,22,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line20204 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143489 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20084 (part44 u))
    (Further.cons (piece143490 u) (Further.cons (piece143491 u) Further.nil)) (by decide +kernel)

theorem piece143488 (u : Orders) : Barrier 938 469 [(22,22,1),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143487 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143486 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143485 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143484 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143483 (u : Orders) : Barrier 938 469 [(22,16,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143482 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143481 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143480 (u : Orders) : Barrier 938 469 [(22,12,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143479 (u : Orders) : Barrier 938 469 [(22,12,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143478 (u : Orders) : Barrier 938 469 [(22,12,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143477 (u : Orders) : Barrier 938 469 [(22,12,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143476 (u : Orders) : Barrier 938 469 [(22,12,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143475 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143474 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143473 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line19968 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143472 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line19917 (part43 u))
    (Further.cons (piece143473 u) Further.nil) (by decide +kernel)

theorem piece143471 (u : Orders) : Barrier 938 469 [(22,8,18),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143470 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143469 (u : Orders) : Barrier 938 469 [(22,8,11),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143468 (u : Orders) : Barrier 938 469 [(22,8,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143467 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line19977 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143466 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20084 (part44 u))
    (Further.cons (piece143467 u) Further.nil) (by decide +kernel)

theorem piece143465 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143464 (u : Orders) : Barrier 938 469 [(20,26,23),(22,4,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143463 (u : Orders) : Barrier 938 469 [(20,25,23),(22,4,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143462 (u : Orders) : Barrier 938 469 [(20,3,0),(22,4,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8501 (part14 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143461 (u : Orders) : Barrier 938 469 [(22,4,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line19917 (part43 u))
    (Further.cons (piece143462 u) (Further.cons (piece143463 u) (Further.cons (piece143464 u) Further.nil))) (by decide +kernel)

theorem piece143460 (u : Orders) : Barrier 938 469 [(22,4,10),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143459 (u : Orders) : Barrier 938 469 [(20,25,23),(22,4,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20333 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143458 (u : Orders) : Barrier 938 469 [(22,4,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20084 (part44 u))
    (Further.cons (piece143459 u) Further.nil) (by decide +kernel)

theorem piece143457 (u : Orders) : Barrier 938 469 [(20,25,23),(22,4,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143456 (u : Orders) : Barrier 938 469 [(20,3,2),(22,4,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8562 (part14 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143455 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20083 (part44 u))
    (Further.cons (piece143456 u) (Further.cons (piece143457 u) Further.nil)) (by decide +kernel)

theorem piece143454 (u : Orders) : Barrier 938 469 [(17,8,25),(20,25,23),(22,0,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143453 (u : Orders) : Barrier 938 469 [(20,25,23),(22,0,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line20233 (part44 u))
    (Further.cons (piece143454 u) Further.nil) (by decide +kernel)

theorem piece143452 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143453 u) Further.nil) (by decide +kernel)

theorem piece143451 (u : Orders) : Barrier 938 469 [(22,0,21),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143450 (u : Orders) : Barrier 938 469 [(22,0,20),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143449 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143448 (u : Orders) : Barrier 938 469 [(20,25,23),(22,0,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143447 (u : Orders) : Barrier 938 469 [(20,3,2),(22,0,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143446 (u : Orders) : Barrier 938 469 [(20,0,22),(22,0,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143445 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    (Further.cons (piece143446 u) (Further.cons (piece143447 u) (Further.cons (piece143448 u) Further.nil))) (by decide +kernel)

theorem piece143444 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece143445 u) (Further.cons (piece143449 u) (Further.cons (piece143450 u) (Further.cons (piece143451 u) (Further.cons (piece143452 u) (Further.cons (piece143455 u) Further.nil))))))
      (Further.cons (piece143458 u) (Further.cons (piece143460 u) (Further.cons (piece143461 u) (Further.cons (piece143465 u) (Further.cons (piece143466 u) (Further.cons (piece143468 u) (Further.cons (piece143469 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143470 u) (Further.cons (piece143471 u) (Further.cons (piece143472 u) (Further.cons (piece143474 u) (Further.cons (piece143475 u) (Further.cons (piece143476 u) (Further.cons (piece143477 u) Further.nil)))))))
      (Further.cons (piece143478 u) (Further.cons (piece143479 u) (Further.cons (piece143480 u) (Further.cons (piece143481 u) (Further.cons (piece143482 u) (Further.cons (piece143483 u) (Further.cons (piece143484 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece143485 u) (Further.cons (piece143486 u) (Further.cons (piece143487 u) (Further.cons (piece143488 u) (Further.cons (piece143489 u) (Further.cons (piece143492 u) Further.nil))))))
      (Further.cons (piece143494 u) (Further.cons (piece143497 u) (Further.cons (piece143499 u) (Further.cons (piece143501 u) (Further.cons (piece143503 u) (Further.cons (piece143504 u) (Further.cons (piece143524 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143530 u) (Further.cons (piece143531 u) (Further.cons (piece143532 u) (Further.cons (piece143533 u) (Further.cons (piece143534 u) (Further.cons (piece143539 u) (Further.cons (piece143541 u) Further.nil)))))))
      (Further.cons (piece143551 u) (Further.cons (piece143552 u) (Further.cons (piece143556 u) (Further.cons (piece143558 u) (Further.cons (piece143565 u) (Further.cons (piece143567 u) (Further.cons (piece143572 u) Further.nil)))))))))) (by decide +kernel)

theorem piece143615 (u : Orders) : Barrier 938 469 [(20,26,23),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143614 (u : Orders) : Barrier 938 469 [(20,26,8),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20296 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143613 (u : Orders) : Barrier 938 469 [(17,8,30),(18,26,25),(20,25,27),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20309 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143612 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,27),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20308 (part44 u))
    (Further.cons (piece143613 u) Further.nil) (by decide +kernel)

theorem piece143611 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,27),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20310 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143610 (u : Orders) : Barrier 938 469 [(17,8,30),(18,26,0),(20,25,27),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20309 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143609 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,27),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20308 (part44 u))
    (Further.cons (piece143610 u) Further.nil) (by decide +kernel)

theorem piece143608 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20307 (part44 u))
    (Further.cons (piece143609 u) (Further.cons (piece143611 u) (Further.cons (piece143612 u) Further.nil))) (by decide +kernel)

theorem piece143607 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,23),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143606 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,23),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143605 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19987 (part43 u))
    (Further.cons (piece143606 u) (Further.cons (piece143607 u) Further.nil)) (by decide +kernel)

theorem piece143604 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143603 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20293 (part44 u))
    (Further.cons (piece143604 u) (Further.cons (piece143605 u) (Further.cons (piece143608 u) (Further.cons (piece143614 u) (Further.cons (piece143615 u) Further.nil))))) (by decide +kernel)

theorem piece143602 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143601 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143600 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143599 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,8),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143598 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20254 (part44 u))
    (Further.cons (piece143599 u) Further.nil) (by decide +kernel)

theorem piece143597 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143596 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20249 (part44 u))
    (Further.cons (piece143597 u) Further.nil) (by decide +kernel)

theorem piece143595 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143594 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20250 (part44 u))
    (Further.cons (piece143595 u) Further.nil) (by decide +kernel)

theorem piece143593 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143592 (u : Orders) : Barrier 938 469 [(22,22,20),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143591 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143590 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143589 (u : Orders) : Barrier 938 469 [(21,23,2),(22,16,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143588 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20250 (part44 u))
    (Further.cons (piece143589 u) Further.nil) (by decide +kernel)

theorem piece143587 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143586 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143585 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143584 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143583 (u : Orders) : Barrier 938 469 [(22,12,20),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143582 (u : Orders) : Barrier 938 469 [(22,12,8),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143581 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143580 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143579 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143578 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143577 (u : Orders) : Barrier 938 469 [(22,4,20),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143576 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143575 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143574 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19910 (part43 u))
    (Further.append
      (Further.append
      (Further.cons (piece143575 u) (Further.cons (piece143576 u) (Further.cons (piece143577 u) (Further.cons (piece143578 u) (Further.cons (piece143579 u) (Further.cons (piece143580 u) Further.nil))))))
      (Further.cons (piece143581 u) (Further.cons (piece143582 u) (Further.cons (piece143583 u) (Further.cons (piece143584 u) (Further.cons (piece143585 u) (Further.cons (piece143586 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143587 u) (Further.cons (piece143588 u) (Further.cons (piece143590 u) (Further.cons (piece143591 u) (Further.cons (piece143592 u) (Further.cons (piece143593 u) Further.nil))))))
      (Further.cons (piece143594 u) (Further.cons (piece143596 u) (Further.cons (piece143598 u) (Further.cons (piece143600 u) (Further.cons (piece143601 u) (Further.cons (piece143602 u) (Further.cons (piece143603 u) Further.nil))))))))) (by decide +kernel)

theorem piece143617 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143616 (u : Orders) : Barrier 938 469 [(23,23,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20261 (part44 u))
    (Further.cons (piece143617 u) Further.nil) (by decide +kernel)

theorem piece143622 (u : Orders) : Barrier 938 469 [(20,26,10),(21,23,7),(23,23,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20317 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143621 (u : Orders) : Barrier 938 469 [(20,25,10),(21,23,7),(23,23,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20317 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143620 (u : Orders) : Barrier 938 469 [(21,23,7),(23,23,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20316 (part44 u))
    (Further.cons (piece143621 u) (Further.cons (piece143622 u) Further.nil)) (by decide +kernel)

theorem piece143619 (u : Orders) : Barrier 938 469 [(21,23,2),(23,23,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20315 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143618 (u : Orders) : Barrier 938 469 [(23,23,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20314 (part44 u))
    (Further.cons (piece143619 u) (Further.cons (piece143620 u) Further.nil)) (by decide +kernel)

theorem piece143711 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,27),(22,25,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20365 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143710 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20126 (part44 u))
    (Further.cons (piece143711 u) Further.nil) (by decide +kernel)

theorem piece143709 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20125 (part44 u))
    (Further.cons (piece143710 u) Further.nil) (by decide +kernel)

theorem piece143708 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143707 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143706 (u : Orders) : Barrier 938 469 [(19,26,27),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20363 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143705 (u : Orders) : Barrier 938 469 [(19,26,19),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143704 (u : Orders) : Barrier 938 469 [(19,26,16),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20361 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143703 (u : Orders) : Barrier 938 469 [(19,26,10),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20364 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143702 (u : Orders) : Barrier 938 469 [(19,26,8),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20363 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143701 (u : Orders) : Barrier 938 469 [(19,26,2),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20362 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143700 (u : Orders) : Barrier 938 469 [(19,25,19),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20149 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143699 (u : Orders) : Barrier 938 469 [(19,25,16),(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20361 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143698 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20360 (part44 u))
    (Further.cons (piece143699 u) (Further.cons (piece143700 u) (Further.cons (piece143701 u) (Further.cons (piece143702 u) (Further.cons (piece143703 u) (Further.cons (piece143704 u) (Further.cons (piece143705 u) (Further.cons (piece143706 u) Further.nil)))))))) (by decide +kernel)

theorem piece143697 (u : Orders) : Barrier 938 469 [(19,26,18),(22,25,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20351 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143696 (u : Orders) : Barrier 938 469 [(19,26,11),(22,25,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143695 (u : Orders) : Barrier 938 469 [(19,25,11),(22,25,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143694 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20113 (part44 u))
    (Further.cons (piece143695 u) (Further.cons (piece143696 u) (Further.cons (piece143697 u) Further.nil))) (by decide +kernel)

theorem piece143693 (u : Orders) : Barrier 938 469 [(19,26,16),(22,25,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20359 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143692 (u : Orders) : Barrier 938 469 [(19,26,10),(22,25,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20358 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143691 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20357 (part44 u))
    (Further.cons (piece143692 u) (Further.cons (piece143693 u) Further.nil)) (by decide +kernel)

theorem piece143690 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143689 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20123 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143688 (u : Orders) : Barrier 938 469 [(22,23,10),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20106 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143687 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line20355 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143686 (u : Orders) : Barrier 938 469 [(20,26,27),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20355 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143685 (u : Orders) : Barrier 938 469 [(20,26,9),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143684 (u : Orders) : Barrier 938 469 [(18,26,9),(20,25,27),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20356 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143683 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,27),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20356 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143682 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20355 (part44 u))
    (Further.cons (piece143683 u) (Further.cons (piece143684 u) Further.nil)) (by decide +kernel)

theorem piece143681 (u : Orders) : Barrier 938 469 [(18,26,29),(20,25,9),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20354 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143680 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,9),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20354 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143679 (u : Orders) : Barrier 938 469 [(20,25,9),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20118 (part44 u))
    (Further.cons (piece143680 u) (Further.cons (piece143681 u) Further.nil)) (by decide +kernel)

theorem piece143678 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line20353 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143677 (u : Orders) : Barrier 938 469 [(22,23,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20119 (part44 u))
    (Further.cons (piece143678 u) (Further.cons (piece143679 u) (Further.cons (piece143682 u) (Further.cons (piece143685 u) (Further.cons (piece143686 u) (Further.cons (piece143687 u) Further.nil)))))) (by decide +kernel)

theorem piece143676 (u : Orders) : Barrier 938 469 [(20,27,11),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line20352 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143675 (u : Orders) : Barrier 938 469 [(20,26,11),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143674 (u : Orders) : Barrier 938 469 [(19,26,11),(20,26,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143673 (u : Orders) : Barrier 938 469 [(19,25,18),(20,26,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20351 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143672 (u : Orders) : Barrier 938 469 [(19,25,11),(20,26,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143671 (u : Orders) : Barrier 938 469 [(20,26,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20113 (part44 u))
    (Further.cons (piece143672 u) (Further.cons (piece143673 u) (Further.cons (piece143674 u) Further.nil))) (by decide +kernel)

theorem piece143670 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,11),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20350 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143669 (u : Orders) : Barrier 938 469 [(20,25,11),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20114 (part44 u))
    (Further.cons (piece143670 u) Further.nil) (by decide +kernel)

theorem piece143668 (u : Orders) : Barrier 938 469 [(19,26,18),(20,25,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20351 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143667 (u : Orders) : Barrier 938 469 [(19,26,11),(20,25,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143666 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,11),(20,25,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20350 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143665 (u : Orders) : Barrier 938 469 [(19,25,11),(20,25,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20114 (part44 u))
    (Further.cons (piece143666 u) Further.nil) (by decide +kernel)

theorem piece143664 (u : Orders) : Barrier 938 469 [(20,25,10),(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20113 (part44 u))
    (Further.cons (piece143665 u) (Further.cons (piece143667 u) (Further.cons (piece143668 u) Further.nil))) (by decide +kernel)

theorem piece143663 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19051 (part42 u))
    (Further.cons (piece143664 u) (Further.cons (piece143669 u) (Further.cons (piece143671 u) (Further.cons (piece143675 u) (Further.cons (piece143676 u) Further.nil))))) (by decide +kernel)

theorem piece143662 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143661 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143660 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143659 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143658 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143657 (u : Orders) : Barrier 938 469 [(22,22,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143656 (u : Orders) : Barrier 938 469 [(22,22,18),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143655 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20123 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143654 (u : Orders) : Barrier 938 469 [(22,22,9),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20119 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143653 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143652 (u : Orders) : Barrier 938 469 [(22,22,2),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143651 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143650 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143649 (u : Orders) : Barrier 938 469 [(22,16,24),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143648 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143647 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143646 (u : Orders) : Barrier 938 469 [(22,16,18),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143645 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20123 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143644 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143643 (u : Orders) : Barrier 938 469 [(22,12,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143642 (u : Orders) : Barrier 938 469 [(22,12,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143641 (u : Orders) : Barrier 938 469 [(22,8,27),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20349 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143640 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line20348 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143639 (u : Orders) : Barrier 938 469 [(20,0,23),(22,8,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line20347 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143638 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20125 (part44 u))
    (Further.cons (piece143639 u) (Further.cons (piece143640 u) Further.nil)) (by decide +kernel)

theorem piece143637 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,24),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143636 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20101 (part44 u))
    (Further.cons (piece143637 u) Further.nil) (by decide +kernel)

theorem piece143635 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143634 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line20327 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143633 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20019 (part44 u))
    (Further.cons (piece143634 u) Further.nil) (by decide +kernel)

theorem piece143632 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143631 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143630 (u : Orders) : Barrier 938 469 [(22,4,20),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143629 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143628 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143627 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143626 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143625 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143624 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143623 (u : Orders) : Barrier 938 469 [(23,23,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20064 (part44 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece143624 u) (Further.cons (piece143625 u) (Further.cons (piece143626 u) (Further.cons (piece143627 u) (Further.cons (piece143628 u) Further.nil)))))
      (Further.cons (piece143629 u) (Further.cons (piece143630 u) (Further.cons (piece143631 u) (Further.cons (piece143632 u) (Further.cons (piece143633 u) (Further.cons (piece143635 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143636 u) (Further.cons (piece143638 u) (Further.cons (piece143641 u) (Further.cons (piece143642 u) (Further.cons (piece143643 u) (Further.cons (piece143644 u) Further.nil))))))
      (Further.cons (piece143645 u) (Further.cons (piece143646 u) (Further.cons (piece143647 u) (Further.cons (piece143648 u) (Further.cons (piece143649 u) (Further.cons (piece143650 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece143651 u) (Further.cons (piece143652 u) (Further.cons (piece143653 u) (Further.cons (piece143654 u) (Further.cons (piece143655 u) Further.nil)))))
      (Further.cons (piece143656 u) (Further.cons (piece143657 u) (Further.cons (piece143658 u) (Further.cons (piece143659 u) (Further.cons (piece143660 u) (Further.cons (piece143661 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143662 u) (Further.cons (piece143663 u) (Further.cons (piece143677 u) (Further.cons (piece143688 u) (Further.cons (piece143689 u) (Further.cons (piece143690 u) Further.nil))))))
      (Further.cons (piece143691 u) (Further.cons (piece143694 u) (Further.cons (piece143698 u) (Further.cons (piece143707 u) (Further.cons (piece143708 u) (Further.cons (piece143709 u) Further.nil))))))))) (by decide +kernel)

theorem piece143721 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143720 (u : Orders) : Barrier 938 469 [(22,23,11),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143719 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143718 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143717 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143716 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143715 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143714 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143713 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143712 (u : Orders) : Barrier 938 469 [(23,23,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20069 (part44 u))
    (Further.append
      (Further.cons (piece143713 u) (Further.cons (piece143714 u) (Further.cons (piece143715 u) (Further.cons (piece143716 u) Further.nil))))
      (Further.cons (piece143717 u) (Further.cons (piece143718 u) (Further.cons (piece143719 u) (Further.cons (piece143720 u) (Further.cons (piece143721 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
