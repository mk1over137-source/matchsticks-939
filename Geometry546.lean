-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece228195 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line17054 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228194 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16954 (part38 u))
    (Further.cons (piece228195 u) Further.nil) (by decide +kernel)

theorem piece228193 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23447 (part50 u))
    (Further.cons (piece228194 u) Further.nil) (by decide +kernel)

theorem piece228199 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228198 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line23379 (part49 u))
    (Further.cons (piece228199 u) Further.nil) (by decide +kernel)

theorem piece228197 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228196 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16466 (part35 u))
    (Further.cons (piece228197 u) (Further.cons (piece228198 u) Further.nil)) (by decide +kernel)

theorem piece228228 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228227 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228226 (u : Orders) : Barrier 938 469 [(37,10,2),(38,7,2),(39,7,0),(40,7,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228225 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16482 (part35 u))
    (Further.cons (piece228226 u) Further.nil) (by decide +kernel)

theorem piece228224 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16471 (part35 u))
    (Further.cons (piece228225 u) Further.nil) (by decide +kernel)

theorem piece228223 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16468 (part35 u))
    (Further.cons (piece228224 u) (Further.cons (piece228227 u) Further.nil)) (by decide +kernel)

theorem piece228222 (u : Orders) : Barrier 938 469 [(37,10,2),(39,7,0),(40,7,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228221 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16482 (part35 u))
    (Further.cons (piece228222 u) Further.nil) (by decide +kernel)

theorem piece228220 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16930 (part38 u))
    (Further.cons (piece228221 u) Further.nil) (by decide +kernel)

theorem piece228219 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line23387 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228218 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,9),(38,0,9),(39,6,2),(40,6,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16935 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228217 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,2),(40,6,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16480 (part35 u))
    (Further.cons (piece228218 u) Further.nil) (by decide +kernel)

theorem piece228216 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,2),(40,6,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16937 (part38 u))
    (Further.cons (piece228217 u) Further.nil) (by decide +kernel)

theorem piece228215 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16473 (part35 u))
    (Further.cons (piece228216 u) Further.nil) (by decide +kernel)

theorem piece228214 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16468 (part35 u))
    (Further.cons (piece228215 u) Further.nil) (by decide +kernel)

theorem piece228213 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228212 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16930 (part38 u))
    (Further.cons (piece228213 u) Further.nil) (by decide +kernel)

theorem piece228211 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line17082 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228210 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16522 (part35 u))
    (Further.cons (piece228211 u) Further.nil) (by decide +kernel)

theorem piece228209 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16474 (part35 u))
    (Further.cons (piece228210 u) Further.nil) (by decide +kernel)

theorem piece228208 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line23387 (part49 u))
    (Further.cons (piece228209 u) Further.nil) (by decide +kernel)

theorem piece228207 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228206 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228205 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228204 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228203 (u : Orders) : Barrier 938 469 [(40,0,2),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16468 (part35 u))
    (Further.cons (piece228204 u) (Further.cons (piece228205 u) (Further.cons (piece228206 u) (Further.cons (piece228207 u) Further.nil)))) (by decide +kernel)

theorem piece228202 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228201 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16930 (part38 u))
    (Further.cons (piece228202 u) Further.nil) (by decide +kernel)

theorem piece228200 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16467 (part35 u))
    (Further.append
      (Further.cons (piece228201 u) (Further.cons (piece228203 u) (Further.cons (piece228208 u) (Further.cons (piece228212 u) Further.nil))))
      (Further.cons (piece228214 u) (Further.cons (piece228219 u) (Further.cons (piece228220 u) (Further.cons (piece228223 u) (Further.cons (piece228228 u) Further.nil)))))) (by decide +kernel)

theorem piece228229 (u : Orders) : Barrier 938 469 [(41,5,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228238 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17565 (part39 u)) (line16932 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228237 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16474 (part35 u))
    (Further.cons (piece228238 u) Further.nil) (by decide +kernel)

theorem piece228236 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line23387 (part49 u))
    (Further.cons (piece228237 u) Further.nil) (by decide +kernel)

