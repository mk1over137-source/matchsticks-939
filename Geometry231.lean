-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece107272 (u : Orders) : Barrier 938 469 [(16,31,3),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107271 (u : Orders) : Barrier 938 469 [(16,31,0),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107270 (u : Orders) : Barrier 938 469 [(16,30,3),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107269 (u : Orders) : Barrier 938 469 [(16,30,0),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107268 (u : Orders) : Barrier 938 469 [(16,16,16),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107267 (u : Orders) : Barrier 938 469 [(16,16,0),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107266 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13616 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107265 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13616 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107264 (u : Orders) : Barrier 938 469 [(16,0,16),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107263 (u : Orders) : Barrier 938 469 [(16,0,0),(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107262 (u : Orders) : Barrier 938 469 [(17,0,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13614 (part26 u))
    (Further.append
      (Further.cons (piece107263 u) (Further.cons (piece107264 u) (Further.cons (piece107265 u) (Further.cons (piece107266 u) (Further.cons (piece107267 u) Further.nil)))))
      (Further.cons (piece107268 u) (Further.cons (piece107269 u) (Further.cons (piece107270 u) (Further.cons (piece107271 u) (Further.cons (piece107272 u) Further.nil)))))) (by decide +kernel)

theorem piece107275 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13620 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107274 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13620 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107273 (u : Orders) : Barrier 938 469 [(17,0,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13619 (part26 u))
    (Further.cons (piece107274 u) (Further.cons (piece107275 u) Further.nil)) (by decide +kernel)

theorem piece107278 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107277 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107276 (u : Orders) : Barrier 938 469 [(17,0,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13621 (part26 u))
    (Further.cons (piece107277 u) (Further.cons (piece107278 u) Further.nil)) (by decide +kernel)

theorem piece107279 (u : Orders) : Barrier 938 469 [(17,0,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13623 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107283 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13626 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107282 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13626 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107281 (u : Orders) : Barrier 938 469 [(16,0,14),(17,0,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13625 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107280 (u : Orders) : Barrier 938 469 [(17,0,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13624 (part26 u))
    (Further.cons (piece107281 u) (Further.cons (piece107282 u) (Further.cons (piece107283 u) Further.nil))) (by decide +kernel)

theorem piece107298 (u : Orders) : Barrier 938 469 [(16,31,3),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13634 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107297 (u : Orders) : Barrier 938 469 [(16,31,0),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107296 (u : Orders) : Barrier 938 469 [(16,30,3),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13634 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107295 (u : Orders) : Barrier 938 469 [(16,30,0),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107294 (u : Orders) : Barrier 938 469 [(16,16,16),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13633 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107293 (u : Orders) : Barrier 938 469 [(16,16,0),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107292 (u : Orders) : Barrier 938 469 [(15,17,16),(16,0,31),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13630 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107291 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13629 (part26 u))
    (Further.cons (piece107292 u) Further.nil) (by decide +kernel)

theorem piece107290 (u : Orders) : Barrier 938 469 [(15,17,16),(16,0,30),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13630 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107289 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13629 (part26 u))
    (Further.cons (piece107290 u) Further.nil) (by decide +kernel)

theorem piece107288 (u : Orders) : Barrier 938 469 [(16,0,16),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107287 (u : Orders) : Barrier 938 469 [(15,17,16),(16,0,14),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13630 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107286 (u : Orders) : Barrier 938 469 [(16,0,14),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13629 (part26 u))
    (Further.cons (piece107287 u) Further.nil) (by decide +kernel)

theorem piece107285 (u : Orders) : Barrier 938 469 [(16,0,0),(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13628 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107284 (u : Orders) : Barrier 938 469 [(17,0,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13627 (part26 u))
    (Further.append
      (Further.cons (piece107285 u) (Further.cons (piece107286 u) (Further.cons (piece107288 u) (Further.cons (piece107289 u) (Further.cons (piece107291 u) Further.nil)))))
      (Further.cons (piece107293 u) (Further.cons (piece107294 u) (Further.cons (piece107295 u) (Further.cons (piece107296 u) (Further.cons (piece107297 u) (Further.cons (piece107298 u) Further.nil))))))) (by decide +kernel)

theorem piece107299 (u : Orders) : Barrier 938 469 [(17,0,15),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13635 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107300 (u : Orders) : Barrier 938 469 [(17,0,20),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13636 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107301 (u : Orders) : Barrier 938 469 [(17,0,21),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13637 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107302 (u : Orders) : Barrier 938 469 [(17,0,23),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13638 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107303 (u : Orders) : Barrier 938 469 [(17,0,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107304 (u : Orders) : Barrier 938 469 [(17,0,28),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13640 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107308 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107307 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107306 (u : Orders) : Barrier 938 469 [(16,0,29),(17,0,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107305 (u : Orders) : Barrier 938 469 [(17,0,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13641 (part26 u))
    (Further.cons (piece107306 u) (Further.cons (piece107307 u) (Further.cons (piece107308 u) Further.nil))) (by decide +kernel)

theorem piece107600 (u : Orders) : Barrier 938 469 [(16,138,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13700 (part26 u)) (line13645 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107599 (u : Orders) : Barrier 938 469 [(16,138,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13700 (part26 u)) (line13645 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107598 (u : Orders) : Barrier 938 469 [(16,138,16),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13700 (part26 u)) (line13643 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107597 (u : Orders) : Barrier 938 469 [(16,138,14),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13700 (part26 u)) (line13629 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107596 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13698 (part26 u)) (line13699 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107595 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13698 (part26 u)) (line13699 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107594 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13698 (part26 u)) (line13699 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107593 (u : Orders) : Barrier 938 469 [(15,2,32),(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13696 (part26 u)) (line13697 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107592 (u : Orders) : Barrier 938 469 [(15,2,31),(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13696 (part26 u)) (line13697 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107591 (u : Orders) : Barrier 938 469 [(15,2,30),(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13696 (part26 u)) (line13697 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107590 (u : Orders) : Barrier 938 469 [(16,31,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13695 (part26 u))
    (Further.cons (piece107591 u) (Further.cons (piece107592 u) (Further.cons (piece107593 u) (Further.cons (piece107594 u) (Further.cons (piece107595 u) (Further.cons (piece107596 u) Further.nil)))))) (by decide +kernel)

theorem piece107589 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13694 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107588 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13694 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107587 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13694 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107586 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,32),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13693 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107585 (u : Orders) : Barrier 938 469 [(15,2,32),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13692 (part26 u))
    (Further.cons (piece107586 u) Further.nil) (by decide +kernel)

theorem piece107584 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,31),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13693 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107583 (u : Orders) : Barrier 938 469 [(15,2,31),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13692 (part26 u))
    (Further.cons (piece107584 u) Further.nil) (by decide +kernel)

theorem piece107582 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,30),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13693 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107581 (u : Orders) : Barrier 938 469 [(15,2,30),(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13692 (part26 u))
    (Further.cons (piece107582 u) Further.nil) (by decide +kernel)

theorem piece107580 (u : Orders) : Barrier 938 469 [(16,31,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13670 (part26 u))
    (Further.cons (piece107581 u) (Further.cons (piece107583 u) (Further.cons (piece107585 u) (Further.cons (piece107587 u) (Further.cons (piece107588 u) (Further.cons (piece107589 u) Further.nil)))))) (by decide +kernel)

theorem piece107579 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13691 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107578 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13691 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107577 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13691 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107576 (u : Orders) : Barrier 938 469 [(12,0,19),(15,2,32),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13690 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107575 (u : Orders) : Barrier 938 469 [(15,2,32),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13689 (part26 u))
    (Further.cons (piece107576 u) Further.nil) (by decide +kernel)

theorem piece107574 (u : Orders) : Barrier 938 469 [(12,0,19),(15,2,31),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13690 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107573 (u : Orders) : Barrier 938 469 [(15,2,31),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13689 (part26 u))
    (Further.cons (piece107574 u) Further.nil) (by decide +kernel)

theorem piece107572 (u : Orders) : Barrier 938 469 [(12,0,19),(15,2,30),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13690 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107571 (u : Orders) : Barrier 938 469 [(15,2,30),(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13689 (part26 u))
    (Further.cons (piece107572 u) Further.nil) (by decide +kernel)

theorem piece107570 (u : Orders) : Barrier 938 469 [(16,31,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13669 (part26 u))
    (Further.cons (piece107571 u) (Further.cons (piece107573 u) (Further.cons (piece107575 u) (Further.cons (piece107577 u) (Further.cons (piece107578 u) (Further.cons (piece107579 u) Further.nil)))))) (by decide +kernel)

theorem piece107569 (u : Orders) : Barrier 938 469 [(16,31,4),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13688 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107568 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107567 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13682 (part26 u))
    (Further.cons (piece107568 u) Further.nil) (by decide +kernel)

theorem piece107566 (u : Orders) : Barrier 938 469 [(15,32,9),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13687 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107565 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13686 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107564 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,4),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13685 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107563 (u : Orders) : Barrier 938 469 [(15,32,4),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13650 (part26 u))
    (Further.cons (piece107564 u) Further.nil) (by decide +kernel)

theorem piece107562 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13684 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107561 (u : Orders) : Barrier 938 469 [(15,32,0),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13683 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107560 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107559 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13682 (part26 u))
    (Further.cons (piece107560 u) Further.nil) (by decide +kernel)

theorem piece107558 (u : Orders) : Barrier 938 469 [(15,31,9),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13687 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107557 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13686 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107556 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,4),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13685 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107555 (u : Orders) : Barrier 938 469 [(15,31,4),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13650 (part26 u))
    (Further.cons (piece107556 u) Further.nil) (by decide +kernel)

theorem piece107554 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13684 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107553 (u : Orders) : Barrier 938 469 [(15,31,0),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13683 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107552 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107551 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13682 (part26 u))
    (Further.cons (piece107552 u) Further.nil) (by decide +kernel)

theorem piece107550 (u : Orders) : Barrier 938 469 [(15,30,9),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13687 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107549 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13686 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107548 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,4),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13685 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107547 (u : Orders) : Barrier 938 469 [(15,30,4),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13650 (part26 u))
    (Further.cons (piece107548 u) Further.nil) (by decide +kernel)

theorem piece107546 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13684 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107545 (u : Orders) : Barrier 938 469 [(15,30,0),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13683 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107544 (u : Orders) : Barrier 938 469 [(15,16,12),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13682 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107543 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,32),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13681 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107542 (u : Orders) : Barrier 938 469 [(15,2,32),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13680 (part26 u))
    (Further.cons (piece107543 u) Further.nil) (by decide +kernel)

theorem piece107541 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,31),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13681 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107540 (u : Orders) : Barrier 938 469 [(15,2,31),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13680 (part26 u))
    (Further.cons (piece107541 u) Further.nil) (by decide +kernel)

theorem piece107539 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,30),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13681 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107538 (u : Orders) : Barrier 938 469 [(15,2,30),(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13680 (part26 u))
    (Further.cons (piece107539 u) Further.nil) (by decide +kernel)

theorem piece107537 (u : Orders) : Barrier 938 469 [(16,31,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13644 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece107538 u) (Further.cons (piece107540 u) (Further.cons (piece107542 u) (Further.cons (piece107544 u) (Further.cons (piece107545 u) Further.nil)))))
      (Further.cons (piece107546 u) (Further.cons (piece107547 u) (Further.cons (piece107549 u) (Further.cons (piece107550 u) (Further.cons (piece107551 u) (Further.cons (piece107553 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece107554 u) (Further.cons (piece107555 u) (Further.cons (piece107557 u) (Further.cons (piece107558 u) (Further.cons (piece107559 u) Further.nil)))))
      (Further.cons (piece107561 u) (Further.cons (piece107562 u) (Further.cons (piece107563 u) (Further.cons (piece107565 u) (Further.cons (piece107566 u) (Further.cons (piece107567 u) Further.nil)))))))) (by decide +kernel)

theorem piece107536 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13679 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107535 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13678 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107534 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,1),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13677 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107533 (u : Orders) : Barrier 938 469 [(15,32,1),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13647 (part26 u))
    (Further.cons (piece107534 u) Further.nil) (by decide +kernel)

theorem piece107532 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13679 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107531 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13678 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107530 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,1),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13677 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107529 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13647 (part26 u))
    (Further.cons (piece107530 u) Further.nil) (by decide +kernel)

theorem piece107528 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13679 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107527 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13678 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107526 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,1),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13677 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107525 (u : Orders) : Barrier 938 469 [(15,30,1),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13647 (part26 u))
    (Further.cons (piece107526 u) Further.nil) (by decide +kernel)

theorem piece107524 (u : Orders) : Barrier 938 469 [(15,16,17),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107523 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,32),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13674 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107522 (u : Orders) : Barrier 938 469 [(15,2,32),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13672 (part26 u))
    (Further.cons (piece107523 u) Further.nil) (by decide +kernel)

theorem piece107521 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,31),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13674 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107520 (u : Orders) : Barrier 938 469 [(15,2,31),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13672 (part26 u))
    (Further.cons (piece107521 u) Further.nil) (by decide +kernel)

theorem piece107519 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,30),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13674 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107518 (u : Orders) : Barrier 938 469 [(15,2,30),(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13672 (part26 u))
    (Further.cons (piece107519 u) Further.nil) (by decide +kernel)

theorem piece107517 (u : Orders) : Barrier 938 469 [(16,31,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13643 (part26 u))
    (Further.append
      (Further.cons (piece107518 u) (Further.cons (piece107520 u) (Further.cons (piece107522 u) (Further.cons (piece107524 u) (Further.cons (piece107525 u) (Further.cons (piece107527 u) Further.nil))))))
      (Further.cons (piece107528 u) (Further.cons (piece107529 u) (Further.cons (piece107531 u) (Further.cons (piece107532 u) (Further.cons (piece107533 u) (Further.cons (piece107535 u) (Further.cons (piece107536 u) Further.nil)))))))) (by decide +kernel)

theorem piece107516 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13698 (part26 u)) (line13699 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107515 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13698 (part26 u)) (line13699 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107514 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13698 (part26 u)) (line13699 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107513 (u : Orders) : Barrier 938 469 [(15,2,32),(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13696 (part26 u)) (line13697 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107512 (u : Orders) : Barrier 938 469 [(15,2,31),(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13696 (part26 u)) (line13697 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107511 (u : Orders) : Barrier 938 469 [(15,2,30),(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13696 (part26 u)) (line13697 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107510 (u : Orders) : Barrier 938 469 [(16,30,12),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13695 (part26 u))
    (Further.cons (piece107511 u) (Further.cons (piece107512 u) (Further.cons (piece107513 u) (Further.cons (piece107514 u) (Further.cons (piece107515 u) (Further.cons (piece107516 u) Further.nil)))))) (by decide +kernel)

theorem piece107509 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13694 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107508 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13694 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107507 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13694 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107506 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,32),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13693 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107505 (u : Orders) : Barrier 938 469 [(15,2,32),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13692 (part26 u))
    (Further.cons (piece107506 u) Further.nil) (by decide +kernel)

theorem piece107504 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,31),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13693 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107503 (u : Orders) : Barrier 938 469 [(15,2,31),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13692 (part26 u))
    (Further.cons (piece107504 u) Further.nil) (by decide +kernel)

theorem piece107502 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,30),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13693 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107501 (u : Orders) : Barrier 938 469 [(15,2,30),(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13692 (part26 u))
    (Further.cons (piece107502 u) Further.nil) (by decide +kernel)

theorem piece107500 (u : Orders) : Barrier 938 469 [(16,30,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13670 (part26 u))
    (Further.cons (piece107501 u) (Further.cons (piece107503 u) (Further.cons (piece107505 u) (Further.cons (piece107507 u) (Further.cons (piece107508 u) (Further.cons (piece107509 u) Further.nil)))))) (by decide +kernel)

theorem piece107499 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13691 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107498 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13691 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107497 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13691 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107496 (u : Orders) : Barrier 938 469 [(12,0,19),(15,2,32),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13690 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107495 (u : Orders) : Barrier 938 469 [(15,2,32),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13689 (part26 u))
    (Further.cons (piece107496 u) Further.nil) (by decide +kernel)

theorem piece107494 (u : Orders) : Barrier 938 469 [(12,0,19),(15,2,31),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13690 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107493 (u : Orders) : Barrier 938 469 [(15,2,31),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13689 (part26 u))
    (Further.cons (piece107494 u) Further.nil) (by decide +kernel)

theorem piece107492 (u : Orders) : Barrier 938 469 [(12,0,19),(15,2,30),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13690 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107491 (u : Orders) : Barrier 938 469 [(15,2,30),(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13689 (part26 u))
    (Further.cons (piece107492 u) Further.nil) (by decide +kernel)

theorem piece107490 (u : Orders) : Barrier 938 469 [(16,30,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13669 (part26 u))
    (Further.cons (piece107491 u) (Further.cons (piece107493 u) (Further.cons (piece107495 u) (Further.cons (piece107497 u) (Further.cons (piece107498 u) (Further.cons (piece107499 u) Further.nil)))))) (by decide +kernel)

theorem piece107489 (u : Orders) : Barrier 938 469 [(16,30,4),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13688 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107488 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107487 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13682 (part26 u))
    (Further.cons (piece107488 u) Further.nil) (by decide +kernel)

theorem piece107486 (u : Orders) : Barrier 938 469 [(15,32,9),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13687 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107485 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13686 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107484 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,4),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13685 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107483 (u : Orders) : Barrier 938 469 [(15,32,4),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13650 (part26 u))
    (Further.cons (piece107484 u) Further.nil) (by decide +kernel)

theorem piece107482 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13684 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107481 (u : Orders) : Barrier 938 469 [(15,32,0),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13683 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107480 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107479 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13682 (part26 u))
    (Further.cons (piece107480 u) Further.nil) (by decide +kernel)

theorem piece107478 (u : Orders) : Barrier 938 469 [(15,31,9),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13687 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107477 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13686 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107476 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,4),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13685 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107475 (u : Orders) : Barrier 938 469 [(15,31,4),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13650 (part26 u))
    (Further.cons (piece107476 u) Further.nil) (by decide +kernel)

theorem piece107474 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13684 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107473 (u : Orders) : Barrier 938 469 [(15,31,0),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13683 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107472 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107471 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13682 (part26 u))
    (Further.cons (piece107472 u) Further.nil) (by decide +kernel)

theorem piece107470 (u : Orders) : Barrier 938 469 [(15,30,9),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13687 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107469 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13686 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107468 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,4),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13685 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107467 (u : Orders) : Barrier 938 469 [(15,30,4),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13650 (part26 u))
    (Further.cons (piece107468 u) Further.nil) (by decide +kernel)

theorem piece107466 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13684 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107465 (u : Orders) : Barrier 938 469 [(15,30,0),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13683 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107464 (u : Orders) : Barrier 938 469 [(15,16,12),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13682 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107463 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,32),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13681 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107462 (u : Orders) : Barrier 938 469 [(15,2,32),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13680 (part26 u))
    (Further.cons (piece107463 u) Further.nil) (by decide +kernel)

theorem piece107461 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,31),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13681 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107460 (u : Orders) : Barrier 938 469 [(15,2,31),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13680 (part26 u))
    (Further.cons (piece107461 u) Further.nil) (by decide +kernel)

theorem piece107459 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,30),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13681 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107458 (u : Orders) : Barrier 938 469 [(15,2,30),(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13680 (part26 u))
    (Further.cons (piece107459 u) Further.nil) (by decide +kernel)

theorem piece107457 (u : Orders) : Barrier 938 469 [(16,30,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13644 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece107458 u) (Further.cons (piece107460 u) (Further.cons (piece107462 u) (Further.cons (piece107464 u) (Further.cons (piece107465 u) Further.nil)))))
      (Further.cons (piece107466 u) (Further.cons (piece107467 u) (Further.cons (piece107469 u) (Further.cons (piece107470 u) (Further.cons (piece107471 u) (Further.cons (piece107473 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece107474 u) (Further.cons (piece107475 u) (Further.cons (piece107477 u) (Further.cons (piece107478 u) (Further.cons (piece107479 u) Further.nil)))))
      (Further.cons (piece107481 u) (Further.cons (piece107482 u) (Further.cons (piece107483 u) (Further.cons (piece107485 u) (Further.cons (piece107486 u) (Further.cons (piece107487 u) Further.nil)))))))) (by decide +kernel)

theorem piece107456 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13679 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107455 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13678 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107454 (u : Orders) : Barrier 938 469 [(12,19,0),(15,32,1),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13677 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107453 (u : Orders) : Barrier 938 469 [(15,32,1),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13647 (part26 u))
    (Further.cons (piece107454 u) Further.nil) (by decide +kernel)

theorem piece107452 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13679 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107451 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13678 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107450 (u : Orders) : Barrier 938 469 [(12,19,0),(15,31,1),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13677 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107449 (u : Orders) : Barrier 938 469 [(15,31,1),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13647 (part26 u))
    (Further.cons (piece107450 u) Further.nil) (by decide +kernel)

theorem piece107448 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13679 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107447 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13678 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107446 (u : Orders) : Barrier 938 469 [(12,19,0),(15,30,1),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13676 (part26 u)) (line13677 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107445 (u : Orders) : Barrier 938 469 [(15,30,1),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13675 (part26 u)) (line13647 (part26 u))
    (Further.cons (piece107446 u) Further.nil) (by decide +kernel)

theorem piece107444 (u : Orders) : Barrier 938 469 [(15,16,17),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107443 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,32),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13674 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107442 (u : Orders) : Barrier 938 469 [(15,2,32),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13672 (part26 u))
    (Further.cons (piece107443 u) Further.nil) (by decide +kernel)

theorem piece107441 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,31),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13674 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107440 (u : Orders) : Barrier 938 469 [(15,2,31),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13672 (part26 u))
    (Further.cons (piece107441 u) Further.nil) (by decide +kernel)

theorem piece107439 (u : Orders) : Barrier 938 469 [(12,0,20),(15,2,30),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13673 (part26 u)) (line13674 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107438 (u : Orders) : Barrier 938 469 [(15,2,30),(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13648 (part26 u)) (line13672 (part26 u))
    (Further.cons (piece107439 u) Further.nil) (by decide +kernel)

theorem piece107437 (u : Orders) : Barrier 938 469 [(16,30,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13616 (part26 u)) (line13643 (part26 u))
    (Further.append
      (Further.cons (piece107438 u) (Further.cons (piece107440 u) (Further.cons (piece107442 u) (Further.cons (piece107444 u) (Further.cons (piece107445 u) (Further.cons (piece107447 u) Further.nil))))))
      (Further.cons (piece107448 u) (Further.cons (piece107449 u) (Further.cons (piece107451 u) (Further.cons (piece107452 u) (Further.cons (piece107453 u) (Further.cons (piece107455 u) (Further.cons (piece107456 u) Further.nil)))))))) (by decide +kernel)

theorem piece107436 (u : Orders) : Barrier 938 469 [(13,3,17),(16,16,16),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13617 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107435 (u : Orders) : Barrier 938 469 [(16,16,16),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13671 (part26 u))
    (Further.cons (piece107436 u) Further.nil) (by decide +kernel)

theorem piece107434 (u : Orders) : Barrier 938 469 [(16,16,14),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13629 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107433 (u : Orders) : Barrier 938 469 [(16,16,9),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13670 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107432 (u : Orders) : Barrier 938 469 [(16,16,6),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13669 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107431 (u : Orders) : Barrier 938 469 [(15,32,12),(16,16,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13668 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107430 (u : Orders) : Barrier 938 469 [(15,31,12),(16,16,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13668 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107429 (u : Orders) : Barrier 938 469 [(15,30,12),(16,16,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13668 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107428 (u : Orders) : Barrier 938 469 [(15,16,4),(16,16,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13667 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107427 (u : Orders) : Barrier 938 469 [(16,16,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13644 (part26 u))
    (Further.cons (piece107428 u) (Further.cons (piece107429 u) (Further.cons (piece107430 u) (Further.cons (piece107431 u) Further.nil)))) (by decide +kernel)

theorem piece107426 (u : Orders) : Barrier 938 469 [(15,16,1),(16,16,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13632 (part26 u)) (line13666 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107425 (u : Orders) : Barrier 938 469 [(16,16,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13643 (part26 u))
    (Further.cons (piece107426 u) Further.nil) (by decide +kernel)

theorem piece107424 (u : Orders) : Barrier 938 469 [(12,0,20),(15,32,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13665 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107423 (u : Orders) : Barrier 938 469 [(12,0,19),(15,32,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107422 (u : Orders) : Barrier 938 469 [(15,32,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13663 (part26 u))
    (Further.cons (piece107423 u) (Further.cons (piece107424 u) Further.nil)) (by decide +kernel)

theorem piece107421 (u : Orders) : Barrier 938 469 [(11,6,35),(12,0,35),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13662 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107420 (u : Orders) : Barrier 938 469 [(12,0,35),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13661 (part26 u))
    (Further.cons (piece107421 u) Further.nil) (by decide +kernel)

theorem piece107419 (u : Orders) : Barrier 938 469 [(12,0,34),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13660 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107418 (u : Orders) : Barrier 938 469 [(11,6,31),(12,0,30),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13659 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107417 (u : Orders) : Barrier 938 469 [(12,0,30),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13657 (part26 u))
    (Further.cons (piece107418 u) Further.nil) (by decide +kernel)

theorem piece107416 (u : Orders) : Barrier 938 469 [(12,0,20),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13656 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107415 (u : Orders) : Barrier 938 469 [(12,0,19),(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13655 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107414 (u : Orders) : Barrier 938 469 [(15,32,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13653 (part26 u))
    (Further.cons (piece107415 u) (Further.cons (piece107416 u) (Further.cons (piece107417 u) (Further.cons (piece107419 u) (Further.cons (piece107420 u) Further.nil))))) (by decide +kernel)

theorem piece107413 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13652 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107412 (u : Orders) : Barrier 938 469 [(15,32,5),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13651 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107411 (u : Orders) : Barrier 938 469 [(15,32,4),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13650 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107410 (u : Orders) : Barrier 938 469 [(15,32,3),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13649 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107409 (u : Orders) : Barrier 938 469 [(15,32,2),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13648 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107408 (u : Orders) : Barrier 938 469 [(15,32,1),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13647 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107407 (u : Orders) : Barrier 938 469 [(15,32,0),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13646 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107406 (u : Orders) : Barrier 938 469 [(12,0,20),(15,31,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13665 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107405 (u : Orders) : Barrier 938 469 [(12,0,19),(15,31,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107404 (u : Orders) : Barrier 938 469 [(15,31,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13663 (part26 u))
    (Further.cons (piece107405 u) (Further.cons (piece107406 u) Further.nil)) (by decide +kernel)

theorem piece107403 (u : Orders) : Barrier 938 469 [(11,6,35),(12,0,35),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13662 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107402 (u : Orders) : Barrier 938 469 [(12,0,35),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13661 (part26 u))
    (Further.cons (piece107403 u) Further.nil) (by decide +kernel)

theorem piece107401 (u : Orders) : Barrier 938 469 [(12,0,34),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13660 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107400 (u : Orders) : Barrier 938 469 [(11,6,31),(12,0,30),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13659 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107399 (u : Orders) : Barrier 938 469 [(12,0,30),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13657 (part26 u))
    (Further.cons (piece107400 u) Further.nil) (by decide +kernel)

theorem piece107398 (u : Orders) : Barrier 938 469 [(12,0,20),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13656 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107397 (u : Orders) : Barrier 938 469 [(12,0,19),(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13655 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107396 (u : Orders) : Barrier 938 469 [(15,31,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13653 (part26 u))
    (Further.cons (piece107397 u) (Further.cons (piece107398 u) (Further.cons (piece107399 u) (Further.cons (piece107401 u) (Further.cons (piece107402 u) Further.nil))))) (by decide +kernel)

theorem piece107395 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13652 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107394 (u : Orders) : Barrier 938 469 [(15,31,5),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13651 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107393 (u : Orders) : Barrier 938 469 [(15,31,4),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13650 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107392 (u : Orders) : Barrier 938 469 [(15,31,3),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13649 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107391 (u : Orders) : Barrier 938 469 [(15,31,2),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13648 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107390 (u : Orders) : Barrier 938 469 [(15,31,1),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13647 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107389 (u : Orders) : Barrier 938 469 [(15,31,0),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13646 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107388 (u : Orders) : Barrier 938 469 [(12,0,20),(15,30,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13665 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107387 (u : Orders) : Barrier 938 469 [(12,0,19),(15,30,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107386 (u : Orders) : Barrier 938 469 [(15,30,12),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13663 (part26 u))
    (Further.cons (piece107387 u) (Further.cons (piece107388 u) Further.nil)) (by decide +kernel)

theorem piece107385 (u : Orders) : Barrier 938 469 [(11,6,35),(12,0,35),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13662 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107384 (u : Orders) : Barrier 938 469 [(12,0,35),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13661 (part26 u))
    (Further.cons (piece107385 u) Further.nil) (by decide +kernel)

theorem piece107383 (u : Orders) : Barrier 938 469 [(12,0,34),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13660 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107382 (u : Orders) : Barrier 938 469 [(11,6,31),(12,0,30),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13659 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107381 (u : Orders) : Barrier 938 469 [(12,0,30),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13657 (part26 u))
    (Further.cons (piece107382 u) Further.nil) (by decide +kernel)

theorem piece107380 (u : Orders) : Barrier 938 469 [(12,0,20),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13656 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107379 (u : Orders) : Barrier 938 469 [(12,0,19),(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13655 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107378 (u : Orders) : Barrier 938 469 [(15,30,9),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13653 (part26 u))
    (Further.cons (piece107379 u) (Further.cons (piece107380 u) (Further.cons (piece107381 u) (Further.cons (piece107383 u) (Further.cons (piece107384 u) Further.nil))))) (by decide +kernel)

theorem piece107377 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13652 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107376 (u : Orders) : Barrier 938 469 [(15,30,5),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13651 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107375 (u : Orders) : Barrier 938 469 [(15,30,4),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13650 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107374 (u : Orders) : Barrier 938 469 [(15,30,3),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13649 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107373 (u : Orders) : Barrier 938 469 [(15,30,2),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13648 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107372 (u : Orders) : Barrier 938 469 [(15,30,1),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13647 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107371 (u : Orders) : Barrier 938 469 [(15,30,0),(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13646 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107370 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13645 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece107371 u) (Further.cons (piece107372 u) (Further.cons (piece107373 u) (Further.cons (piece107374 u) (Further.cons (piece107375 u) (Further.cons (piece107376 u) Further.nil))))))
      (Further.cons (piece107377 u) (Further.cons (piece107378 u) (Further.cons (piece107386 u) (Further.cons (piece107389 u) (Further.cons (piece107390 u) (Further.cons (piece107391 u) (Further.cons (piece107392 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece107393 u) (Further.cons (piece107394 u) (Further.cons (piece107395 u) (Further.cons (piece107396 u) (Further.cons (piece107404 u) (Further.cons (piece107407 u) (Further.cons (piece107408 u) Further.nil)))))))
      (Further.cons (piece107409 u) (Further.cons (piece107410 u) (Further.cons (piece107411 u) (Further.cons (piece107412 u) (Further.cons (piece107413 u) (Further.cons (piece107414 u) (Further.cons (piece107422 u) Further.nil))))))))) (by decide +kernel)

theorem piece107369 (u : Orders) : Barrier 938 469 [(12,0,20),(15,32,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13665 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107368 (u : Orders) : Barrier 938 469 [(12,0,19),(15,32,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107367 (u : Orders) : Barrier 938 469 [(15,32,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13663 (part26 u))
    (Further.cons (piece107368 u) (Further.cons (piece107369 u) Further.nil)) (by decide +kernel)

theorem piece107366 (u : Orders) : Barrier 938 469 [(11,6,35),(12,0,35),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13662 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107365 (u : Orders) : Barrier 938 469 [(12,0,35),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13661 (part26 u))
    (Further.cons (piece107366 u) Further.nil) (by decide +kernel)

theorem piece107364 (u : Orders) : Barrier 938 469 [(12,0,34),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13660 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107363 (u : Orders) : Barrier 938 469 [(11,6,31),(12,0,30),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13659 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107362 (u : Orders) : Barrier 938 469 [(12,0,30),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13657 (part26 u))
    (Further.cons (piece107363 u) Further.nil) (by decide +kernel)

theorem piece107361 (u : Orders) : Barrier 938 469 [(12,0,20),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13656 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107360 (u : Orders) : Barrier 938 469 [(12,0,19),(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13655 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107359 (u : Orders) : Barrier 938 469 [(15,32,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13653 (part26 u))
    (Further.cons (piece107360 u) (Further.cons (piece107361 u) (Further.cons (piece107362 u) (Further.cons (piece107364 u) (Further.cons (piece107365 u) Further.nil))))) (by decide +kernel)

theorem piece107358 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13652 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107357 (u : Orders) : Barrier 938 469 [(15,32,5),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13651 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107356 (u : Orders) : Barrier 938 469 [(15,32,4),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13650 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107355 (u : Orders) : Barrier 938 469 [(15,32,3),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13649 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107354 (u : Orders) : Barrier 938 469 [(15,32,2),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13648 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107353 (u : Orders) : Barrier 938 469 [(15,32,1),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13647 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107352 (u : Orders) : Barrier 938 469 [(15,32,0),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13646 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107351 (u : Orders) : Barrier 938 469 [(12,0,20),(15,31,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13665 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107350 (u : Orders) : Barrier 938 469 [(12,0,19),(15,31,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107349 (u : Orders) : Barrier 938 469 [(15,31,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13663 (part26 u))
    (Further.cons (piece107350 u) (Further.cons (piece107351 u) Further.nil)) (by decide +kernel)

theorem piece107348 (u : Orders) : Barrier 938 469 [(11,6,35),(12,0,35),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13662 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107347 (u : Orders) : Barrier 938 469 [(12,0,35),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13661 (part26 u))
    (Further.cons (piece107348 u) Further.nil) (by decide +kernel)

theorem piece107346 (u : Orders) : Barrier 938 469 [(12,0,34),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13660 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107345 (u : Orders) : Barrier 938 469 [(11,6,31),(12,0,30),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13659 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107344 (u : Orders) : Barrier 938 469 [(12,0,30),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13657 (part26 u))
    (Further.cons (piece107345 u) Further.nil) (by decide +kernel)

theorem piece107343 (u : Orders) : Barrier 938 469 [(12,0,20),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13656 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107342 (u : Orders) : Barrier 938 469 [(12,0,19),(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13655 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107341 (u : Orders) : Barrier 938 469 [(15,31,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13653 (part26 u))
    (Further.cons (piece107342 u) (Further.cons (piece107343 u) (Further.cons (piece107344 u) (Further.cons (piece107346 u) (Further.cons (piece107347 u) Further.nil))))) (by decide +kernel)

theorem piece107340 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13652 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107339 (u : Orders) : Barrier 938 469 [(15,31,5),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13651 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107338 (u : Orders) : Barrier 938 469 [(15,31,4),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13650 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107337 (u : Orders) : Barrier 938 469 [(15,31,3),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13649 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107336 (u : Orders) : Barrier 938 469 [(15,31,2),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13648 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107335 (u : Orders) : Barrier 938 469 [(15,31,1),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13647 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107334 (u : Orders) : Barrier 938 469 [(15,31,0),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13646 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107333 (u : Orders) : Barrier 938 469 [(12,0,20),(15,30,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13665 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107332 (u : Orders) : Barrier 938 469 [(12,0,19),(15,30,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13664 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107331 (u : Orders) : Barrier 938 469 [(15,30,12),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13663 (part26 u))
    (Further.cons (piece107332 u) (Further.cons (piece107333 u) Further.nil)) (by decide +kernel)

theorem piece107330 (u : Orders) : Barrier 938 469 [(11,6,35),(12,0,35),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13662 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107329 (u : Orders) : Barrier 938 469 [(12,0,35),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13661 (part26 u))
    (Further.cons (piece107330 u) Further.nil) (by decide +kernel)

theorem piece107328 (u : Orders) : Barrier 938 469 [(12,0,34),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13660 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107327 (u : Orders) : Barrier 938 469 [(11,6,31),(12,0,30),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13658 (part26 u)) (line13659 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107326 (u : Orders) : Barrier 938 469 [(12,0,30),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13657 (part26 u))
    (Further.cons (piece107327 u) Further.nil) (by decide +kernel)

theorem piece107325 (u : Orders) : Barrier 938 469 [(12,0,20),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13656 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107324 (u : Orders) : Barrier 938 469 [(12,0,19),(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13654 (part26 u)) (line13655 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107323 (u : Orders) : Barrier 938 469 [(15,30,9),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13653 (part26 u))
    (Further.cons (piece107324 u) (Further.cons (piece107325 u) (Further.cons (piece107326 u) (Further.cons (piece107328 u) (Further.cons (piece107329 u) Further.nil))))) (by decide +kernel)

theorem piece107322 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13652 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107321 (u : Orders) : Barrier 938 469 [(15,30,5),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13651 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107320 (u : Orders) : Barrier 938 469 [(15,30,4),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13650 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107319 (u : Orders) : Barrier 938 469 [(15,30,3),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13649 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107318 (u : Orders) : Barrier 938 469 [(15,30,2),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13648 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107317 (u : Orders) : Barrier 938 469 [(15,30,1),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13647 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107316 (u : Orders) : Barrier 938 469 [(15,30,0),(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13617 (part26 u)) (line13646 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107315 (u : Orders) : Barrier 938 469 [(16,0,30),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13645 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece107316 u) (Further.cons (piece107317 u) (Further.cons (piece107318 u) (Further.cons (piece107319 u) (Further.cons (piece107320 u) (Further.cons (piece107321 u) Further.nil))))))
      (Further.cons (piece107322 u) (Further.cons (piece107323 u) (Further.cons (piece107331 u) (Further.cons (piece107334 u) (Further.cons (piece107335 u) (Further.cons (piece107336 u) (Further.cons (piece107337 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece107338 u) (Further.cons (piece107339 u) (Further.cons (piece107340 u) (Further.cons (piece107341 u) (Further.cons (piece107349 u) (Further.cons (piece107352 u) (Further.cons (piece107353 u) Further.nil)))))))
      (Further.cons (piece107354 u) (Further.cons (piece107355 u) (Further.cons (piece107356 u) (Further.cons (piece107357 u) (Further.cons (piece107358 u) (Further.cons (piece107359 u) (Further.cons (piece107367 u) Further.nil))))))))) (by decide +kernel)

theorem piece107314 (u : Orders) : Barrier 938 469 [(16,0,29),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107313 (u : Orders) : Barrier 938 469 [(16,0,16),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13643 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107312 (u : Orders) : Barrier 938 469 [(16,0,14),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13629 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107311 (u : Orders) : Barrier 938 469 [(16,0,3),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13644 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107310 (u : Orders) : Barrier 938 469 [(16,0,0),(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13615 (part26 u)) (line13643 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107309 (u : Orders) : Barrier 938 469 [(17,0,30),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line12822 (part25 u))
    (Further.append
      (Further.append
      (Further.cons (piece107310 u) (Further.cons (piece107311 u) (Further.cons (piece107312 u) (Further.cons (piece107313 u) (Further.cons (piece107314 u) (Further.cons (piece107315 u) (Further.cons (piece107370 u) Further.nil)))))))
      (Further.cons (piece107425 u) (Further.cons (piece107427 u) (Further.cons (piece107432 u) (Further.cons (piece107433 u) (Further.cons (piece107434 u) (Further.cons (piece107435 u) (Further.cons (piece107437 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece107457 u) (Further.cons (piece107489 u) (Further.cons (piece107490 u) (Further.cons (piece107500 u) (Further.cons (piece107510 u) (Further.cons (piece107517 u) (Further.cons (piece107537 u) Further.nil)))))))
      (Further.cons (piece107569 u) (Further.cons (piece107570 u) (Further.cons (piece107580 u) (Further.cons (piece107590 u) (Further.cons (piece107597 u) (Further.cons (piece107598 u) (Further.cons (piece107599 u) (Further.cons (piece107600 u) Further.nil)))))))))) (by decide +kernel)

theorem piece107601 (u : Orders) : Barrier 938 469 [(17,0,31),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13701 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107602 (u : Orders) : Barrier 938 469 [(17,0,32),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13614 (part26 u)) (line13702 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107607 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107606 (u : Orders) : Barrier 938 469 [(16,31,0),(17,3,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107605 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13618 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107604 (u : Orders) : Barrier 938 469 [(16,30,0),(17,3,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13615 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107603 (u : Orders) : Barrier 938 469 [(17,3,0),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13614 (part26 u))
    (Further.cons (piece107604 u) (Further.cons (piece107605 u) (Further.cons (piece107606 u) (Further.cons (piece107607 u) Further.nil)))) (by decide +kernel)

theorem piece107618 (u : Orders) : Barrier 938 469 [(16,31,12),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13707 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107617 (u : Orders) : Barrier 938 469 [(16,31,9),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13706 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107616 (u : Orders) : Barrier 938 469 [(16,31,6),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13705 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107615 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13704 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107614 (u : Orders) : Barrier 938 469 [(16,31,0),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13703 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107613 (u : Orders) : Barrier 938 469 [(16,30,12),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13707 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107612 (u : Orders) : Barrier 938 469 [(16,30,9),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13706 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107611 (u : Orders) : Barrier 938 469 [(16,30,6),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13705 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107610 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13704 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107609 (u : Orders) : Barrier 938 469 [(16,30,0),(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13703 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107608 (u : Orders) : Barrier 938 469 [(17,3,3),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13619 (part26 u))
    (Further.append
      (Further.cons (piece107609 u) (Further.cons (piece107610 u) (Further.cons (piece107611 u) (Further.cons (piece107612 u) (Further.cons (piece107613 u) Further.nil)))))
      (Further.cons (piece107614 u) (Further.cons (piece107615 u) (Further.cons (piece107616 u) (Further.cons (piece107617 u) (Further.cons (piece107618 u) Further.nil)))))) (by decide +kernel)

theorem piece107619 (u : Orders) : Barrier 938 469 [(17,3,4),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13708 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107626 (u : Orders) : Barrier 938 469 [(16,31,6),(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107625 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107624 (u : Orders) : Barrier 938 469 [(16,31,0),(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107623 (u : Orders) : Barrier 938 469 [(16,30,6),(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107622 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107621 (u : Orders) : Barrier 938 469 [(16,30,0),(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107620 (u : Orders) : Barrier 938 469 [(17,3,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13621 (part26 u))
    (Further.cons (piece107621 u) (Further.cons (piece107622 u) (Further.cons (piece107623 u) (Further.cons (piece107624 u) (Further.cons (piece107625 u) (Further.cons (piece107626 u) Further.nil)))))) (by decide +kernel)

theorem piece107627 (u : Orders) : Barrier 938 469 [(17,3,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13623 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107628 (u : Orders) : Barrier 938 469 [(17,3,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13641 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107631 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13712 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107630 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13712 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107629 (u : Orders) : Barrier 938 469 [(17,3,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13624 (part26 u))
    (Further.cons (piece107630 u) (Further.cons (piece107631 u) Further.nil)) (by decide +kernel)

theorem piece107646 (u : Orders) : Barrier 938 469 [(16,31,138),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13715 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107645 (u : Orders) : Barrier 938 469 [(16,31,6),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13714 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107644 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13634 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107643 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13713 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107642 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13713 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107641 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13713 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107640 (u : Orders) : Barrier 938 469 [(16,31,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13628 (part26 u))
    (Further.cons (piece107641 u) (Further.cons (piece107642 u) (Further.cons (piece107643 u) Further.nil))) (by decide +kernel)

theorem piece107639 (u : Orders) : Barrier 938 469 [(16,30,138),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13715 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107638 (u : Orders) : Barrier 938 469 [(16,30,6),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13714 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107637 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13634 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107636 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13713 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107635 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13713 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107634 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13713 (part26 u)) (line13631 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107633 (u : Orders) : Barrier 938 469 [(16,30,0),(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13628 (part26 u))
    (Further.cons (piece107634 u) (Further.cons (piece107635 u) (Further.cons (piece107636 u) Further.nil))) (by decide +kernel)

theorem piece107632 (u : Orders) : Barrier 938 469 [(17,3,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13627 (part26 u))
    (Further.cons (piece107633 u) (Further.cons (piece107637 u) (Further.cons (piece107638 u) (Further.cons (piece107639 u) (Further.cons (piece107640 u) (Further.cons (piece107644 u) (Further.cons (piece107645 u) (Further.cons (piece107646 u) Further.nil)))))))) (by decide +kernel)

theorem piece107649 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,15),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13716 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107648 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,15),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13716 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107647 (u : Orders) : Barrier 938 469 [(17,3,15),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13635 (part26 u))
    (Further.cons (piece107648 u) (Further.cons (piece107649 u) Further.nil)) (by decide +kernel)

theorem piece107650 (u : Orders) : Barrier 938 469 [(17,3,18),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13717 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107651 (u : Orders) : Barrier 938 469 [(17,3,19),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13718 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107652 (u : Orders) : Barrier 938 469 [(17,3,20),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13636 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107653 (u : Orders) : Barrier 938 469 [(17,3,21),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13637 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107654 (u : Orders) : Barrier 938 469 [(17,3,23),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13638 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107655 (u : Orders) : Barrier 938 469 [(17,3,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107656 (u : Orders) : Barrier 938 469 [(17,3,25),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13719 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107659 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,28),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13720 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107658 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,28),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13720 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107657 (u : Orders) : Barrier 938 469 [(17,3,28),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13640 (part26 u))
    (Further.cons (piece107658 u) (Further.cons (piece107659 u) Further.nil)) (by decide +kernel)

theorem piece107662 (u : Orders) : Barrier 938 469 [(16,31,3),(17,3,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13721 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107661 (u : Orders) : Barrier 938 469 [(16,30,3),(17,3,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13620 (part26 u)) (line13721 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107660 (u : Orders) : Barrier 938 469 [(17,3,29),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13619 (part26 u)) (line13641 (part26 u))
    (Further.cons (piece107661 u) (Further.cons (piece107662 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
