-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece238294 (u : Orders) : Barrier 938 469 [(24,4,22),(25,4,2),(26,2,21),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line16726 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238293 (u : Orders) : Barrier 938 469 [(25,4,2),(26,2,21),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16725 (part37 u))
    (Further.cons (piece238294 u) Further.nil) (by decide +kernel)

theorem piece238292 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26058 (part56 u))
    (Further.cons (piece238293 u) Further.nil) (by decide +kernel)

theorem piece238291 (u : Orders) : Barrier 938 469 [(24,4,22),(25,4,2),(26,2,20),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line26057 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238290 (u : Orders) : Barrier 938 469 [(25,4,2),(26,2,20),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line26006 (part56 u))
    (Further.cons (piece238291 u) Further.nil) (by decide +kernel)

theorem piece238289 (u : Orders) : Barrier 938 469 [(26,2,20),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26056 (part56 u))
    (Further.cons (piece238290 u) Further.nil) (by decide +kernel)

theorem piece238288 (u : Orders) : Barrier 938 469 [(26,2,11),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26055 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238287 (u : Orders) : Barrier 938 469 [(25,4,2),(26,2,10),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238286 (u : Orders) : Barrier 938 469 [(26,2,10),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26054 (part56 u))
    (Further.cons (piece238287 u) Further.nil) (by decide +kernel)

theorem piece238285 (u : Orders) : Barrier 938 469 [(23,6,4),(24,4,6),(25,4,2),(26,2,4),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line26004 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238284 (u : Orders) : Barrier 938 469 [(24,4,6),(25,4,2),(26,2,4),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line18084 (part40 u))
    (Further.cons (piece238285 u) Further.nil) (by decide +kernel)

theorem piece238283 (u : Orders) : Barrier 938 469 [(25,4,2),(26,2,4),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line17671 (part40 u))
    (Further.cons (piece238284 u) Further.nil) (by decide +kernel)

theorem piece238282 (u : Orders) : Barrier 938 469 [(26,2,4),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16724 (part37 u))
    (Further.cons (piece238283 u) Further.nil) (by decide +kernel)

theorem piece238281 (u : Orders) : Barrier 938 469 [(23,6,4),(25,4,2),(26,2,2),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line26036 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238280 (u : Orders) : Barrier 938 469 [(25,4,2),(26,2,2),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line16716 (part37 u))
    (Further.cons (piece238281 u) Further.nil) (by decide +kernel)

theorem piece238279 (u : Orders) : Barrier 938 469 [(26,2,2),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16723 (part37 u))
    (Further.cons (piece238280 u) Further.nil) (by decide +kernel)

theorem piece238278 (u : Orders) : Barrier 938 469 [(26,2,1),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26053 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238277 (u : Orders) : Barrier 938 469 [(23,6,4),(25,4,2),(26,2,0),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line16761 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238276 (u : Orders) : Barrier 938 469 [(25,4,2),(26,2,0),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line18083 (part40 u))
    (Further.cons (piece238277 u) Further.nil) (by decide +kernel)

theorem piece238275 (u : Orders) : Barrier 938 469 [(26,2,0),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16722 (part37 u))
    (Further.cons (piece238276 u) Further.nil) (by decide +kernel)

theorem piece238274 (u : Orders) : Barrier 938 469 [(26,0,4),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238273 (u : Orders) : Barrier 938 469 [(26,0,2),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238272 (u : Orders) : Barrier 938 469 [(26,0,0),(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238271 (u : Orders) : Barrier 938 469 [(27,2,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16721 (part37 u))
    (Further.append
      (Further.cons (piece238272 u) (Further.cons (piece238273 u) (Further.cons (piece238274 u) (Further.cons (piece238275 u) (Further.cons (piece238278 u) Further.nil)))))
      (Further.cons (piece238279 u) (Further.cons (piece238282 u) (Further.cons (piece238286 u) (Further.cons (piece238288 u) (Further.cons (piece238289 u) (Further.cons (piece238292 u) Further.nil))))))) (by decide +kernel)

theorem piece238422 (u : Orders) : Barrier 938 469 [(24,6,22),(26,4,21),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20698 (part45 u)) (line26084 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238421 (u : Orders) : Barrier 938 469 [(26,4,21),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17655 (part40 u)) (line16731 (part37 u))
    (Further.cons (piece238422 u) Further.nil) (by decide +kernel)

theorem piece238420 (u : Orders) : Barrier 938 469 [(20,17,17),(26,4,4),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26107 (part56 u)) (line26107 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238419 (u : Orders) : Barrier 938 469 [(26,4,4),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17657 (part40 u)) (line17657 (part40 u))
    (Further.cons (piece238420 u) Further.nil) (by decide +kernel)

theorem piece238418 (u : Orders) : Barrier 938 469 [(26,2,22),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line26106 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238417 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,21),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line26084 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238416 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16731 (part37 u))
    (Further.cons (piece238417 u) Further.nil) (by decide +kernel)

theorem piece238415 (u : Orders) : Barrier 938 469 [(26,2,20),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line26105 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238414 (u : Orders) : Barrier 938 469 [(26,2,10),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238413 (u : Orders) : Barrier 938 469 [(22,6,8),(24,4,6),(26,2,4),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line17657 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238412 (u : Orders) : Barrier 938 469 [(24,4,6),(26,2,4),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line20698 (part45 u))
    (Further.cons (piece238413 u) Further.nil) (by decide +kernel)

theorem piece238411 (u : Orders) : Barrier 938 469 [(26,2,4),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line17655 (part40 u))
    (Further.cons (piece238412 u) Further.nil) (by decide +kernel)

theorem piece238410 (u : Orders) : Barrier 938 469 [(26,2,3),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line26104 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238409 (u : Orders) : Barrier 938 469 [(16,31,8),(18,29,6),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26101 (part56 u)) (line26103 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238408 (u : Orders) : Barrier 938 469 [(18,29,6),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line16753 (part37 u)) (line26100 (part56 u))
    (Further.cons (piece238409 u) Further.nil) (by decide +kernel)

theorem piece238407 (u : Orders) : Barrier 938 469 [(15,31,8),(16,31,4),(18,29,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26101 (part56 u)) (line26102 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238406 (u : Orders) : Barrier 938 469 [(16,31,4),(18,29,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line26099 (part56 u)) (line26097 (part56 u))
    (Further.cons (piece238407 u) Further.nil) (by decide +kernel)

theorem piece238405 (u : Orders) : Barrier 938 469 [(18,29,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line16753 (part37 u)) (line26098 (part56 u))
    (Further.cons (piece238406 u) Further.nil) (by decide +kernel)

theorem piece238404 (u : Orders) : Barrier 938 469 [(18,28,6),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line16753 (part37 u)) (line26100 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238403 (u : Orders) : Barrier 938 469 [(16,31,4),(18,28,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line26099 (part56 u)) (line26097 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238402 (u : Orders) : Barrier 938 469 [(18,28,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line16753 (part37 u)) (line26098 (part56 u))
    (Further.cons (piece238403 u) Further.nil) (by decide +kernel)

theorem piece238401 (u : Orders) : Barrier 938 469 [(18,18,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26090 (part56 u)) (line26098 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238400 (u : Orders) : Barrier 938 469 [(18,6,29),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26093 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238399 (u : Orders) : Barrier 938 469 [(18,6,28),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26093 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238398 (u : Orders) : Barrier 938 469 [(18,4,29),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26092 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238397 (u : Orders) : Barrier 938 469 [(18,4,28),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26092 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238396 (u : Orders) : Barrier 938 469 [(18,4,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26092 (part56 u)) (line26098 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238395 (u : Orders) : Barrier 938 469 [(18,2,29),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26091 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238394 (u : Orders) : Barrier 938 469 [(18,2,28),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26091 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238393 (u : Orders) : Barrier 938 469 [(18,2,2),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line26096 (part56 u)) (line26097 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238392 (u : Orders) : Barrier 938 469 [(18,0,29),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26090 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238391 (u : Orders) : Barrier 938 469 [(18,0,28),(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26090 (part56 u)) (line26094 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238390 (u : Orders) : Barrier 938 469 [(19,28,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26034 (part56 u)) (line26086 (part56 u))
    (Further.append
      (Further.cons (piece238391 u) (Further.cons (piece238392 u) (Further.cons (piece238393 u) (Further.cons (piece238394 u) (Further.cons (piece238395 u) (Further.cons (piece238396 u) (Further.cons (piece238397 u) Further.nil)))))))
      (Further.cons (piece238398 u) (Further.cons (piece238399 u) (Further.cons (piece238400 u) (Further.cons (piece238401 u) (Further.cons (piece238402 u) (Further.cons (piece238404 u) (Further.cons (piece238405 u) (Further.cons (piece238408 u) Further.nil))))))))) (by decide +kernel)

theorem piece238389 (u : Orders) : Barrier 938 469 [(18,6,29),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26093 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238388 (u : Orders) : Barrier 938 469 [(18,6,28),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26093 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238387 (u : Orders) : Barrier 938 469 [(18,4,29),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26092 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238386 (u : Orders) : Barrier 938 469 [(18,4,28),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26092 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238385 (u : Orders) : Barrier 938 469 [(18,2,29),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26091 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238384 (u : Orders) : Barrier 938 469 [(18,2,28),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26091 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238383 (u : Orders) : Barrier 938 469 [(18,0,29),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26090 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238382 (u : Orders) : Barrier 938 469 [(18,0,28),(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26090 (part56 u)) (line26089 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238381 (u : Orders) : Barrier 938 469 [(19,28,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26034 (part56 u)) (line26085 (part56 u))
    (Further.cons (piece238382 u) (Further.cons (piece238383 u) (Further.cons (piece238384 u) (Further.cons (piece238385 u) (Further.cons (piece238386 u) (Further.cons (piece238387 u) (Further.cons (piece238388 u) (Further.cons (piece238389 u) Further.nil)))))))) (by decide +kernel)

theorem piece238380 (u : Orders) : Barrier 938 469 [(19,18,18),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26095 (part56 u)) (line26095 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238379 (u : Orders) : Barrier 938 469 [(19,18,17),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26088 (part56 u)) (line26087 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238378 (u : Orders) : Barrier 938 469 [(19,18,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26088 (part56 u)) (line26086 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238377 (u : Orders) : Barrier 938 469 [(19,18,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26088 (part56 u)) (line26085 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238376 (u : Orders) : Barrier 938 469 [(19,17,17),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26087 (part56 u)) (line26087 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238375 (u : Orders) : Barrier 938 469 [(19,17,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26087 (part56 u)) (line26086 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238374 (u : Orders) : Barrier 938 469 [(19,17,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26087 (part56 u)) (line26085 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238373 (u : Orders) : Barrier 938 469 [(18,29,6),(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26094 (part56 u)) (line26093 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238372 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26094 (part56 u)) (line26092 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238371 (u : Orders) : Barrier 938 469 [(18,29,2),(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26094 (part56 u)) (line26091 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238370 (u : Orders) : Barrier 938 469 [(18,28,6),(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26094 (part56 u)) (line26093 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238369 (u : Orders) : Barrier 938 469 [(18,28,4),(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26094 (part56 u)) (line26092 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238368 (u : Orders) : Barrier 938 469 [(18,28,2),(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26094 (part56 u)) (line26091 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238367 (u : Orders) : Barrier 938 469 [(19,4,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26086 (part56 u)) (line26034 (part56 u))
    (Further.cons (piece238368 u) (Further.cons (piece238369 u) (Further.cons (piece238370 u) (Further.cons (piece238371 u) (Further.cons (piece238372 u) (Further.cons (piece238373 u) Further.nil)))))) (by decide +kernel)

theorem piece238366 (u : Orders) : Barrier 938 469 [(19,4,18),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26086 (part56 u)) (line26088 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238365 (u : Orders) : Barrier 938 469 [(19,4,17),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26086 (part56 u)) (line26087 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238364 (u : Orders) : Barrier 938 469 [(19,4,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26086 (part56 u)) (line26086 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238363 (u : Orders) : Barrier 938 469 [(18,29,6),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26093 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238362 (u : Orders) : Barrier 938 469 [(18,29,4),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26092 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238361 (u : Orders) : Barrier 938 469 [(18,29,2),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26091 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238360 (u : Orders) : Barrier 938 469 [(18,29,0),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26090 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238359 (u : Orders) : Barrier 938 469 [(18,28,6),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26093 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238358 (u : Orders) : Barrier 938 469 [(18,28,4),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26092 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238357 (u : Orders) : Barrier 938 469 [(18,28,2),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26091 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238356 (u : Orders) : Barrier 938 469 [(18,28,0),(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26089 (part56 u)) (line26090 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238355 (u : Orders) : Barrier 938 469 [(19,2,28),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26085 (part56 u)) (line26034 (part56 u))
    (Further.cons (piece238356 u) (Further.cons (piece238357 u) (Further.cons (piece238358 u) (Further.cons (piece238359 u) (Further.cons (piece238360 u) (Further.cons (piece238361 u) (Further.cons (piece238362 u) (Further.cons (piece238363 u) Further.nil)))))))) (by decide +kernel)

theorem piece238354 (u : Orders) : Barrier 938 469 [(19,2,18),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26085 (part56 u)) (line26088 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238353 (u : Orders) : Barrier 938 469 [(19,2,17),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26085 (part56 u)) (line26087 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238352 (u : Orders) : Barrier 938 469 [(19,2,4),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26085 (part56 u)) (line26086 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238351 (u : Orders) : Barrier 938 469 [(19,2,2),(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26085 (part56 u)) (line26085 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238350 (u : Orders) : Barrier 938 469 [(26,2,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line16719 (part37 u)) (line16719 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece238351 u) (Further.cons (piece238352 u) (Further.cons (piece238353 u) (Further.cons (piece238354 u) Further.nil))))
      (Further.cons (piece238355 u) (Further.cons (piece238364 u) (Further.cons (piece238365 u) (Further.cons (piece238366 u) (Further.cons (piece238367 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238374 u) (Further.cons (piece238375 u) (Further.cons (piece238376 u) (Further.cons (piece238377 u) Further.nil))))
      (Further.cons (piece238378 u) (Further.cons (piece238379 u) (Further.cons (piece238380 u) (Further.cons (piece238381 u) (Further.cons (piece238390 u) Further.nil))))))) (by decide +kernel)

theorem piece238349 (u : Orders) : Barrier 938 469 [(22,6,4),(24,4,2),(26,2,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17651 (part40 u)) (line26082 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238348 (u : Orders) : Barrier 938 469 [(24,4,2),(26,2,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line20701 (part45 u))
    (Further.cons (piece238349 u) Further.nil) (by decide +kernel)

theorem piece238347 (u : Orders) : Barrier 938 469 [(26,2,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line20700 (part45 u))
    (Further.cons (piece238348 u) Further.nil) (by decide +kernel)

theorem piece238346 (u : Orders) : Barrier 938 469 [(24,2,22),(26,0,21),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20701 (part45 u)) (line26084 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238345 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16731 (part37 u))
    (Further.cons (piece238346 u) Further.nil) (by decide +kernel)

theorem piece238344 (u : Orders) : Barrier 938 469 [(26,0,10),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238343 (u : Orders) : Barrier 938 469 [(19,2,28),(20,6,8),(22,4,6),(24,2,4),(26,0,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26083 (part56 u)) (line26034 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238342 (u : Orders) : Barrier 938 469 [(20,6,8),(22,4,6),(24,2,4),(26,0,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26059 (part56 u)) (line16719 (part37 u))
    (Further.cons (piece238343 u) Further.nil) (by decide +kernel)

theorem piece238341 (u : Orders) : Barrier 938 469 [(22,4,6),(24,2,4),(26,0,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26082 (part56 u)) (line17651 (part40 u))
    (Further.cons (piece238342 u) Further.nil) (by decide +kernel)

theorem piece238340 (u : Orders) : Barrier 938 469 [(24,2,4),(26,0,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20701 (part45 u)) (line16762 (part37 u))
    (Further.cons (piece238341 u) Further.nil) (by decide +kernel)

theorem piece238339 (u : Orders) : Barrier 938 469 [(26,0,2),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16710 (part37 u))
    (Further.cons (piece238340 u) Further.nil) (by decide +kernel)

theorem piece238338 (u : Orders) : Barrier 938 469 [(17,29,6),(19,18,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26081 (part56 u)) (line26077 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238337 (u : Orders) : Barrier 938 469 [(17,29,4),(19,18,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26081 (part56 u)) (line26076 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238336 (u : Orders) : Barrier 938 469 [(19,18,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26075 (part56 u)) (line26075 (part56 u))
    (Further.cons (piece238337 u) (Further.cons (piece238338 u) Further.nil)) (by decide +kernel)

theorem piece238335 (u : Orders) : Barrier 938 469 [(19,18,17),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26075 (part56 u)) (line26074 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238334 (u : Orders) : Barrier 938 469 [(19,18,4),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26075 (part56 u)) (line26073 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238333 (u : Orders) : Barrier 938 469 [(19,18,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26075 (part56 u)) (line26072 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238332 (u : Orders) : Barrier 938 469 [(19,17,17),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26074 (part56 u)) (line26074 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238331 (u : Orders) : Barrier 938 469 [(19,17,4),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26074 (part56 u)) (line26073 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238330 (u : Orders) : Barrier 938 469 [(19,17,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26074 (part56 u)) (line26072 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238329 (u : Orders) : Barrier 938 469 [(19,4,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26073 (part56 u)) (line26075 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238328 (u : Orders) : Barrier 938 469 [(19,4,17),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26073 (part56 u)) (line26074 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238327 (u : Orders) : Barrier 938 469 [(16,8,8),(19,4,4),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26080 (part56 u)) (line26080 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238326 (u : Orders) : Barrier 938 469 [(16,2,2),(19,4,4),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line26079 (part56 u)) (line26079 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238325 (u : Orders) : Barrier 938 469 [(19,4,4),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26078 (part56 u)) (line26078 (part56 u))
    (Further.cons (piece238326 u) (Further.cons (piece238327 u) Further.nil)) (by decide +kernel)

theorem piece238324 (u : Orders) : Barrier 938 469 [(17,29,6),(19,2,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26060 (part56 u)) (line26077 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238323 (u : Orders) : Barrier 938 469 [(17,29,4),(19,2,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26060 (part56 u)) (line26076 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238322 (u : Orders) : Barrier 938 469 [(19,2,18),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26072 (part56 u)) (line26075 (part56 u))
    (Further.cons (piece238323 u) (Further.cons (piece238324 u) Further.nil)) (by decide +kernel)

theorem piece238321 (u : Orders) : Barrier 938 469 [(19,2,17),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26072 (part56 u)) (line26074 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238320 (u : Orders) : Barrier 938 469 [(19,2,4),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26072 (part56 u)) (line26073 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238319 (u : Orders) : Barrier 938 469 [(14,21,6),(16,21,4),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26066 (part56 u)) (line26071 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238318 (u : Orders) : Barrier 938 469 [(16,21,4),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26064 (part56 u)) (line26063 (part56 u))
    (Further.cons (piece238319 u) Further.nil) (by decide +kernel)

theorem piece238317 (u : Orders) : Barrier 938 469 [(14,21,4),(16,21,2),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26066 (part56 u)) (line26069 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238316 (u : Orders) : Barrier 938 469 [(16,21,2),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26064 (part56 u)) (line26068 (part56 u))
    (Further.cons (piece238317 u) Further.nil) (by decide +kernel)

theorem piece238315 (u : Orders) : Barrier 938 469 [(14,21,2),(16,21,0),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26066 (part56 u)) (line26065 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238314 (u : Orders) : Barrier 938 469 [(16,21,0),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26064 (part56 u)) (line26062 (part56 u))
    (Further.cons (piece238315 u) Further.nil) (by decide +kernel)

theorem piece238313 (u : Orders) : Barrier 938 469 [(16,20,20),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26063 (part56 u)) (line26063 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238312 (u : Orders) : Barrier 938 469 [(16,20,4),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26063 (part56 u)) (line26063 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238311 (u : Orders) : Barrier 938 469 [(16,20,2),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26063 (part56 u)) (line26068 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238310 (u : Orders) : Barrier 938 469 [(16,20,0),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26063 (part56 u)) (line26062 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238309 (u : Orders) : Barrier 938 469 [(14,6,21),(16,4,21),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26071 (part56 u)) (line26066 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238308 (u : Orders) : Barrier 938 469 [(16,4,21),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26063 (part56 u)) (line26064 (part56 u))
    (Further.cons (piece238309 u) Further.nil) (by decide +kernel)

theorem piece238307 (u : Orders) : Barrier 938 469 [(16,4,20),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26063 (part56 u)) (line26063 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238306 (u : Orders) : Barrier 938 469 [(16,4,4),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line26070 (part56 u)) (line26070 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238305 (u : Orders) : Barrier 938 469 [(14,4,21),(16,2,21),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26069 (part56 u)) (line26066 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238304 (u : Orders) : Barrier 938 469 [(16,2,21),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26068 (part56 u)) (line26064 (part56 u))
    (Further.cons (piece238305 u) Further.nil) (by decide +kernel)

theorem piece238303 (u : Orders) : Barrier 938 469 [(16,2,20),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26068 (part56 u)) (line26063 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238302 (u : Orders) : Barrier 938 469 [(16,2,2),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line26067 (part56 u)) (line26067 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238301 (u : Orders) : Barrier 938 469 [(14,2,21),(16,0,21),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26065 (part56 u)) (line26066 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238300 (u : Orders) : Barrier 938 469 [(16,0,21),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26062 (part56 u)) (line26064 (part56 u))
    (Further.cons (piece238301 u) Further.nil) (by decide +kernel)

theorem piece238299 (u : Orders) : Barrier 938 469 [(16,0,20),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26062 (part56 u)) (line26063 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238298 (u : Orders) : Barrier 938 469 [(16,0,0),(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line26061 (part56 u)) (line26061 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238297 (u : Orders) : Barrier 938 469 [(19,2,2),(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26060 (part56 u)) (line26060 (part56 u))
    (Further.append
      (Further.cons (piece238298 u) (Further.cons (piece238299 u) (Further.cons (piece238300 u) (Further.cons (piece238302 u) (Further.cons (piece238303 u) (Further.cons (piece238304 u) (Further.cons (piece238306 u) (Further.cons (piece238307 u) Further.nil))))))))
      (Further.cons (piece238308 u) (Further.cons (piece238310 u) (Further.cons (piece238311 u) (Further.cons (piece238312 u) (Further.cons (piece238313 u) (Further.cons (piece238314 u) (Further.cons (piece238316 u) (Further.cons (piece238318 u) Further.nil))))))))) (by decide +kernel)

theorem piece238296 (u : Orders) : Barrier 938 469 [(26,0,0),(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26059 (part56 u)) (line26059 (part56 u))
    (Further.append
      (Further.cons (piece238297 u) (Further.cons (piece238320 u) (Further.cons (piece238321 u) (Further.cons (piece238322 u) (Further.cons (piece238325 u) (Further.cons (piece238328 u) (Further.cons (piece238329 u) Further.nil)))))))
      (Further.cons (piece238330 u) (Further.cons (piece238331 u) (Further.cons (piece238332 u) (Further.cons (piece238333 u) (Further.cons (piece238334 u) (Further.cons (piece238335 u) (Further.cons (piece238336 u) Further.nil)))))))) (by decide +kernel)

theorem piece238295 (u : Orders) : Barrier 938 469 [(27,2,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16727 (part37 u))
    (Further.append
      (Further.cons (piece238296 u) (Further.cons (piece238339 u) (Further.cons (piece238344 u) (Further.cons (piece238345 u) (Further.cons (piece238347 u) (Further.cons (piece238350 u) (Further.cons (piece238410 u) Further.nil)))))))
      (Further.cons (piece238411 u) (Further.cons (piece238414 u) (Further.cons (piece238415 u) (Further.cons (piece238416 u) (Further.cons (piece238418 u) (Further.cons (piece238419 u) (Further.cons (piece238421 u) Further.nil)))))))) (by decide +kernel)

theorem piece238441 (u : Orders) : Barrier 938 469 [(24,4,22),(25,4,6),(26,2,21),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238440 (u : Orders) : Barrier 938 469 [(25,4,6),(26,2,21),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16736 (part37 u))
    (Further.cons (piece238441 u) Further.nil) (by decide +kernel)

theorem piece238439 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20713 (part45 u))
    (Further.cons (piece238440 u) Further.nil) (by decide +kernel)

theorem piece238438 (u : Orders) : Barrier 938 469 [(26,2,4),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238437 (u : Orders) : Barrier 938 469 [(21,8,8),(23,6,8),(25,4,6),(26,2,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line16719 (part37 u)) (line26109 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238436 (u : Orders) : Barrier 938 469 [(23,6,8),(25,4,6),(26,2,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line18068 (part40 u))
    (Further.cons (piece238437 u) Further.nil) (by decide +kernel)

theorem piece238435 (u : Orders) : Barrier 938 469 [(23,6,6),(25,4,6),(26,2,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line16719 (part37 u)) (line26109 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238434 (u : Orders) : Barrier 938 469 [(25,4,6),(26,2,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line18085 (part40 u))
    (Further.cons (piece238435 u) (Further.cons (piece238436 u) Further.nil)) (by decide +kernel)

theorem piece238433 (u : Orders) : Barrier 938 469 [(25,4,4),(26,2,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line16719 (part37 u)) (line26109 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238432 (u : Orders) : Barrier 938 469 [(26,2,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16735 (part37 u))
    (Further.cons (piece238433 u) (Further.cons (piece238434 u) Further.nil)) (by decide +kernel)

theorem piece238431 (u : Orders) : Barrier 938 469 [(23,6,8),(24,4,2),(25,4,6),(26,2,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line20706 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238430 (u : Orders) : Barrier 938 469 [(24,4,2),(25,4,6),(26,2,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line26039 (part56 u))
    (Further.cons (piece238431 u) Further.nil) (by decide +kernel)

theorem piece238429 (u : Orders) : Barrier 938 469 [(25,4,6),(26,2,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line20705 (part45 u))
    (Further.cons (piece238430 u) Further.nil) (by decide +kernel)

theorem piece238428 (u : Orders) : Barrier 938 469 [(26,2,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16734 (part37 u))
    (Further.cons (piece238429 u) Further.nil) (by decide +kernel)

theorem piece238427 (u : Orders) : Barrier 938 469 [(26,0,2),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238426 (u : Orders) : Barrier 938 469 [(23,6,8),(25,4,6),(26,0,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26031 (part56 u)) (line26108 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238425 (u : Orders) : Barrier 938 469 [(25,4,6),(26,0,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26030 (part56 u)) (line26039 (part56 u))
    (Further.cons (piece238426 u) Further.nil) (by decide +kernel)

theorem piece238424 (u : Orders) : Barrier 938 469 [(26,0,0),(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16734 (part37 u))
    (Further.cons (piece238425 u) Further.nil) (by decide +kernel)

theorem piece238423 (u : Orders) : Barrier 938 469 [(27,2,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16733 (part37 u))
    (Further.cons (piece238424 u) (Further.cons (piece238427 u) (Further.cons (piece238428 u) (Further.cons (piece238432 u) (Further.cons (piece238438 u) (Further.cons (piece238439 u) Further.nil)))))) (by decide +kernel)

theorem piece238446 (u : Orders) : Barrier 938 469 [(26,4,21),(27,2,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16730 (part37 u)) (line20695 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238445 (u : Orders) : Barrier 938 469 [(25,4,8),(26,2,21),(27,2,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238444 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20695 (part45 u))
    (Further.cons (piece238445 u) Further.nil) (by decide +kernel)

theorem piece238443 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line20695 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238442 (u : Orders) : Barrier 938 469 [(27,2,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16738 (part37 u))
    (Further.cons (piece238443 u) (Further.cons (piece238444 u) (Further.cons (piece238446 u) Further.nil))) (by decide +kernel)

theorem piece238449 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238448 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238447 (u : Orders) : Barrier 938 469 [(27,2,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16740 (part37 u))
    (Further.cons (piece238448 u) (Further.cons (piece238449 u) Further.nil)) (by decide +kernel)

theorem piece238452 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238451 (u : Orders) : Barrier 938 469 [(26,2,2),(27,2,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20722 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238450 (u : Orders) : Barrier 938 469 [(27,2,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16877 (part37 u))
    (Further.cons (piece238451 u) (Further.cons (piece238452 u) Further.nil)) (by decide +kernel)

theorem piece238459 (u : Orders) : Barrier 938 469 [(26,4,21),(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16730 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238458 (u : Orders) : Barrier 938 469 [(26,4,10),(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16730 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238457 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238456 (u : Orders) : Barrier 938 469 [(26,2,10),(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238455 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238454 (u : Orders) : Barrier 938 469 [(26,0,10),(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238453 (u : Orders) : Barrier 938 469 [(27,2,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line20729 (part45 u))
    (Further.cons (piece238454 u) (Further.cons (piece238455 u) (Further.cons (piece238456 u) (Further.cons (piece238457 u) (Further.cons (piece238458 u) (Further.cons (piece238459 u) Further.nil)))))) (by decide +kernel)

theorem piece238464 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,21),(27,2,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line26043 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238463 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26042 (part56 u))
    (Further.cons (piece238464 u) Further.nil) (by decide +kernel)

theorem piece238462 (u : Orders) : Barrier 938 469 [(26,2,4),(27,2,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26044 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238461 (u : Orders) : Barrier 938 469 [(26,2,0),(27,2,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26041 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238460 (u : Orders) : Barrier 938 469 [(27,2,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line26040 (part56 u))
    (Further.cons (piece238461 u) (Further.cons (piece238462 u) (Further.cons (piece238463 u) Further.nil))) (by decide +kernel)

theorem piece238499 (u : Orders) : Barrier 938 469 [(26,4,21),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17655 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238498 (u : Orders) : Barrier 938 469 [(24,6,23),(25,4,22),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20698 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238497 (u : Orders) : Barrier 938 469 [(23,6,23),(24,6,22),(25,4,22),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20698 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238496 (u : Orders) : Barrier 938 469 [(24,6,22),(25,4,22),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26038 (part56 u)) (line16756 (part37 u))
    (Further.cons (piece238497 u) Further.nil) (by decide +kernel)

theorem piece238495 (u : Orders) : Barrier 938 469 [(25,4,22),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17655 (part40 u)) (line16749 (part37 u))
    (Further.cons (piece238496 u) (Further.cons (piece238498 u) Further.nil)) (by decide +kernel)

theorem piece238494 (u : Orders) : Barrier 938 469 [(25,4,21),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17655 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238493 (u : Orders) : Barrier 938 469 [(22,8,23),(24,6,23),(25,4,20),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17656 (part40 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238492 (u : Orders) : Barrier 938 469 [(24,6,23),(25,4,20),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20698 (part45 u)) (line16754 (part37 u))
    (Further.cons (piece238493 u) Further.nil) (by decide +kernel)

theorem piece238491 (u : Orders) : Barrier 938 469 [(25,4,20),(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17655 (part40 u)) (line16746 (part37 u))
    (Further.cons (piece238492 u) Further.nil) (by decide +kernel)

theorem piece238490 (u : Orders) : Barrier 938 469 [(26,4,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16730 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238491 u) (Further.cons (piece238494 u) (Further.cons (piece238495 u) Further.nil))) (by decide +kernel)

theorem piece238489 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,21),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238488 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line24861 (part54 u))
    (Further.cons (piece238489 u) Further.nil) (by decide +kernel)

theorem piece238487 (u : Orders) : Barrier 938 469 [(22,0,0),(23,6,23),(25,4,22),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26112 (part56 u)) (line16758 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238486 (u : Orders) : Barrier 938 469 [(23,6,23),(25,4,22),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line16757 (part37 u))
    (Further.cons (piece238487 u) Further.nil) (by decide +kernel)

theorem piece238485 (u : Orders) : Barrier 938 469 [(23,6,20),(25,4,22),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line26111 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238484 (u : Orders) : Barrier 938 469 [(25,4,22),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line16756 (part37 u))
    (Further.cons (piece238485 u) (Further.cons (piece238486 u) Further.nil)) (by decide +kernel)

theorem piece238483 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238482 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(25,4,20),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238481 (u : Orders) : Barrier 938 469 [(24,4,23),(25,4,20),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line16747 (part37 u))
    (Further.cons (piece238482 u) Further.nil) (by decide +kernel)

theorem piece238480 (u : Orders) : Barrier 938 469 [(25,4,20),(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line16746 (part37 u))
    (Further.cons (piece238481 u) Further.nil) (by decide +kernel)

theorem piece238479 (u : Orders) : Barrier 938 469 [(26,2,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238480 u) (Further.cons (piece238483 u) (Further.cons (piece238484 u) Further.nil))) (by decide +kernel)

theorem piece238478 (u : Orders) : Barrier 938 469 [(26,2,2),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26110 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238477 (u : Orders) : Barrier 938 469 [(25,4,21),(26,0,21),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238476 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line24861 (part54 u))
    (Further.cons (piece238477 u) Further.nil) (by decide +kernel)

theorem piece238475 (u : Orders) : Barrier 938 469 [(23,6,23),(24,2,23),(25,4,22),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20701 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238474 (u : Orders) : Barrier 938 469 [(24,2,23),(25,4,22),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26030 (part56 u)) (line16750 (part37 u))
    (Further.cons (piece238475 u) Further.nil) (by decide +kernel)

theorem piece238473 (u : Orders) : Barrier 938 469 [(23,6,23),(24,2,22),(25,4,22),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20701 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238472 (u : Orders) : Barrier 938 469 [(24,2,22),(25,4,22),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26030 (part56 u)) (line16756 (part37 u))
    (Further.cons (piece238473 u) Further.nil) (by decide +kernel)

theorem piece238471 (u : Orders) : Barrier 938 469 [(25,4,22),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16749 (part37 u))
    (Further.cons (piece238472 u) (Further.cons (piece238474 u) Further.nil)) (by decide +kernel)

theorem piece238470 (u : Orders) : Barrier 938 469 [(25,4,21),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238469 (u : Orders) : Barrier 938 469 [(23,6,23),(24,2,23),(25,4,20),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26031 (part56 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238468 (u : Orders) : Barrier 938 469 [(24,2,23),(25,4,20),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26030 (part56 u)) (line16747 (part37 u))
    (Further.cons (piece238469 u) Further.nil) (by decide +kernel)

theorem piece238467 (u : Orders) : Barrier 938 469 [(25,4,20),(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line16746 (part37 u))
    (Further.cons (piece238468 u) Further.nil) (by decide +kernel)

theorem piece238466 (u : Orders) : Barrier 938 469 [(26,0,20),(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238467 u) (Further.cons (piece238470 u) (Further.cons (piece238471 u) Further.nil))) (by decide +kernel)

theorem piece238465 (u : Orders) : Barrier 938 469 [(27,2,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16742 (part37 u))
    (Further.cons (piece238466 u) (Further.cons (piece238476 u) (Further.cons (piece238478 u) (Further.cons (piece238479 u) (Further.cons (piece238488 u) (Further.cons (piece238490 u) (Further.cons (piece238499 u) Further.nil))))))) (by decide +kernel)

theorem piece238501 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,21),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line26114 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238500 (u : Orders) : Barrier 938 469 [(27,2,21),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line26113 (part56 u))
    (Further.cons (piece238501 u) Further.nil) (by decide +kernel)

theorem piece238504 (u : Orders) : Barrier 938 469 [(23,6,23),(26,2,23),(27,2,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238503 (u : Orders) : Barrier 938 469 [(26,2,23),(27,2,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16718 (part37 u)) (line26046 (part56 u))
    (Further.cons (piece238504 u) Further.nil) (by decide +kernel)

theorem piece238502 (u : Orders) : Barrier 938 469 [(27,2,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line16744 (part37 u))
    (Further.cons (piece238503 u) Further.nil) (by decide +kernel)

theorem piece238507 (u : Orders) : Barrier 938 469 [(26,2,25),(27,2,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26050 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238506 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238505 (u : Orders) : Barrier 938 469 [(27,2,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece238506 u) (Further.cons (piece238507 u) Further.nil)) (by decide +kernel)

theorem piece238509 (u : Orders) : Barrier 938 469 [(26,2,138),(27,2,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line26052 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238508 (u : Orders) : Barrier 938 469 [(27,2,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line26051 (part56 u))
    (Further.cons (piece238509 u) Further.nil) (by decide +kernel)

theorem piece238513 (u : Orders) : Barrier 938 469 [(26,0,4),(27,4,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238512 (u : Orders) : Barrier 938 469 [(26,0,2),(27,4,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238511 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238510 (u : Orders) : Barrier 938 469 [(27,4,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16721 (part37 u))
    (Further.cons (piece238511 u) (Further.cons (piece238512 u) (Further.cons (piece238513 u) Further.nil))) (by decide +kernel)

theorem piece238522 (u : Orders) : Barrier 938 469 [(26,2,2),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238521 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line20711 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238520 (u : Orders) : Barrier 938 469 [(26,0,10),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line20712 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238519 (u : Orders) : Barrier 938 469 [(24,2,4),(25,6,4),(26,0,2),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26039 (part56 u)) (line16718 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238518 (u : Orders) : Barrier 938 469 [(25,6,4),(26,0,2),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16710 (part37 u))
    (Further.cons (piece238519 u) Further.nil) (by decide +kernel)

theorem piece238517 (u : Orders) : Barrier 938 469 [(26,0,2),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16729 (part37 u))
    (Further.cons (piece238518 u) Further.nil) (by decide +kernel)

theorem piece238516 (u : Orders) : Barrier 938 469 [(25,6,4),(26,0,0),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26039 (part56 u)) (line26030 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238515 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16728 (part37 u))
    (Further.cons (piece238516 u) Further.nil) (by decide +kernel)

theorem piece238514 (u : Orders) : Barrier 938 469 [(27,4,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16727 (part37 u))
    (Further.cons (piece238515 u) (Further.cons (piece238517 u) (Further.cons (piece238520 u) (Further.cons (piece238521 u) (Further.cons (piece238522 u) Further.nil))))) (by decide +kernel)

theorem piece238572 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,21),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20707 (part45 u)) (line26125 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238571 (u : Orders) : Barrier 938 469 [(26,2,21),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line16736 (part37 u))
    (Further.cons (piece238572 u) Further.nil) (by decide +kernel)

theorem piece238570 (u : Orders) : Barrier 938 469 [(21,25,25),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26129 (part56 u)) (line26129 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238569 (u : Orders) : Barrier 938 469 [(21,25,8),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26129 (part56 u)) (line26109 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238568 (u : Orders) : Barrier 938 469 [(21,25,4),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26129 (part56 u)) (line26129 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238567 (u : Orders) : Barrier 938 469 [(19,28,4),(21,25,2),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26131 (part56 u)) (line26130 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238566 (u : Orders) : Barrier 938 469 [(21,25,2),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26129 (part56 u)) (line26128 (part56 u))
    (Further.cons (piece238567 u) Further.nil) (by decide +kernel)

theorem piece238565 (u : Orders) : Barrier 938 469 [(21,25,0),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26129 (part56 u)) (line26127 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238564 (u : Orders) : Barrier 938 469 [(21,8,25),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26109 (part56 u)) (line26129 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238563 (u : Orders) : Barrier 938 469 [(21,8,8),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26109 (part56 u)) (line26109 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238562 (u : Orders) : Barrier 938 469 [(21,4,25),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26129 (part56 u)) (line26129 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238561 (u : Orders) : Barrier 938 469 [(21,4,4),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26131 (part56 u)) (line26131 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238560 (u : Orders) : Barrier 938 469 [(19,4,28),(21,2,25),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26130 (part56 u)) (line26131 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238559 (u : Orders) : Barrier 938 469 [(21,2,25),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26128 (part56 u)) (line26129 (part56 u))
    (Further.cons (piece238560 u) Further.nil) (by decide +kernel)

theorem piece238558 (u : Orders) : Barrier 938 469 [(21,2,4),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26128 (part56 u)) (line26129 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238557 (u : Orders) : Barrier 938 469 [(21,2,2),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26130 (part56 u)) (line26130 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238556 (u : Orders) : Barrier 938 469 [(21,2,0),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26128 (part56 u)) (line26127 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238555 (u : Orders) : Barrier 938 469 [(21,0,25),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26127 (part56 u)) (line26129 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238554 (u : Orders) : Barrier 938 469 [(21,0,2),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26127 (part56 u)) (line26128 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238553 (u : Orders) : Barrier 938 469 [(21,0,0),(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26126 (part56 u)) (line26126 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238552 (u : Orders) : Barrier 938 469 [(26,2,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18068 (part40 u)) (line18068 (part40 u))
    (Further.append
      (Further.cons (piece238553 u) (Further.cons (piece238554 u) (Further.cons (piece238555 u) (Further.cons (piece238556 u) (Further.cons (piece238557 u) (Further.cons (piece238558 u) (Further.cons (piece238559 u) (Further.cons (piece238561 u) Further.nil))))))))
      (Further.cons (piece238562 u) (Further.cons (piece238563 u) (Further.cons (piece238564 u) (Further.cons (piece238565 u) (Further.cons (piece238566 u) (Further.cons (piece238568 u) (Further.cons (piece238569 u) (Further.cons (piece238570 u) Further.nil))))))))) (by decide +kernel)

theorem piece238551 (u : Orders) : Barrier 938 469 [(26,2,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line20705 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238550 (u : Orders) : Barrier 938 469 [(24,2,22),(26,0,21),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line26125 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238549 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16736 (part37 u))
    (Further.cons (piece238550 u) Further.nil) (by decide +kernel)

theorem piece238548 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,6),(24,2,4),(26,0,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26124 (part56 u)) (line18069 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238547 (u : Orders) : Barrier 938 469 [(22,4,6),(24,2,4),(26,0,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26108 (part56 u)) (line18068 (part40 u))
    (Further.cons (piece238548 u) Further.nil) (by decide +kernel)

theorem piece238546 (u : Orders) : Barrier 938 469 [(24,2,4),(26,0,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line20707 (part45 u))
    (Further.cons (piece238547 u) Further.nil) (by decide +kernel)

theorem piece238545 (u : Orders) : Barrier 938 469 [(26,0,2),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line18067 (part40 u))
    (Further.cons (piece238546 u) Further.nil) (by decide +kernel)

theorem piece238544 (u : Orders) : Barrier 938 469 [(21,26,4),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26119 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238543 (u : Orders) : Barrier 938 469 [(21,26,2),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26119 (part56 u)) (line26117 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238542 (u : Orders) : Barrier 938 469 [(21,26,0),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26119 (part56 u)) (line26116 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238541 (u : Orders) : Barrier 938 469 [(21,25,25),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26118 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238540 (u : Orders) : Barrier 938 469 [(21,25,4),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26118 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238539 (u : Orders) : Barrier 938 469 [(21,25,2),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26118 (part56 u)) (line26117 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238538 (u : Orders) : Barrier 938 469 [(21,25,0),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26118 (part56 u)) (line26116 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238537 (u : Orders) : Barrier 938 469 [(21,4,26),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26118 (part56 u)) (line26119 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238536 (u : Orders) : Barrier 938 469 [(21,4,25),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26118 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238535 (u : Orders) : Barrier 938 469 [(21,4,4),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26123 (part56 u)) (line26123 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238534 (u : Orders) : Barrier 938 469 [(21,2,26),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26117 (part56 u)) (line26119 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238533 (u : Orders) : Barrier 938 469 [(21,2,25),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26117 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238532 (u : Orders) : Barrier 938 469 [(21,2,4),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26117 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238531 (u : Orders) : Barrier 938 469 [(16,31,8),(21,2,2),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line26121 (part56 u)) (line26122 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238530 (u : Orders) : Barrier 938 469 [(21,2,2),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26120 (part56 u)) (line26120 (part56 u))
    (Further.cons (piece238531 u) Further.nil) (by decide +kernel)

theorem piece238529 (u : Orders) : Barrier 938 469 [(21,2,0),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26117 (part56 u)) (line26116 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238528 (u : Orders) : Barrier 938 469 [(21,0,26),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26116 (part56 u)) (line26119 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238527 (u : Orders) : Barrier 938 469 [(21,0,25),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26116 (part56 u)) (line26118 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238526 (u : Orders) : Barrier 938 469 [(21,0,2),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26116 (part56 u)) (line26117 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238525 (u : Orders) : Barrier 938 469 [(21,0,0),(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26115 (part56 u)) (line26115 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238524 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26108 (part56 u)) (line26108 (part56 u))
    (Further.append
      (Further.append
      (Further.cons (piece238525 u) (Further.cons (piece238526 u) (Further.cons (piece238527 u) (Further.cons (piece238528 u) Further.nil))))
      (Further.cons (piece238529 u) (Further.cons (piece238530 u) (Further.cons (piece238532 u) (Further.cons (piece238533 u) (Further.cons (piece238534 u) Further.nil))))))
      (Further.append
      (Further.cons (piece238535 u) (Further.cons (piece238536 u) (Further.cons (piece238537 u) (Further.cons (piece238538 u) (Further.cons (piece238539 u) Further.nil)))))
      (Further.cons (piece238540 u) (Further.cons (piece238541 u) (Further.cons (piece238542 u) (Further.cons (piece238543 u) (Further.cons (piece238544 u) Further.nil))))))) (by decide +kernel)

theorem piece238523 (u : Orders) : Barrier 938 469 [(27,4,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16733 (part37 u))
    (Further.cons (piece238524 u) (Further.cons (piece238545 u) (Further.cons (piece238549 u) (Further.cons (piece238551 u) (Further.cons (piece238552 u) (Further.cons (piece238571 u) Further.nil)))))) (by decide +kernel)

theorem piece238577 (u : Orders) : Barrier 938 469 [(25,6,8),(26,2,21),(27,4,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238576 (u : Orders) : Barrier 938 469 [(26,2,21),(27,4,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line20695 (part45 u))
    (Further.cons (piece238577 u) Further.nil) (by decide +kernel)

theorem piece238575 (u : Orders) : Barrier 938 469 [(25,6,8),(26,0,21),(27,4,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238574 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line20695 (part45 u))
    (Further.cons (piece238575 u) Further.nil) (by decide +kernel)

theorem piece238573 (u : Orders) : Barrier 938 469 [(27,4,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16738 (part37 u))
    (Further.cons (piece238574 u) (Further.cons (piece238576 u) Further.nil)) (by decide +kernel)

theorem piece238580 (u : Orders) : Barrier 938 469 [(26,2,21),(27,4,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238579 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238578 (u : Orders) : Barrier 938 469 [(27,4,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16740 (part37 u))
    (Further.cons (piece238579 u) (Further.cons (piece238580 u) Further.nil)) (by decide +kernel)

theorem piece238582 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238581 (u : Orders) : Barrier 938 469 [(27,4,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16877 (part37 u))
    (Further.cons (piece238582 u) Further.nil) (by decide +kernel)

theorem piece238587 (u : Orders) : Barrier 938 469 [(26,2,21),(27,4,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238586 (u : Orders) : Barrier 938 469 [(26,2,10),(27,4,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238585 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238584 (u : Orders) : Barrier 938 469 [(26,0,10),(27,4,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238583 (u : Orders) : Barrier 938 469 [(27,4,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line20729 (part45 u))
    (Further.cons (piece238584 u) (Further.cons (piece238585 u) (Further.cons (piece238586 u) (Further.cons (piece238587 u) Further.nil)))) (by decide +kernel)

theorem piece238590 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line26042 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238589 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line26041 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238588 (u : Orders) : Barrier 938 469 [(27,4,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line26040 (part56 u))
    (Further.cons (piece238589 u) (Further.cons (piece238590 u) Further.nil)) (by decide +kernel)

theorem piece238617 (u : Orders) : Barrier 938 469 [(25,6,21),(26,2,21),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238616 (u : Orders) : Barrier 938 469 [(26,2,21),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line24861 (part54 u))
    (Further.cons (piece238617 u) Further.nil) (by decide +kernel)

theorem piece238615 (u : Orders) : Barrier 938 469 [(23,8,23),(24,4,23),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20707 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238614 (u : Orders) : Barrier 938 469 [(24,4,23),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18085 (part40 u)) (line16750 (part37 u))
    (Further.cons (piece238615 u) Further.nil) (by decide +kernel)

theorem piece238613 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,22),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26132 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238612 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,22),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26132 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238611 (u : Orders) : Barrier 938 469 [(23,8,23),(24,4,22),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20707 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238610 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,22),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26132 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238609 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,22),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26132 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238608 (u : Orders) : Barrier 938 469 [(24,4,22),(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18085 (part40 u)) (line16756 (part37 u))
    (Further.cons (piece238609 u) (Further.cons (piece238610 u) (Further.cons (piece238611 u) (Further.cons (piece238612 u) (Further.cons (piece238613 u) Further.nil))))) (by decide +kernel)

theorem piece238607 (u : Orders) : Barrier 938 469 [(25,6,22),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line16749 (part37 u))
    (Further.cons (piece238608 u) (Further.cons (piece238614 u) Further.nil)) (by decide +kernel)

theorem piece238606 (u : Orders) : Barrier 938 469 [(25,6,21),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238605 (u : Orders) : Barrier 938 469 [(23,8,23),(24,4,23),(25,6,20),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18068 (part40 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238604 (u : Orders) : Barrier 938 469 [(24,4,23),(25,6,20),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18085 (part40 u)) (line16747 (part37 u))
    (Further.cons (piece238605 u) Further.nil) (by decide +kernel)

theorem piece238603 (u : Orders) : Barrier 938 469 [(25,6,20),(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18067 (part40 u)) (line16746 (part37 u))
    (Further.cons (piece238604 u) Further.nil) (by decide +kernel)

theorem piece238602 (u : Orders) : Barrier 938 469 [(26,2,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238603 u) (Further.cons (piece238606 u) (Further.cons (piece238607 u) Further.nil))) (by decide +kernel)

theorem piece238601 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,21),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238600 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line24861 (part54 u))
    (Further.cons (piece238601 u) Further.nil) (by decide +kernel)

theorem piece238599 (u : Orders) : Barrier 938 469 [(24,2,23),(25,6,22),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26039 (part56 u)) (line16750 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238598 (u : Orders) : Barrier 938 469 [(23,8,23),(24,2,22),(25,6,22),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238597 (u : Orders) : Barrier 938 469 [(24,2,22),(25,6,22),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26039 (part56 u)) (line16756 (part37 u))
    (Further.cons (piece238598 u) Further.nil) (by decide +kernel)

theorem piece238596 (u : Orders) : Barrier 938 469 [(25,6,22),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16749 (part37 u))
    (Further.cons (piece238597 u) (Further.cons (piece238599 u) Further.nil)) (by decide +kernel)

theorem piece238595 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238594 (u : Orders) : Barrier 938 469 [(24,2,23),(25,6,20),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26039 (part56 u)) (line16747 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238593 (u : Orders) : Barrier 938 469 [(25,6,20),(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line16746 (part37 u))
    (Further.cons (piece238594 u) Further.nil) (by decide +kernel)

theorem piece238592 (u : Orders) : Barrier 938 469 [(26,0,20),(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238593 u) (Further.cons (piece238595 u) (Further.cons (piece238596 u) Further.nil))) (by decide +kernel)

theorem piece238591 (u : Orders) : Barrier 938 469 [(27,4,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16742 (part37 u))
    (Further.cons (piece238592 u) (Further.cons (piece238600 u) (Further.cons (piece238602 u) (Further.cons (piece238616 u) Further.nil)))) (by decide +kernel)

theorem piece238618 (u : Orders) : Barrier 938 469 [(27,4,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238620 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238619 (u : Orders) : Barrier 938 469 [(27,4,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece238620 u) Further.nil) (by decide +kernel)

theorem piece238624 (u : Orders) : Barrier 938 469 [(26,21,4),(27,6,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line16730 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238623 (u : Orders) : Barrier 938 469 [(26,21,2),(27,6,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238622 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238621 (u : Orders) : Barrier 938 469 [(27,6,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16727 (part37 u))
    (Further.cons (piece238622 u) (Further.cons (piece238623 u) (Further.cons (piece238624 u) Further.nil))) (by decide +kernel)

theorem piece238631 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238630 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line16736 (part37 u))
    (Further.cons (piece238631 u) Further.nil) (by decide +kernel)

theorem piece238629 (u : Orders) : Barrier 938 469 [(25,8,6),(26,21,2),(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238628 (u : Orders) : Barrier 938 469 [(26,21,2),(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line16735 (part37 u))
    (Further.cons (piece238629 u) Further.nil) (by decide +kernel)

theorem piece238627 (u : Orders) : Barrier 938 469 [(25,8,6),(26,21,0),(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line20705 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238626 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line16734 (part37 u))
    (Further.cons (piece238627 u) Further.nil) (by decide +kernel)

theorem piece238625 (u : Orders) : Barrier 938 469 [(27,6,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16733 (part37 u))
    (Further.cons (piece238626 u) (Further.cons (piece238628 u) (Further.cons (piece238630 u) Further.nil))) (by decide +kernel)

theorem piece238636 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238635 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line16739 (part37 u))
    (Further.cons (piece238636 u) Further.nil) (by decide +kernel)

theorem piece238634 (u : Orders) : Barrier 938 469 [(26,21,2),(27,6,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line26134 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238633 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line26133 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238632 (u : Orders) : Barrier 938 469 [(27,6,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16738 (part37 u))
    (Further.cons (piece238633 u) (Further.cons (piece238634 u) (Further.cons (piece238635 u) Further.nil))) (by decide +kernel)

theorem piece238639 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238638 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line16741 (part37 u))
    (Further.cons (piece238639 u) Further.nil) (by decide +kernel)

theorem piece238637 (u : Orders) : Barrier 938 469 [(27,6,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16740 (part37 u))
    (Further.cons (piece238638 u) Further.nil) (by decide +kernel)

theorem piece238642 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line18073 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238641 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line18072 (part40 u))
    (Further.cons (piece238642 u) Further.nil) (by decide +kernel)

theorem piece238640 (u : Orders) : Barrier 938 469 [(27,6,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16877 (part37 u))
    (Further.cons (piece238641 u) Further.nil) (by decide +kernel)

theorem piece238645 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238644 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line16891 (part37 u))
    (Further.cons (piece238645 u) Further.nil) (by decide +kernel)

theorem piece238643 (u : Orders) : Barrier 938 469 [(27,6,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line20729 (part45 u))
    (Further.cons (piece238644 u) Further.nil) (by decide +kernel)

theorem piece238650 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line26135 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238649 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line26043 (part56 u))
    (Further.cons (piece238650 u) Further.nil) (by decide +kernel)

theorem piece238648 (u : Orders) : Barrier 938 469 [(26,21,4),(27,6,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line26044 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238647 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line26041 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238646 (u : Orders) : Barrier 938 469 [(27,6,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line26040 (part56 u))
    (Further.cons (piece238647 u) (Further.cons (piece238648 u) (Further.cons (piece238649 u) Further.nil))) (by decide +kernel)

theorem piece238654 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17658 (part40 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238653 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line16743 (part37 u))
    (Further.cons (piece238654 u) Further.nil) (by decide +kernel)

theorem piece238652 (u : Orders) : Barrier 938 469 [(26,21,6),(27,6,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line26136 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238651 (u : Orders) : Barrier 938 469 [(27,6,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16742 (part37 u))
    (Further.cons (piece238652 u) (Further.cons (piece238653 u) Further.nil)) (by decide +kernel)

theorem piece238655 (u : Orders) : Barrier 938 469 [(27,6,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238657 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line26137 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238656 (u : Orders) : Barrier 938 469 [(27,6,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece238657 u) Further.nil) (by decide +kernel)

theorem piece238660 (u : Orders) : Barrier 938 469 [(26,21,2),(27,8,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238659 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238658 (u : Orders) : Barrier 938 469 [(27,8,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line16733 (part37 u))
    (Further.cons (piece238659 u) (Further.cons (piece238660 u) Further.nil)) (by decide +kernel)

theorem piece238663 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,8,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238662 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line16739 (part37 u))
    (Further.cons (piece238663 u) Further.nil) (by decide +kernel)

theorem piece238661 (u : Orders) : Barrier 938 469 [(27,8,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line16738 (part37 u))
    (Further.cons (piece238662 u) Further.nil) (by decide +kernel)

theorem piece238666 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,8,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238665 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line16741 (part37 u))
    (Further.cons (piece238666 u) Further.nil) (by decide +kernel)

theorem piece238664 (u : Orders) : Barrier 938 469 [(27,8,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line16740 (part37 u))
    (Further.cons (piece238665 u) Further.nil) (by decide +kernel)

theorem piece238669 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,8,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line18073 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238668 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line18072 (part40 u))
    (Further.cons (piece238669 u) Further.nil) (by decide +kernel)

theorem piece238667 (u : Orders) : Barrier 938 469 [(27,8,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line16877 (part37 u))
    (Further.cons (piece238668 u) Further.nil) (by decide +kernel)

theorem piece238672 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,8,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238671 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line16891 (part37 u))
    (Further.cons (piece238672 u) Further.nil) (by decide +kernel)

theorem piece238670 (u : Orders) : Barrier 938 469 [(27,8,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line20729 (part45 u))
    (Further.cons (piece238671 u) Further.nil) (by decide +kernel)

theorem piece238677 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,8,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line26135 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238676 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line26043 (part56 u))
    (Further.cons (piece238677 u) Further.nil) (by decide +kernel)

theorem piece238675 (u : Orders) : Barrier 938 469 [(26,21,4),(27,8,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line26044 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238674 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line26041 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238673 (u : Orders) : Barrier 938 469 [(27,8,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line26040 (part56 u))
    (Further.cons (piece238674 u) (Further.cons (piece238675 u) (Further.cons (piece238676 u) Further.nil))) (by decide +kernel)

theorem piece238681 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,8,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17659 (part40 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238680 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line16743 (part37 u))
    (Further.cons (piece238681 u) Further.nil) (by decide +kernel)

theorem piece238679 (u : Orders) : Barrier 938 469 [(26,21,6),(27,8,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line26136 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238678 (u : Orders) : Barrier 938 469 [(27,8,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line16742 (part37 u))
    (Further.cons (piece238679 u) (Further.cons (piece238680 u) Further.nil)) (by decide +kernel)

theorem piece238682 (u : Orders) : Barrier 938 469 [(27,8,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238684 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line26137 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238683 (u : Orders) : Barrier 938 469 [(27,8,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece238684 u) Further.nil) (by decide +kernel)

theorem piece238706 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16726 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238705 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line26142 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238704 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16725 (part37 u))
    (Further.cons (piece238705 u) (Further.cons (piece238706 u) Further.nil)) (by decide +kernel)

theorem piece238703 (u : Orders) : Barrier 938 469 [(26,21,20),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line26056 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238702 (u : Orders) : Barrier 938 469 [(26,21,6),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line26141 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238701 (u : Orders) : Barrier 938 469 [(26,21,4),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238700 (u : Orders) : Barrier 938 469 [(26,21,2),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238699 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238698 (u : Orders) : Barrier 938 469 [(25,22,22),(26,10,4),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line26140 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238697 (u : Orders) : Barrier 938 469 [(26,10,4),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16724 (part37 u))
    (Further.cons (piece238698 u) Further.nil) (by decide +kernel)

theorem piece238696 (u : Orders) : Barrier 938 469 [(25,22,21),(26,10,2),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line26139 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238695 (u : Orders) : Barrier 938 469 [(25,21,21),(26,10,2),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line26139 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238694 (u : Orders) : Barrier 938 469 [(25,0,21),(26,10,2),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line26139 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238693 (u : Orders) : Barrier 938 469 [(26,10,2),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16723 (part37 u))
    (Further.cons (piece238694 u) (Further.cons (piece238695 u) (Further.cons (piece238696 u) Further.nil))) (by decide +kernel)

theorem piece238692 (u : Orders) : Barrier 938 469 [(26,10,1),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line26053 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238691 (u : Orders) : Barrier 938 469 [(25,22,21),(26,10,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line26138 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238690 (u : Orders) : Barrier 938 469 [(25,22,2),(26,10,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line16751 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238689 (u : Orders) : Barrier 938 469 [(25,21,21),(26,10,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line26138 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238688 (u : Orders) : Barrier 938 469 [(25,21,2),(26,10,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16751 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238687 (u : Orders) : Barrier 938 469 [(25,0,21),(26,10,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line26138 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238686 (u : Orders) : Barrier 938 469 [(26,10,0),(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16722 (part37 u))
    (Further.cons (piece238687 u) (Further.cons (piece238688 u) (Further.cons (piece238689 u) (Further.cons (piece238690 u) (Further.cons (piece238691 u) Further.nil))))) (by decide +kernel)

theorem piece238685 (u : Orders) : Barrier 938 469 [(27,10,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line16721 (part37 u))
    (Further.append
      (Further.cons (piece238686 u) (Further.cons (piece238692 u) (Further.cons (piece238693 u) (Further.cons (piece238697 u) (Further.cons (piece238699 u) Further.nil)))))
      (Further.cons (piece238700 u) (Further.cons (piece238701 u) (Further.cons (piece238702 u) (Further.cons (piece238703 u) (Further.cons (piece238704 u) Further.nil)))))) (by decide +kernel)

theorem piece238736 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16732 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238735 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line26148 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238734 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16731 (part37 u))
    (Further.cons (piece238735 u) (Further.cons (piece238736 u) Further.nil)) (by decide +kernel)

theorem piece238733 (u : Orders) : Barrier 938 469 [(26,21,6),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line26147 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238732 (u : Orders) : Barrier 938 469 [(26,21,4),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16730 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238731 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238730 (u : Orders) : Barrier 938 469 [(26,21,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16729 (part37 u))
    (Further.cons (piece238731 u) Further.nil) (by decide +kernel)

theorem piece238729 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238728 (u : Orders) : Barrier 938 469 [(26,10,6),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line26147 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238727 (u : Orders) : Barrier 938 469 [(26,10,4),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16730 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238726 (u : Orders) : Barrier 938 469 [(25,22,22),(26,10,3),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line26146 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238725 (u : Orders) : Barrier 938 469 [(25,21,22),(26,10,3),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line26145 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238724 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,10,3),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line26146 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238723 (u : Orders) : Barrier 938 469 [(25,0,22),(26,10,3),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line26145 (part56 u))
    (Further.cons (piece238724 u) Further.nil) (by decide +kernel)

theorem piece238722 (u : Orders) : Barrier 938 469 [(26,10,3),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line26035 (part56 u))
    (Further.cons (piece238723 u) (Further.cons (piece238725 u) (Further.cons (piece238726 u) Further.nil))) (by decide +kernel)

theorem piece238721 (u : Orders) : Barrier 938 469 [(25,22,22),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line18065 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238720 (u : Orders) : Barrier 938 469 [(25,22,21),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238719 (u : Orders) : Barrier 938 469 [(25,22,8),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line26144 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238718 (u : Orders) : Barrier 938 469 [(25,22,6),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line18063 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238717 (u : Orders) : Barrier 938 469 [(25,22,4),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238716 (u : Orders) : Barrier 938 469 [(25,21,22),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line26143 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238715 (u : Orders) : Barrier 938 469 [(25,21,21),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238714 (u : Orders) : Barrier 938 469 [(25,21,6),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line18063 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238713 (u : Orders) : Barrier 938 469 [(25,21,4),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238712 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line18065 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238711 (u : Orders) : Barrier 938 469 [(25,0,22),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line26143 (part56 u))
    (Further.cons (piece238712 u) Further.nil) (by decide +kernel)

theorem piece238710 (u : Orders) : Barrier 938 469 [(25,0,21),(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238709 (u : Orders) : Barrier 938 469 [(26,10,2),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16729 (part37 u))
    (Further.append
      (Further.cons (piece238710 u) (Further.cons (piece238711 u) (Further.cons (piece238713 u) (Further.cons (piece238714 u) (Further.cons (piece238715 u) Further.nil)))))
      (Further.cons (piece238716 u) (Further.cons (piece238717 u) (Further.cons (piece238718 u) (Further.cons (piece238719 u) (Further.cons (piece238720 u) (Further.cons (piece238721 u) Further.nil))))))) (by decide +kernel)

theorem piece238708 (u : Orders) : Barrier 938 469 [(26,10,0),(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238707 (u : Orders) : Barrier 938 469 [(27,10,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line16727 (part37 u))
    (Further.append
      (Further.cons (piece238708 u) (Further.cons (piece238709 u) (Further.cons (piece238722 u) (Further.cons (piece238727 u) (Further.cons (piece238728 u) Further.nil)))))
      (Further.cons (piece238729 u) (Further.cons (piece238730 u) (Further.cons (piece238732 u) (Further.cons (piece238733 u) (Further.cons (piece238734 u) Further.nil)))))) (by decide +kernel)

theorem piece238749 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238748 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line26151 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238747 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16736 (part37 u))
    (Further.cons (piece238748 u) (Further.cons (piece238749 u) Further.nil)) (by decide +kernel)

theorem piece238746 (u : Orders) : Barrier 938 469 [(26,21,4),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238745 (u : Orders) : Barrier 938 469 [(26,21,2),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238744 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line26150 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238743 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line16734 (part37 u))
    (Further.cons (piece238744 u) Further.nil) (by decide +kernel)

theorem piece238742 (u : Orders) : Barrier 938 469 [(26,10,4),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238741 (u : Orders) : Barrier 938 469 [(25,22,4),(26,10,2),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line18063 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238740 (u : Orders) : Barrier 938 469 [(25,22,0),(26,10,2),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line26149 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238739 (u : Orders) : Barrier 938 469 [(26,10,2),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16735 (part37 u))
    (Further.cons (piece238740 u) (Further.cons (piece238741 u) Further.nil)) (by decide +kernel)

theorem piece238738 (u : Orders) : Barrier 938 469 [(26,10,0),(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238737 (u : Orders) : Barrier 938 469 [(27,10,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line16733 (part37 u))
    (Further.cons (piece238738 u) (Further.cons (piece238739 u) (Further.cons (piece238742 u) (Further.cons (piece238743 u) (Further.cons (piece238745 u) (Further.cons (piece238746 u) (Further.cons (piece238747 u) Further.nil))))))) (by decide +kernel)

theorem piece238754 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,10,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238753 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16739 (part37 u))
    (Further.cons (piece238754 u) Further.nil) (by decide +kernel)

theorem piece238752 (u : Orders) : Barrier 938 469 [(26,21,2),(27,10,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line20710 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238751 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line20708 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238750 (u : Orders) : Barrier 938 469 [(27,10,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line16738 (part37 u))
    (Further.cons (piece238751 u) (Further.cons (piece238752 u) (Further.cons (piece238753 u) Further.nil))) (by decide +kernel)

theorem piece238757 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,10,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238756 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16741 (part37 u))
    (Further.cons (piece238757 u) Further.nil) (by decide +kernel)

theorem piece238755 (u : Orders) : Barrier 938 469 [(27,10,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line16740 (part37 u))
    (Further.cons (piece238756 u) Further.nil) (by decide +kernel)

theorem piece238760 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,10,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line18073 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238759 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line18072 (part40 u))
    (Further.cons (piece238760 u) Further.nil) (by decide +kernel)

theorem piece238758 (u : Orders) : Barrier 938 469 [(27,10,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line16877 (part37 u))
    (Further.cons (piece238759 u) Further.nil) (by decide +kernel)

theorem piece238832 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238831 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238830 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238829 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line17661 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238828 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238827 (u : Orders) : Barrier 938 469 [(23,6,23),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17662 (part40 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238826 (u : Orders) : Barrier 938 469 [(23,6,6),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17662 (part40 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238825 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16887 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238824 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16887 (part37 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238823 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17661 (part40 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238822 (u : Orders) : Barrier 938 469 [(23,2,2),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17661 (part40 u)) (line17661 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238821 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238820 (u : Orders) : Barrier 938 469 [(23,0,6),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238819 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238818 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,2),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line17668 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238817 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line17666 (part40 u))
    (Further.cons (piece238818 u) Further.nil) (by decide +kernel)

theorem piece238816 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238815 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line16894 (part37 u))
    (Further.append
      (Further.cons (piece238816 u) (Further.cons (piece238817 u) (Further.cons (piece238819 u) (Further.cons (piece238820 u) (Further.cons (piece238821 u) (Further.cons (piece238822 u) (Further.cons (piece238823 u) (Further.cons (piece238824 u) Further.nil))))))))
      (Further.cons (piece238825 u) (Further.cons (piece238826 u) (Further.cons (piece238827 u) (Further.cons (piece238828 u) (Further.cons (piece238829 u) (Further.cons (piece238830 u) (Further.cons (piece238831 u) (Further.cons (piece238832 u) Further.nil))))))))) (by decide +kernel)

theorem piece238814 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238813 (u : Orders) : Barrier 938 469 [(25,22,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line16891 (part37 u))
    (Further.cons (piece238814 u) Further.nil) (by decide +kernel)

theorem piece238812 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238811 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line18075 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238810 (u : Orders) : Barrier 938 469 [(25,22,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line16889 (part37 u))
    (Further.cons (piece238811 u) (Further.cons (piece238812 u) Further.nil)) (by decide +kernel)

theorem piece238809 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line18074 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238808 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line18076 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238807 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line26156 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238806 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,0),(25,22,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line26156 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238805 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line18076 (part40 u))
    (Further.cons (piece238806 u) (Further.cons (piece238807 u) Further.nil)) (by decide +kernel)

theorem piece238804 (u : Orders) : Barrier 938 469 [(25,22,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line16885 (part37 u))
    (Further.cons (piece238805 u) (Further.cons (piece238808 u) (Further.cons (piece238809 u) Further.nil))) (by decide +kernel)

theorem piece238803 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line16883 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238802 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238801 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line16879 (part37 u))
    (Further.cons (piece238802 u) Further.nil) (by decide +kernel)

theorem piece238800 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238799 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,0),(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238798 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line16879 (part37 u))
    (Further.cons (piece238799 u) (Further.cons (piece238800 u) Further.nil)) (by decide +kernel)

theorem piece238797 (u : Orders) : Barrier 938 469 [(25,22,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line16878 (part37 u))
    (Further.cons (piece238798 u) (Further.cons (piece238801 u) (Further.cons (piece238803 u) Further.nil))) (by decide +kernel)

theorem piece238796 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line23243 (part49 u))
    Further.nil (by decide +kernel)

theorem piece238795 (u : Orders) : Barrier 938 469 [(25,21,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16893 (part37 u))
    (Further.cons (piece238796 u) Further.nil) (by decide +kernel)

theorem piece238794 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238793 (u : Orders) : Barrier 938 469 [(25,21,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16891 (part37 u))
    (Further.cons (piece238794 u) Further.nil) (by decide +kernel)

theorem piece238792 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238791 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line18075 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238790 (u : Orders) : Barrier 938 469 [(25,21,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16889 (part37 u))
    (Further.cons (piece238791 u) (Further.cons (piece238792 u) Further.nil)) (by decide +kernel)

theorem piece238789 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line18074 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238788 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line18076 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238787 (u : Orders) : Barrier 938 469 [(25,21,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16885 (part37 u))
    (Further.cons (piece238788 u) (Further.cons (piece238789 u) Further.nil)) (by decide +kernel)

theorem piece238786 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16883 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238785 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(25,21,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17663 (part40 u)) (line16882 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238784 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line16879 (part37 u))
    (Further.cons (piece238785 u) Further.nil) (by decide +kernel)

theorem piece238783 (u : Orders) : Barrier 938 469 [(25,21,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line16878 (part37 u))
    (Further.cons (piece238784 u) (Further.cons (piece238786 u) Further.nil)) (by decide +kernel)

theorem piece238782 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,23),(25,0,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238781 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line23243 (part49 u))
    (Further.cons (piece238782 u) Further.nil) (by decide +kernel)

theorem piece238780 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238779 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,22),(25,0,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238778 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line16894 (part37 u))
    (Further.cons (piece238779 u) (Further.cons (piece238780 u) Further.nil)) (by decide +kernel)

theorem piece238777 (u : Orders) : Barrier 938 469 [(25,0,22),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line16893 (part37 u))
    (Further.cons (piece238778 u) (Further.cons (piece238781 u) Further.nil)) (by decide +kernel)

theorem piece238776 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,0),(25,0,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line17663 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238775 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line16892 (part37 u))
    (Further.cons (piece238776 u) Further.nil) (by decide +kernel)

theorem piece238774 (u : Orders) : Barrier 938 469 [(25,0,21),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line16891 (part37 u))
    (Further.cons (piece238775 u) Further.nil) (by decide +kernel)

theorem piece238773 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238772 (u : Orders) : Barrier 938 469 [(25,0,4),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line16889 (part37 u))
    (Further.cons (piece238773 u) Further.nil) (by decide +kernel)

theorem piece238771 (u : Orders) : Barrier 938 469 [(23,2,4),(24,0,22),(25,0,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238770 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line18074 (part40 u))
    (Further.cons (piece238771 u) Further.nil) (by decide +kernel)

theorem piece238769 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line18076 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238768 (u : Orders) : Barrier 938 469 [(25,0,2),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line16885 (part37 u))
    (Further.cons (piece238769 u) (Further.cons (piece238770 u) Further.nil)) (by decide +kernel)

theorem piece238767 (u : Orders) : Barrier 938 469 [(22,2,25),(24,0,22),(25,0,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line17668 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238766 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line17661 (part40 u))
    (Further.cons (piece238767 u) Further.nil) (by decide +kernel)

theorem piece238765 (u : Orders) : Barrier 938 469 [(13,24,2),(24,0,0),(25,0,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26153 (part56 u)) (line26155 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238764 (u : Orders) : Barrier 938 469 [(13,24,0),(24,0,0),(25,0,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26153 (part56 u)) (line26154 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238763 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line26152 (part56 u)) (line26152 (part56 u))
    (Further.cons (piece238764 u) (Further.cons (piece238765 u) Further.nil)) (by decide +kernel)

theorem piece238762 (u : Orders) : Barrier 938 469 [(25,0,0),(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line16878 (part37 u))
    (Further.cons (piece238763 u) (Further.cons (piece238766 u) Further.nil)) (by decide +kernel)

theorem piece238761 (u : Orders) : Barrier 938 469 [(27,10,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16713 (part37 u))
    (Further.append
      (Further.cons (piece238762 u) (Further.cons (piece238768 u) (Further.cons (piece238772 u) (Further.cons (piece238774 u) (Further.cons (piece238777 u) (Further.cons (piece238783 u) (Further.cons (piece238787 u) Further.nil)))))))
      (Further.cons (piece238790 u) (Further.cons (piece238793 u) (Further.cons (piece238795 u) (Further.cons (piece238797 u) (Further.cons (piece238804 u) (Further.cons (piece238810 u) (Further.cons (piece238813 u) (Further.cons (piece238815 u) Further.nil))))))))) (by decide +kernel)

theorem piece238833 (u : Orders) : Barrier 938 469 [(27,10,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line26157 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238834 (u : Orders) : Barrier 938 469 [(27,10,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line26051 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238899 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line16726 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238898 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26142 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238897 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16725 (part37 u))
    (Further.cons (piece238898 u) (Further.cons (piece238899 u) Further.nil)) (by decide +kernel)

theorem piece238896 (u : Orders) : Barrier 938 469 [(26,21,20),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line26056 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238895 (u : Orders) : Barrier 938 469 [(26,21,6),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line26141 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238894 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(26,21,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26140 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238893 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line17671 (part40 u))
    (Further.cons (piece238894 u) Further.nil) (by decide +kernel)

theorem piece238892 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line16724 (part37 u))
    (Further.cons (piece238893 u) Further.nil) (by decide +kernel)

theorem piece238891 (u : Orders) : Barrier 938 469 [(26,21,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line17669 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238890 (u : Orders) : Barrier 938 469 [(26,21,1),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26000 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238889 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16751 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238888 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line16722 (part37 u))
    (Further.cons (piece238889 u) Further.nil) (by decide +kernel)

theorem piece238887 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26166 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238886 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26140 (part56 u))
    (Further.cons (piece238887 u) Further.nil) (by decide +kernel)

theorem piece238885 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,22,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26004 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238884 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line18084 (part40 u))
    (Further.cons (piece238885 u) Further.nil) (by decide +kernel)

theorem piece238883 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,6),(25,22,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26004 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238882 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line18084 (part40 u))
    (Further.cons (piece238883 u) Further.nil) (by decide +kernel)

theorem piece238881 (u : Orders) : Barrier 938 469 [(25,22,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line17671 (part40 u))
    (Further.cons (piece238882 u) (Further.cons (piece238884 u) Further.nil)) (by decide +kernel)

theorem piece238880 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26140 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238879 (u : Orders) : Barrier 938 469 [(25,21,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line17671 (part40 u))
    (Further.cons (piece238880 u) Further.nil) (by decide +kernel)

theorem piece238878 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,20,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26004 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238877 (u : Orders) : Barrier 938 469 [(24,23,6),(25,20,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line18084 (part40 u))
    (Further.cons (piece238878 u) Further.nil) (by decide +kernel)

theorem piece238876 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line17671 (part40 u))
    (Further.cons (piece238877 u) Further.nil) (by decide +kernel)

theorem piece238875 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16724 (part37 u))
    (Further.cons (piece238876 u) (Further.cons (piece238879 u) (Further.cons (piece238881 u) (Further.cons (piece238886 u) Further.nil)))) (by decide +kernel)

theorem piece238874 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26139 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238873 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16717 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238872 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26165 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238871 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16717 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238870 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26165 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238869 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26165 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238868 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26165 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238867 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line16716 (part37 u))
    (Further.cons (piece238868 u) (Further.cons (piece238869 u) (Further.cons (piece238870 u) (Further.cons (piece238871 u) (Further.cons (piece238872 u) Further.nil))))) (by decide +kernel)

theorem piece238866 (u : Orders) : Barrier 938 469 [(25,22,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line17669 (part40 u))
    (Further.cons (piece238867 u) (Further.cons (piece238873 u) Further.nil)) (by decide +kernel)

theorem piece238865 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26139 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238864 (u : Orders) : Barrier 938 469 [(25,21,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line17669 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238863 (u : Orders) : Barrier 938 469 [(22,23,6),(24,23,4),(25,20,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line26036 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238862 (u : Orders) : Barrier 938 469 [(24,23,4),(25,20,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line16717 (part37 u))
    (Further.cons (piece238863 u) Further.nil) (by decide +kernel)

theorem piece238861 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line17669 (part40 u))
    (Further.cons (piece238862 u) Further.nil) (by decide +kernel)

theorem piece238860 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26139 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238859 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16723 (part37 u))
    (Further.cons (piece238860 u) (Further.cons (piece238861 u) (Further.cons (piece238864 u) (Further.cons (piece238865 u) (Further.cons (piece238866 u) (Further.cons (piece238874 u) Further.nil)))))) (by decide +kernel)

theorem piece238858 (u : Orders) : Barrier 938 469 [(25,22,2),(26,20,1),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26000 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238857 (u : Orders) : Barrier 938 469 [(25,21,2),(26,20,1),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26000 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238856 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,1),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line26000 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238855 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line26053 (part56 u))
    (Further.cons (piece238856 u) (Further.cons (piece238857 u) (Further.cons (piece238858 u) Further.nil))) (by decide +kernel)

theorem piece238854 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26138 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238853 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26162 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238852 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,4),(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16758 (part37 u)) (line26164 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238851 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16760 (part37 u))
    (Further.cons (piece238852 u) Further.nil) (by decide +kernel)

theorem piece238850 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26162 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238849 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26162 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238848 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26162 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238847 (u : Orders) : Barrier 938 469 [(25,22,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line18083 (part40 u))
    (Further.cons (piece238848 u) (Further.cons (piece238849 u) (Further.cons (piece238850 u) (Further.cons (piece238851 u) (Further.cons (piece238853 u) Further.nil))))) (by decide +kernel)

theorem piece238846 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26138 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238845 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26163 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238844 (u : Orders) : Barrier 938 469 [(25,21,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16751 (part37 u))
    (Further.cons (piece238845 u) Further.nil) (by decide +kernel)

theorem piece238843 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26162 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238842 (u : Orders) : Barrier 938 469 [(21,2,2),(23,23,4),(24,23,2),(25,20,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26160 (part56 u)) (line26161 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238841 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,2),(25,20,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line16761 (part37 u))
    (Further.cons (piece238842 u) Further.nil) (by decide +kernel)

theorem piece238840 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line18083 (part40 u))
    (Further.cons (piece238841 u) Further.nil) (by decide +kernel)

theorem piece238839 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line16751 (part37 u))
    (Further.cons (piece238840 u) (Further.cons (piece238843 u) Further.nil)) (by decide +kernel)

theorem piece238838 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line26159 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238837 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26138 (part56 u))
    (Further.cons (piece238838 u) Further.nil) (by decide +kernel)

theorem piece238836 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16722 (part37 u))
    (Further.cons (piece238837 u) (Further.cons (piece238839 u) (Further.cons (piece238844 u) (Further.cons (piece238846 u) (Further.cons (piece238847 u) (Further.cons (piece238854 u) Further.nil)))))) (by decide +kernel)

theorem piece238835 (u : Orders) : Barrier 938 469 [(27,20,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line16721 (part37 u))
    (Further.append
      (Further.cons (piece238836 u) (Further.cons (piece238855 u) (Further.cons (piece238859 u) (Further.cons (piece238875 u) (Further.cons (piece238888 u) Further.nil)))))
      (Further.cons (piece238890 u) (Further.cons (piece238891 u) (Further.cons (piece238892 u) (Further.cons (piece238895 u) (Further.cons (piece238896 u) (Further.cons (piece238897 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