theorem piece228235 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,2),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228234 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,2),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228233 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16468 (part35 u))
    (Further.cons (piece228234 u) (Further.cons (piece228235 u) Further.nil)) (by decide +kernel)

theorem piece228232 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228231 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16930 (part38 u))
    (Further.cons (piece228232 u) Further.nil) (by decide +kernel)

theorem piece228230 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16467 (part35 u))
    (Further.cons (piece228231 u) (Further.cons (piece228233 u) (Further.cons (piece228236 u) Further.nil))) (by decide +kernel)

theorem piece228262 (u : Orders) : Barrier 938 469 [(40,7,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228261 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228260 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16792 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228259 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16496 (part35 u))
    (Further.cons (piece228260 u) Further.nil) (by decide +kernel)

theorem piece228258 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16480 (part35 u))
    (Further.cons (piece228259 u) Further.nil) (by decide +kernel)

theorem piece228257 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228256 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228255 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16473 (part35 u))
    (Further.cons (piece228256 u) (Further.cons (piece228257 u) (Further.cons (piece228258 u) Further.nil))) (by decide +kernel)

theorem piece228254 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line23440 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228253 (u : Orders) : Barrier 938 469 [(39,7,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228252 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228251 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228250 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24973 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228249 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17012 (part38 u))
    (Further.cons (piece228250 u) Further.nil) (by decide +kernel)

theorem piece228248 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25375 (part55 u))
    (Further.cons (piece228249 u) Further.nil) (by decide +kernel)

theorem piece228247 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25374 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228246 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25373 (part55 u))
    (Further.cons (piece228247 u) Further.nil) (by decide +kernel)

theorem piece228245 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228244 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16473 (part35 u))
    (Further.cons (piece228245 u) Further.nil) (by decide +kernel)

theorem piece228243 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23440 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228242 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23379 (part49 u))
    (Further.append
      (Further.cons (piece228243 u) (Further.cons (piece228244 u) (Further.cons (piece228246 u) (Further.cons (piece228248 u) (Further.cons (piece228251 u) Further.nil)))))
      (Further.cons (piece228252 u) (Further.cons (piece228253 u) (Further.cons (piece228254 u) (Further.cons (piece228255 u) (Further.cons (piece228261 u) Further.nil)))))) (by decide +kernel)

theorem piece228241 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23439 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228240 (u : Orders) : Barrier 938 469 [(40,2,2),(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line23379 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228239 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16466 (part35 u))
    (Further.cons (piece228240 u) (Further.cons (piece228241 u) (Further.cons (piece228242 u) (Further.cons (piece228262 u) Further.nil)))) (by decide +kernel)

theorem piece228271 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece228270 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15840 (part32 u))
    (Further.cons (piece228271 u) Further.nil) (by decide +kernel)

theorem piece228269 (u : Orders) : Barrier 938 469 [(33,6,10),(37,2,10),(38,0,8),(39,0,8),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20477 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228268 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line25377 (part55 u))
    (Further.cons (piece228269 u) Further.nil) (by decide +kernel)

theorem piece228267 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15841 (part32 u))
    (Further.cons (piece228268 u) Further.nil) (by decide +kernel)

theorem piece228266 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25376 (part55 u))
    (Further.cons (piece228267 u) Further.nil) (by decide +kernel)

theorem piece228265 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece228264 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15839 (part32 u))
    (Further.cons (piece228265 u) Further.nil) (by decide +kernel)

theorem piece228263 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15746 (part31 u))
    (Further.cons (piece228264 u) (Further.cons (piece228266 u) (Further.cons (piece228270 u) Further.nil))) (by decide +kernel)

theorem piece228357 (u : Orders) : Barrier 938 469 [(36,2,11),(38,8,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228356 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228355 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16485 (part35 u))
    (Further.cons (piece228356 u) (Further.cons (piece228357 u) Further.nil)) (by decide +kernel)

theorem piece228354 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228353 (u : Orders) : Barrier 938 469 [(36,2,11),(38,8,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228352 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228351 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16483 (part35 u))
    (Further.cons (piece228352 u) (Further.cons (piece228353 u) Further.nil)) (by decide +kernel)

theorem piece228350 (u : Orders) : Barrier 938 469 [(36,2,11),(38,8,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line25174 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228349 (u : Orders) : Barrier 938 469 [(36,2,2),(38,8,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228348 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line25174 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228347 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16515 (part35 u))
    (Further.cons (piece228348 u) (Further.cons (piece228349 u) (Further.cons (piece228350 u) Further.nil))) (by decide +kernel)

theorem piece228346 (u : Orders) : Barrier 938 469 [(38,4,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228345 (u : Orders) : Barrier 938 469 [(38,4,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17629 (part40 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228344 (u : Orders) : Barrier 938 469 [(38,2,11),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228343 (u : Orders) : Barrier 938 469 [(36,4,11),(38,2,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228342 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16485 (part35 u))
    (Further.cons (piece228343 u) Further.nil) (by decide +kernel)

theorem piece228341 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228340 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228339 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228338 (u : Orders) : Barrier 938 469 [(36,2,14),(38,0,12),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line25384 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228337 (u : Orders) : Barrier 938 469 [(38,0,12),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25383 (part55 u))
    (Further.cons (piece228338 u) Further.nil) (by decide +kernel)

theorem piece228336 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,11),(38,0,11),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24960 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228335 (u : Orders) : Barrier 938 469 [(35,4,11),(38,0,11),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line24959 (part54 u))
    (Further.cons (piece228336 u) Further.nil) (by decide +kernel)

theorem piece228334 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,11),(38,0,11),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line24960 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228333 (u : Orders) : Barrier 938 469 [(35,0,11),(38,0,11),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line24959 (part54 u))
    (Further.cons (piece228334 u) Further.nil) (by decide +kernel)

theorem piece228332 (u : Orders) : Barrier 938 469 [(38,0,11),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line18575 (part41 u))
    (Further.cons (piece228333 u) (Further.cons (piece228335 u) Further.nil)) (by decide +kernel)

theorem piece228331 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line23444 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228330 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228329 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line23444 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228328 (u : Orders) : Barrier 938 469 [(30,0,9),(31,4,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228327 (u : Orders) : Barrier 938 469 [(31,4,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16495 (part35 u))
    (Further.cons (piece228328 u) (Further.cons (piece228329 u) (Further.cons (piece228330 u) (Further.cons (piece228331 u) Further.nil)))) (by decide +kernel)

theorem piece228326 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line23444 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228325 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228324 (u : Orders) : Barrier 938 469 [(31,2,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line16495 (part35 u))
    (Further.cons (piece228325 u) (Further.cons (piece228326 u) Further.nil)) (by decide +kernel)

theorem piece228323 (u : Orders) : Barrier 938 469 [(31,0,11),(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line16495 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228322 (u : Orders) : Barrier 938 469 [(33,6,9),(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18573 (part41 u))
    (Further.cons (piece228323 u) (Further.cons (piece228324 u) (Further.cons (piece228327 u) Further.nil))) (by decide +kernel)

theorem piece228321 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16491 (part35 u))
    (Further.cons (piece228322 u) Further.nil) (by decide +kernel)

theorem piece228320 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228319 (u : Orders) : Barrier 938 469 [(30,2,17),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line23444 (part49 u))
    (Further.cons (piece228320 u) Further.nil) (by decide +kernel)

theorem piece228318 (u : Orders) : Barrier 938 469 [(27,0,2),(29,6,17),(30,2,9),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24081 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228317 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,9),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17007 (part38 u))
    (Further.cons (piece228318 u) Further.nil) (by decide +kernel)

theorem piece228316 (u : Orders) : Barrier 938 469 [(30,2,9),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16489 (part35 u))
    (Further.cons (piece228317 u) Further.nil) (by decide +kernel)

theorem piece228315 (u : Orders) : Barrier 938 469 [(30,0,17),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line23444 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228314 (u : Orders) : Barrier 938 469 [(27,20,2),(29,6,17),(30,0,9),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line24081 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228313 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,9),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line17007 (part38 u))
    (Further.cons (piece228314 u) Further.nil) (by decide +kernel)

theorem piece228312 (u : Orders) : Barrier 938 469 [(30,0,9),(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16489 (part35 u))
    (Further.cons (piece228313 u) Further.nil) (by decide +kernel)

theorem piece228311 (u : Orders) : Barrier 938 469 [(33,6,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16495 (part35 u))
    (Further.cons (piece228312 u) (Further.cons (piece228315 u) (Further.cons (piece228316 u) (Further.cons (piece228319 u) Further.nil)))) (by decide +kernel)

theorem piece228310 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228309 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line23444 (part49 u))
    (Further.cons (piece228310 u) Further.nil) (by decide +kernel)

theorem piece228308 (u : Orders) : Barrier 938 469 [(27,0,2),(29,6,17),(30,2,9),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24081 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228307 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,9),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17007 (part38 u))
    (Further.cons (piece228308 u) Further.nil) (by decide +kernel)

theorem piece228306 (u : Orders) : Barrier 938 469 [(30,2,9),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16489 (part35 u))
    (Further.cons (piece228307 u) Further.nil) (by decide +kernel)

theorem piece228305 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line23444 (part49 u))
    Further.nil (by decide +kernel)

theorem piece228304 (u : Orders) : Barrier 938 469 [(27,20,2),(29,6,17),(30,0,9),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line24081 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228303 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,9),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line17007 (part38 u))
    (Further.cons (piece228304 u) Further.nil) (by decide +kernel)

theorem piece228302 (u : Orders) : Barrier 938 469 [(30,0,9),(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16489 (part35 u))
    (Further.cons (piece228303 u) Further.nil) (by decide +kernel)

theorem piece228301 (u : Orders) : Barrier 938 469 [(33,2,9),(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16495 (part35 u))
    (Further.cons (piece228302 u) (Further.cons (piece228305 u) (Further.cons (piece228306 u) (Further.cons (piece228309 u) Further.nil)))) (by decide +kernel)

theorem piece228300 (u : Orders) : Barrier 938 469 [(35,0,11),(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line16491 (part35 u))
    (Further.cons (piece228301 u) (Further.cons (piece228311 u) Further.nil)) (by decide +kernel)

theorem piece228299 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16486 (part35 u))
    (Further.cons (piece228300 u) (Further.cons (piece228321 u) Further.nil)) (by decide +kernel)

theorem piece228298 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line25382 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228297 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,0),(36,2,6),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line25381 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228296 (u : Orders) : Barrier 938 469 [(35,4,0),(36,2,6),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line25380 (part55 u))
    (Further.cons (piece228297 u) Further.nil) (by decide +kernel)

theorem piece228295 (u : Orders) : Barrier 938 469 [(36,2,6),(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17006 (part38 u))
    (Further.cons (piece228296 u) Further.nil) (by decide +kernel)

theorem piece228294 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16485 (part35 u))
    (Further.cons (piece228295 u) (Further.cons (piece228298 u) (Further.cons (piece228299 u) Further.nil))) (by decide +kernel)

theorem piece228293 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line25379 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228292 (u : Orders) : Barrier 938 469 [(33,6,10),(35,4,8),(36,2,10),(38,0,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18571 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228291 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,10),(38,0,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18570 (part41 u))
    (Further.cons (piece228292 u) Further.nil) (by decide +kernel)

theorem piece228290 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17005 (part38 u))
    (Further.cons (piece228291 u) Further.nil) (by decide +kernel)

theorem piece228289 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line18625 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228288 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16943 (part38 u))
    (Further.cons (piece228289 u) (Further.cons (piece228290 u) (Further.cons (piece228293 u) Further.nil))) (by decide +kernel)

theorem piece228287 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line18569 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228286 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228285 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228284 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16483 (part35 u))
    (Further.cons (piece228285 u) Further.nil) (by decide +kernel)

theorem piece228283 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,1),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line18567 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228282 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15780 (part31 u))
    (Further.cons (piece228283 u) Further.nil) (by decide +kernel)

theorem piece228281 (u : Orders) : Barrier 938 469 [(35,4,12),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228280 (u : Orders) : Barrier 938 469 [(35,4,11),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228279 (u : Orders) : Barrier 938 469 [(35,4,8),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25378 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228278 (u : Orders) : Barrier 938 469 [(35,4,2),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line18337 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228277 (u : Orders) : Barrier 938 469 [(35,4,0),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line18336 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228276 (u : Orders) : Barrier 938 469 [(35,0,12),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228275 (u : Orders) : Barrier 938 469 [(35,0,11),(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228274 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16472 (part35 u))
    (Further.cons (piece228275 u) (Further.cons (piece228276 u) (Further.cons (piece228277 u) (Further.cons (piece228278 u) (Further.cons (piece228279 u) (Further.cons (piece228280 u) (Further.cons (piece228281 u) Further.nil))))))) (by decide +kernel)

theorem piece228273 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16471 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece228274 u) (Further.cons (piece228282 u) (Further.cons (piece228284 u) (Further.cons (piece228286 u) (Further.cons (piece228287 u) Further.nil)))))
      (Further.cons (piece228288 u) (Further.cons (piece228294 u) (Further.cons (piece228332 u) (Further.cons (piece228337 u) (Further.cons (piece228339 u) Further.nil))))))
      (Further.append
      (Further.cons (piece228340 u) (Further.cons (piece228341 u) (Further.cons (piece228342 u) (Further.cons (piece228344 u) (Further.cons (piece228345 u) Further.nil)))))
      (Further.cons (piece228346 u) (Further.cons (piece228347 u) (Further.cons (piece228351 u) (Further.cons (piece228354 u) (Further.cons (piece228355 u) Further.nil))))))) (by decide +kernel)

theorem piece228368 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228367 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(37,2,9),(38,0,9),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17015 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228366 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,9),(38,0,9),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16496 (part35 u))
    (Further.cons (piece228367 u) Further.nil) (by decide +kernel)

theorem piece228365 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16480 (part35 u))
    (Further.cons (piece228366 u) Further.nil) (by decide +kernel)

theorem piece228364 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,9),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17075 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228363 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16937 (part38 u))
    (Further.cons (piece228364 u) (Further.cons (piece228365 u) Further.nil)) (by decide +kernel)

theorem piece228362 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228361 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228360 (u : Orders) : Barrier 938 469 [(38,0,3),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228359 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228358 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16473 (part35 u))
    (Further.cons (piece228359 u) (Further.cons (piece228360 u) (Further.cons (piece228361 u) (Further.cons (piece228362 u) (Further.cons (piece228363 u) (Further.cons (piece228368 u) Further.nil)))))) (by decide +kernel)

theorem piece228373 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,9),(38,0,9),(39,0,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line18176 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228372 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16938 (part38 u))
    (Further.cons (piece228373 u) Further.nil) (by decide +kernel)

theorem piece228371 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23612 (part50 u))
    (Further.cons (piece228372 u) Further.nil) (by decide +kernel)

theorem piece228370 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228369 (u : Orders) : Barrier 938 469 [(39,0,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16795 (part37 u))
    (Further.cons (piece228370 u) (Further.cons (piece228371 u) Further.nil)) (by decide +kernel)

theorem piece228438 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228437 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17638 (part40 u)) (line18599 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228436 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22833 (part48 u)) (line17027 (part38 u))
    (Further.cons (piece228437 u) Further.nil) (by decide +kernel)

theorem piece228435 (u : Orders) : Barrier 938 469 [(23,4,0),(24,22,0),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228434 (u : Orders) : Barrier 938 469 [(24,22,0),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17724 (part40 u)) (line17030 (part38 u))
    (Further.cons (piece228435 u) Further.nil) (by decide +kernel)

theorem piece228433 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line17741 (part40 u)) (line25181 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228432 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line17043 (part38 u))
    (Further.cons (piece228433 u) Further.nil) (by decide +kernel)

theorem piece228431 (u : Orders) : Barrier 938 469 [(24,0,23),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17040 (part38 u))
    (Further.cons (piece228432 u) Further.nil) (by decide +kernel)

theorem piece228430 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228429 (u : Orders) : Barrier 938 469 [(24,0,0),(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17030 (part38 u))
    (Further.cons (piece228430 u) Further.nil) (by decide +kernel)

theorem piece228428 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17700 (part40 u)) (line17029 (part38 u))
    (Further.cons (piece228429 u) (Further.cons (piece228431 u) (Further.cons (piece228434 u) Further.nil))) (by decide +kernel)

theorem piece228427 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line17027 (part38 u))
    (Further.cons (piece228428 u) Further.nil) (by decide +kernel)

theorem piece228426 (u : Orders) : Barrier 938 469 [(32,0,15),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line18596 (part41 u))
    (Further.cons (piece228427 u) (Further.cons (piece228436 u) Further.nil)) (by decide +kernel)

theorem piece228425 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,14),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17638 (part40 u)) (line16963 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228424 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(32,0,14),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22844 (part48 u)) (line16963 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228423 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,14),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line18598 (part41 u))
    (Further.cons (piece228424 u) Further.nil) (by decide +kernel)

theorem piece228422 (u : Orders) : Barrier 938 469 [(32,0,14),(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line16962 (part38 u))
    (Further.cons (piece228423 u) (Further.cons (piece228425 u) Further.nil)) (by decide +kernel)

theorem piece228421 (u : Orders) : Barrier 938 469 [(36,4,7),(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line16933 (part38 u))
    (Further.cons (piece228422 u) (Further.cons (piece228426 u) Further.nil)) (by decide +kernel)

theorem piece228420 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16936 (part38 u))
    (Further.cons (piece228421 u) Further.nil) (by decide +kernel)

theorem piece228419 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17251 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228418 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17028 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228417 (u : Orders) : Barrier 938 469 [(32,15,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line17027 (part38 u))
    (Further.cons (piece228418 u) Further.nil) (by decide +kernel)

theorem piece228416 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(32,6,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18599 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228415 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17027 (part38 u))
    (Further.cons (piece228416 u) Further.nil) (by decide +kernel)

theorem piece228414 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(32,6,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18599 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228413 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line17027 (part38 u))
    (Further.cons (piece228414 u) Further.nil) (by decide +kernel)

theorem piece228412 (u : Orders) : Barrier 938 469 [(32,6,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18596 (part41 u))
    (Further.cons (piece228413 u) (Further.cons (piece228415 u) Further.nil)) (by decide +kernel)

theorem piece228411 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,6,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16963 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228410 (u : Orders) : Barrier 938 469 [(31,2,16),(32,6,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18598 (part41 u))
    (Further.cons (piece228411 u) Further.nil) (by decide +kernel)

theorem piece228409 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,6,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16963 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228408 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18598 (part41 u))
    (Further.cons (piece228409 u) Further.nil) (by decide +kernel)

theorem piece228407 (u : Orders) : Barrier 938 469 [(32,6,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16962 (part38 u))
    (Further.cons (piece228408 u) (Further.cons (piece228410 u) Further.nil)) (by decide +kernel)

theorem piece228406 (u : Orders) : Barrier 938 469 [(32,6,11),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17251 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228405 (u : Orders) : Barrier 938 469 [(32,6,9),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17096 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228404 (u : Orders) : Barrier 938 469 [(32,6,7),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17094 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228403 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18599 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228402 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line17027 (part38 u))
    (Further.cons (piece228403 u) Further.nil) (by decide +kernel)

theorem piece228401 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18300 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228400 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18599 (part41 u))
    (Further.cons (piece228401 u) Further.nil) (by decide +kernel)

theorem piece228399 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line17027 (part38 u))
    (Further.cons (piece228400 u) Further.nil) (by decide +kernel)

theorem piece228398 (u : Orders) : Barrier 938 469 [(24,0,23),(30,2,17),(31,0,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17040 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228397 (u : Orders) : Barrier 938 469 [(24,0,0),(30,2,17),(31,0,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17030 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228396 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line17029 (part38 u))
    (Further.cons (piece228397 u) (Further.cons (piece228398 u) Further.nil)) (by decide +kernel)

theorem piece228395 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23616 (part50 u)) (line17027 (part38 u))
    (Further.cons (piece228396 u) Further.nil) (by decide +kernel)

theorem piece228394 (u : Orders) : Barrier 938 469 [(32,0,15),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line18596 (part41 u))
    (Further.cons (piece228395 u) (Further.cons (piece228399 u) (Further.cons (piece228402 u) Further.nil))) (by decide +kernel)

theorem piece228393 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line18598 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228392 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,14),(31,2,16),(32,0,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line17106 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228391 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,14),(31,2,16),(32,0,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17104 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228390 (u : Orders) : Barrier 938 469 [(29,4,14),(31,2,16),(32,0,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line17026 (part38 u))
    (Further.cons (piece228391 u) (Further.cons (piece228392 u) Further.nil)) (by decide +kernel)

theorem piece228389 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16963 (part38 u))
    (Further.cons (piece228390 u) Further.nil) (by decide +kernel)

theorem piece228388 (u : Orders) : Barrier 938 469 [(32,0,14),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line16962 (part38 u))
    (Further.cons (piece228389 u) (Further.cons (piece228393 u) Further.nil)) (by decide +kernel)

theorem piece228387 (u : Orders) : Barrier 938 469 [(28,4,0),(31,4,0),(32,0,0),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17022 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228386 (u : Orders) : Barrier 938 469 [(31,4,0),(32,0,0),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line17021 (part38 u))
    (Further.cons (piece228387 u) Further.nil) (by decide +kernel)

theorem piece228385 (u : Orders) : Barrier 938 469 [(32,0,0),(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line17020 (part38 u))
    (Further.cons (piece228386 u) Further.nil) (by decide +kernel)

theorem piece228384 (u : Orders) : Barrier 938 469 [(36,2,7),(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line16933 (part38 u))
    (Further.append
      (Further.cons (piece228385 u) (Further.cons (piece228388 u) (Further.cons (piece228394 u) (Further.cons (piece228404 u) Further.nil))))
      (Further.cons (piece228405 u) (Further.cons (piece228406 u) (Further.cons (piece228407 u) (Further.cons (piece228412 u) (Further.cons (piece228417 u) Further.nil)))))) (by decide +kernel)

theorem piece228383 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16936 (part38 u))
    (Further.cons (piece228384 u) (Further.cons (piece228419 u) Further.nil)) (by decide +kernel)

theorem piece228382 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16522 (part35 u))
    (Further.cons (piece228383 u) Further.nil) (by decide +kernel)

theorem piece228381 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,7),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17079 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228380 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9304 (part17 u))
    (Further.cons (piece228381 u) Further.nil) (by decide +kernel)

theorem piece228379 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line18194 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228378 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,2),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25388 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228377 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25387 (part55 u))
    (Further.cons (piece228378 u) Further.nil) (by decide +kernel)

theorem piece228376 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,0),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25386 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228375 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25385 (part55 u))
    (Further.cons (piece228376 u) Further.nil) (by decide +kernel)

theorem piece228374 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16474 (part35 u))
    (Further.cons (piece228375 u) (Further.cons (piece228377 u) (Further.cons (piece228379 u) (Further.cons (piece228380 u) (Further.cons (piece228382 u) (Further.cons (piece228420 u) (Further.cons (piece228438 u) Further.nil))))))) (by decide +kernel)

theorem piece228446 (u : Orders) : Barrier 938 469 [(34,4,8),(37,2,10),(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line25392 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228445 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25391 (part55 u))
    (Further.cons (piece228446 u) Further.nil) (by decide +kernel)

theorem piece228444 (u : Orders) : Barrier 938 469 [(34,4,8),(37,2,9),(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line18669 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228443 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25390 (part55 u))
    (Further.cons (piece228444 u) Further.nil) (by decide +kernel)

theorem piece228442 (u : Orders) : Barrier 938 469 [(34,4,8),(37,2,8),(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18653 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228441 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25389 (part55 u))
    (Further.cons (piece228442 u) Further.nil) (by decide +kernel)

theorem piece228440 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24965 (part54 u))
    (Further.cons (piece228441 u) (Further.cons (piece228443 u) (Further.cons (piece228445 u) Further.nil))) (by decide +kernel)

theorem piece228448 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,2),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25394 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228447 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25393 (part55 u))
    (Further.cons (piece228448 u) Further.nil) (by decide +kernel)

theorem piece228449 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25395 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228453 (u : Orders) : Barrier 938 469 [(33,6,10),(36,2,10),(37,2,2),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18571 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228452 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,2),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18570 (part41 u))
    (Further.cons (piece228453 u) Further.nil) (by decide +kernel)

theorem piece228451 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16943 (part38 u))
    (Further.cons (piece228452 u) Further.nil) (by decide +kernel)

theorem piece228455 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,5),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18629 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228454 (u : Orders) : Barrier 938 469 [(37,2,5),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line18198 (part41 u))
    (Further.cons (piece228455 u) Further.nil) (by decide +kernel)

theorem piece228458 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,6),(37,2,6),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16958 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228457 (u : Orders) : Barrier 938 469 [(36,2,6),(37,2,6),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16957 (part38 u))
    (Further.cons (piece228458 u) Further.nil) (by decide +kernel)

theorem piece228456 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16956 (part38 u))
    (Further.cons (piece228457 u) Further.nil) (by decide +kernel)

theorem piece228470 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18309 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228469 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(33,6,10),(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24977 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228468 (u : Orders) : Barrier 938 469 [(31,2,16),(33,6,10),(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line25396 (part55 u))
    (Further.cons (piece228469 u) Further.nil) (by decide +kernel)

theorem piece228467 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,10),(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line25396 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228466 (u : Orders) : Barrier 938 469 [(33,6,10),(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18286 (part41 u))
    (Further.cons (piece228467 u) (Further.cons (piece228468 u) Further.nil)) (by decide +kernel)

theorem piece228465 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18285 (part41 u))
    (Further.cons (piece228466 u) Further.nil) (by decide +kernel)

theorem piece228464 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18659 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228463 (u : Orders) : Barrier 938 469 [(33,6,13),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18658 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228462 (u : Orders) : Barrier 938 469 [(33,6,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18657 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228461 (u : Orders) : Barrier 938 469 [(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18305 (part41 u))
    (Further.cons (piece228462 u) (Further.cons (piece228463 u) (Further.cons (piece228464 u) Further.nil))) (by decide +kernel)

theorem piece228460 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18653 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228459 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9382 (part17 u))
    (Further.cons (piece228460 u) (Further.cons (piece228461 u) (Further.cons (piece228465 u) (Further.cons (piece228470 u) Further.nil)))) (by decide +kernel)

theorem piece228474 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,9),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18679 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228473 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,9),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line18671 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228472 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,9),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line18669 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228471 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line18212 (part41 u))
    (Further.cons (piece228472 u) (Further.cons (piece228473 u) (Further.cons (piece228474 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
