-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece224369 (u : Orders) : Barrier 938 469 [(37,42,141),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25304 (part55 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224368 (u : Orders) : Barrier 938 469 [(36,33,141),(37,32,141),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25302 (part55 u)) (line23268 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224367 (u : Orders) : Barrier 938 469 [(37,32,141),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25109 (part54 u)) (line16705 (part37 u))
    (Further.cons (piece224368 u) Further.nil) (by decide +kernel)

theorem piece224366 (u : Orders) : Barrier 938 469 [(37,32,116),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25109 (part54 u)) (line16777 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224365 (u : Orders) : Barrier 938 469 [(36,33,35),(37,32,34),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25302 (part55 u)) (line25303 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224364 (u : Orders) : Barrier 938 469 [(37,32,34),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25109 (part54 u)) (line25301 (part55 u))
    (Further.cons (piece224365 u) Further.nil) (by decide +kernel)

theorem piece224363 (u : Orders) : Barrier 938 469 [(35,8,0),(37,10,141),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line23266 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224362 (u : Orders) : Barrier 938 469 [(37,10,141),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16773 (part37 u))
    (Further.cons (piece224363 u) Further.nil) (by decide +kernel)

theorem piece224361 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,140),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line18129 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224360 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,140),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20761 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224359 (u : Orders) : Barrier 938 469 [(37,10,140),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16924 (part37 u))
    (Further.cons (piece224360 u) (Further.cons (piece224361 u) Further.nil)) (by decide +kernel)

theorem piece224358 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line20757 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224357 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line23265 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224356 (u : Orders) : Barrier 938 469 [(35,8,6),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22990 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224355 (u : Orders) : Barrier 938 469 [(35,8,4),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224354 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,2),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224353 (u : Orders) : Barrier 938 469 [(34,8,0),(35,8,2),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224352 (u : Orders) : Barrier 938 469 [(35,8,2),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16922 (part37 u))
    (Further.cons (piece224353 u) (Further.cons (piece224354 u) Further.nil)) (by decide +kernel)

theorem piece224351 (u : Orders) : Barrier 938 469 [(34,8,4),(35,8,0),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line22985 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224350 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,0),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224349 (u : Orders) : Barrier 938 469 [(35,8,0),(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16629 (part36 u))
    (Further.cons (piece224350 u) (Further.cons (piece224351 u) Further.nil)) (by decide +kernel)

theorem piece224348 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16628 (part36 u))
    (Further.cons (piece224349 u) (Further.cons (piece224352 u) (Further.cons (piece224355 u) (Further.cons (piece224356 u) (Further.cons (piece224357 u) (Further.cons (piece224358 u) Further.nil)))))) (by decide +kernel)

theorem piece224347 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224346 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16627 (part36 u))
    (Further.cons (piece224347 u) Further.nil) (by decide +kernel)

theorem piece224345 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9339 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224344 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9338 (part17 u))
    (Further.cons (piece224345 u) Further.nil) (by decide +kernel)

theorem piece224343 (u : Orders) : Barrier 938 469 [(35,8,8),(36,10,0),(37,10,6),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224342 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17327 (part38 u))
    (Further.cons (piece224343 u) Further.nil) (by decide +kernel)

theorem piece224341 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16626 (part36 u))
    (Further.cons (piece224342 u) Further.nil) (by decide +kernel)

theorem piece224340 (u : Orders) : Barrier 938 469 [(35,8,6),(36,10,2),(37,10,4),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22934 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224339 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17908 (part40 u))
    (Further.cons (piece224340 u) Further.nil) (by decide +kernel)

theorem piece224338 (u : Orders) : Barrier 938 469 [(35,8,6),(36,10,0),(37,10,4),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224337 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17516 (part39 u))
    (Further.cons (piece224338 u) Further.nil) (by decide +kernel)

theorem piece224336 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16695 (part37 u))
    (Further.cons (piece224337 u) (Further.cons (piece224339 u) Further.nil)) (by decide +kernel)

theorem piece224335 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17897 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224334 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17896 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224333 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17925 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224332 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line22970 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224331 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224330 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16672 (part37 u))
    (Further.cons (piece224331 u) Further.nil) (by decide +kernel)

theorem piece224329 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224328 (u : Orders) : Barrier 938 469 [(29,14,2),(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224327 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,0),(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224326 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16672 (part37 u))
    (Further.cons (piece224327 u) Further.nil) (by decide +kernel)

theorem piece224325 (u : Orders) : Barrier 938 469 [(31,16,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16671 (part37 u))
    (Further.cons (piece224326 u) (Further.cons (piece224328 u) (Further.cons (piece224329 u) (Further.cons (piece224330 u) Further.nil)))) (by decide +kernel)

theorem piece224324 (u : Orders) : Barrier 938 469 [(31,16,2),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line25300 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224323 (u : Orders) : Barrier 938 469 [(31,16,0),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22891 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224322 (u : Orders) : Barrier 938 469 [(31,15,8),(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224321 (u : Orders) : Barrier 938 469 [(34,8,4),(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16771 (part37 u))
    (Further.cons (piece224322 u) (Further.cons (piece224323 u) (Further.cons (piece224324 u) (Further.cons (piece224325 u) Further.nil)))) (by decide +kernel)

theorem piece224320 (u : Orders) : Barrier 938 469 [(35,8,4),(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16663 (part36 u))
    (Further.cons (piece224321 u) Further.nil) (by decide +kernel)

theorem piece224319 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17895 (part40 u))
    (Further.cons (piece224320 u) Further.nil) (by decide +kernel)

theorem piece224318 (u : Orders) : Barrier 938 469 [(31,16,8),(34,8,2),(35,8,4),(36,10,0),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22890 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224317 (u : Orders) : Barrier 938 469 [(31,16,2),(34,8,2),(35,8,4),(36,10,0),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22889 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224316 (u : Orders) : Barrier 938 469 [(31,16,0),(34,8,2),(35,8,4),(36,10,0),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22888 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224315 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,4),(36,10,0),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16769 (part37 u))
    (Further.cons (piece224316 u) (Further.cons (piece224317 u) (Further.cons (piece224318 u) Further.nil))) (by decide +kernel)

theorem piece224314 (u : Orders) : Barrier 938 469 [(35,8,4),(36,10,0),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22886 (part48 u))
    (Further.cons (piece224315 u) Further.nil) (by decide +kernel)

theorem piece224313 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17893 (part40 u))
    (Further.cons (piece224314 u) Further.nil) (by decide +kernel)

theorem piece224312 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16703 (part37 u))
    (Further.cons (piece224313 u) (Further.cons (piece224319 u) (Further.cons (piece224332 u) (Further.cons (piece224333 u) (Further.cons (piece224334 u) (Further.cons (piece224335 u) Further.nil)))))) (by decide +kernel)

theorem piece224311 (u : Orders) : Barrier 938 469 [(37,10,1),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20746 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224310 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line25299 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224309 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224308 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line22967 (part48 u))
    (Further.cons (piece224309 u) Further.nil) (by decide +kernel)

theorem piece224307 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17922 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224306 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line22965 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224305 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224304 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,2),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line25298 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224303 (u : Orders) : Barrier 938 469 [(31,16,6),(34,8,4),(35,8,2),(36,10,2),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224302 (u : Orders) : Barrier 938 469 [(34,8,4),(35,8,2),(36,10,2),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22964 (part48 u))
    (Further.cons (piece224303 u) Further.nil) (by decide +kernel)

theorem piece224301 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,2),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16803 (part37 u))
    (Further.cons (piece224302 u) Further.nil) (by decide +kernel)

theorem piece224300 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16662 (part36 u))
    (Further.cons (piece224301 u) (Further.cons (piece224304 u) Further.nil)) (by decide +kernel)

theorem piece224299 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,1),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224298 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line22963 (part48 u))
    (Further.cons (piece224299 u) Further.nil) (by decide +kernel)

theorem piece224297 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line25297 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224296 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,6),(34,8,2),(35,8,11),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20744 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224295 (u : Orders) : Barrier 938 469 [(31,16,6),(34,8,2),(35,8,11),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18099 (part40 u))
    (Further.cons (piece224296 u) Further.nil) (by decide +kernel)

theorem piece224294 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,11),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22969 (part48 u))
    (Further.cons (piece224295 u) Further.nil) (by decide +kernel)

theorem piece224293 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22960 (part48 u))
    (Further.cons (piece224294 u) Further.nil) (by decide +kernel)

theorem piece224292 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224291 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16893 (part37 u))
    (Further.cons (piece224292 u) Further.nil) (by decide +kernel)

theorem piece224290 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224289 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16891 (part37 u))
    (Further.cons (piece224290 u) Further.nil) (by decide +kernel)

theorem piece224288 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line25296 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224287 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line16882 (part37 u))
    (Further.cons (piece224288 u) Further.nil) (by decide +kernel)

theorem piece224286 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16878 (part37 u))
    (Further.cons (piece224287 u) Further.nil) (by decide +kernel)

theorem piece224285 (u : Orders) : Barrier 938 469 [(27,16,10),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16713 (part37 u))
    (Further.cons (piece224286 u) (Further.cons (piece224289 u) (Further.cons (piece224291 u) Further.nil))) (by decide +kernel)

theorem piece224284 (u : Orders) : Barrier 938 469 [(27,16,8),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224283 (u : Orders) : Barrier 938 469 [(27,16,6),(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224282 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line16712 (part37 u))
    (Further.cons (piece224283 u) (Further.cons (piece224284 u) (Further.cons (piece224285 u) Further.nil))) (by decide +kernel)

theorem piece224281 (u : Orders) : Barrier 938 469 [(31,16,6),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16708 (part37 u))
    (Further.cons (piece224282 u) Further.nil) (by decide +kernel)

theorem piece224280 (u : Orders) : Barrier 938 469 [(31,16,2),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line25295 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224279 (u : Orders) : Barrier 938 469 [(31,16,0),(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line25294 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224278 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16707 (part37 u))
    (Further.cons (piece224279 u) (Further.cons (piece224280 u) (Further.cons (piece224281 u) Further.nil))) (by decide +kernel)

theorem piece224277 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16704 (part37 u))
    (Further.cons (piece224278 u) Further.nil) (by decide +kernel)

theorem piece224276 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17919 (part40 u))
    (Further.cons (piece224277 u) (Further.cons (piece224293 u) (Further.cons (piece224297 u) Further.nil))) (by decide +kernel)

theorem piece224275 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16702 (part37 u))
    (Further.cons (piece224276 u) (Further.cons (piece224298 u) (Further.cons (piece224300 u) (Further.cons (piece224305 u) (Further.cons (piece224306 u) (Further.cons (piece224307 u) (Further.cons (piece224308 u) (Further.cons (piece224310 u) Further.nil)))))))) (by decide +kernel)

theorem piece224274 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224273 (u : Orders) : Barrier 938 469 [(37,2,9),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224272 (u : Orders) : Barrier 938 469 [(37,2,6),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224271 (u : Orders) : Barrier 938 469 [(37,2,4),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224270 (u : Orders) : Barrier 938 469 [(37,2,2),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224269 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16625 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece224270 u) (Further.cons (piece224271 u) (Further.cons (piece224272 u) (Further.cons (piece224273 u) Further.nil))))
      (Further.cons (piece224274 u) (Further.cons (piece224275 u) (Further.cons (piece224311 u) (Further.cons (piece224312 u) (Further.cons (piece224336 u) Further.nil))))))
      (Further.append
      (Further.cons (piece224341 u) (Further.cons (piece224344 u) (Further.cons (piece224346 u) (Further.cons (piece224348 u) (Further.cons (piece224359 u) Further.nil)))))
      (Further.cons (piece224362 u) (Further.cons (piece224364 u) (Further.cons (piece224366 u) (Further.cons (piece224367 u) (Further.cons (piece224369 u) Further.nil))))))) (by decide +kernel)

theorem piece224377 (u : Orders) : Barrier 938 469 [(34,8,2),(35,8,2),(37,10,0),(38,8,140),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line23272 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224376 (u : Orders) : Barrier 938 469 [(35,8,2),(37,10,0),(38,8,140),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line23271 (part49 u))
    (Further.cons (piece224377 u) Further.nil) (by decide +kernel)

theorem piece224375 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,140),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20822 (part45 u))
    (Further.cons (piece224376 u) Further.nil) (by decide +kernel)

theorem piece224374 (u : Orders) : Barrier 938 469 [(38,8,140),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20820 (part45 u))
    (Further.cons (piece224375 u) Further.nil) (by decide +kernel)

theorem piece224373 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,8,0),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line23269 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224372 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line25305 (part55 u))
    (Further.cons (piece224373 u) Further.nil) (by decide +kernel)

theorem piece224371 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20819 (part45 u))
    (Further.cons (piece224372 u) Further.nil) (by decide +kernel)

theorem piece224370 (u : Orders) : Barrier 938 469 [(39,8,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20766 (part45 u))
    (Further.cons (piece224371 u) (Further.cons (piece224374 u) Further.nil)) (by decide +kernel)

theorem piece224382 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line23281 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224381 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,2),(37,10,0),(39,8,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line23280 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224380 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,8,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line23276 (part49 u))
    (Further.cons (piece224381 u) Further.nil) (by decide +kernel)

theorem piece224379 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line20823 (part45 u))
    (Further.cons (piece224380 u) Further.nil) (by decide +kernel)

theorem piece224378 (u : Orders) : Barrier 938 469 [(39,8,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17631 (part40 u))
    (Further.cons (piece224379 u) (Further.cons (piece224382 u) Further.nil)) (by decide +kernel)

theorem piece224384 (u : Orders) : Barrier 938 469 [(38,37,37),(39,36,36),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line25306 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224383 (u : Orders) : Barrier 938 469 [(39,36,36),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23283 (part49 u))
    (Further.cons (piece224384 u) Further.nil) (by decide +kernel)

theorem piece224386 (u : Orders) : Barrier 938 469 [(38,37,38),(39,36,37),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line25307 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224385 (u : Orders) : Barrier 938 469 [(39,36,37),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23288 (part49 u))
    (Further.cons (piece224386 u) Further.nil) (by decide +kernel)

theorem piece224388 (u : Orders) : Barrier 938 469 [(38,37,112),(39,36,111),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line25308 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224387 (u : Orders) : Barrier 938 469 [(39,36,111),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23284 (part49 u))
    (Further.cons (piece224388 u) Further.nil) (by decide +kernel)

theorem piece224390 (u : Orders) : Barrier 938 469 [(38,37,113),(39,36,112),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line25309 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224389 (u : Orders) : Barrier 938 469 [(39,36,112),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23285 (part49 u))
    (Further.cons (piece224390 u) Further.nil) (by decide +kernel)

theorem piece224392 (u : Orders) : Barrier 938 469 [(38,37,114),(39,36,113),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line24887 (part54 u))
    Further.nil (by decide +kernel)

theorem piece224391 (u : Orders) : Barrier 938 469 [(39,36,113),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23286 (part49 u))
    (Further.cons (piece224392 u) Further.nil) (by decide +kernel)

theorem piece224394 (u : Orders) : Barrier 938 469 [(38,37,114),(39,36,114),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line25310 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224393 (u : Orders) : Barrier 938 469 [(39,36,114),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23290 (part49 u))
    (Further.cons (piece224394 u) Further.nil) (by decide +kernel)

theorem piece224395 (u : Orders) : Barrier 938 469 [(39,36,115),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224396 (u : Orders) : Barrier 938 469 [(39,36,118),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line23292 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224397 (u : Orders) : Barrier 938 469 [(39,36,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224398 (u : Orders) : Barrier 938 469 [(39,42,1),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line15827 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224399 (u : Orders) : Barrier 938 469 [(39,42,3),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line23294 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224400 (u : Orders) : Barrier 938 469 [(39,42,5),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line17868 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224401 (u : Orders) : Barrier 938 469 [(39,42,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224402 (u : Orders) : Barrier 938 469 [(39,42,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224403 (u : Orders) : Barrier 938 469 [(41,2,8),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line17989 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224404 (u : Orders) : Barrier 938 469 [(41,2,140),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224405 (u : Orders) : Barrier 938 469 [(41,2,141),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16826 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224406 (u : Orders) : Barrier 938 469 [(41,39,38),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23456 (part50 u)) (line23647 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224407 (u : Orders) : Barrier 938 469 [(41,39,107),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23456 (part50 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224408 (u : Orders) : Barrier 938 469 [(41,39,108),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23456 (part50 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224409 (u : Orders) : Barrier 938 469 [(41,39,110),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23456 (part50 u)) (line23655 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224410 (u : Orders) : Barrier 938 469 [(41,39,113),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23456 (part50 u)) (line23657 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224411 (u : Orders) : Barrier 938 469 [(41,39,140),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23456 (part50 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224439 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,6),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17600 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224438 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16656 (part36 u))
    (Further.cons (piece224439 u) Further.nil) (by decide +kernel)

theorem piece224437 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224436 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16778 (part37 u))
    (Further.cons (piece224437 u) Further.nil) (by decide +kernel)

theorem piece224435 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line16696 (part37 u))
    (Further.cons (piece224436 u) Further.nil) (by decide +kernel)

theorem piece224434 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16697 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224433 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20660 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224432 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25173 (part54 u))
    (Further.cons (piece224433 u) Further.nil) (by decide +kernel)

theorem piece224431 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20657 (part45 u))
    (Further.cons (piece224432 u) Further.nil) (by decide +kernel)

theorem piece224430 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20654 (part45 u))
    (Further.cons (piece224431 u) (Further.cons (piece224434 u) Further.nil)) (by decide +kernel)

theorem piece224429 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,6),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17600 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224428 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16656 (part36 u))
    (Further.cons (piece224429 u) Further.nil) (by decide +kernel)

theorem piece224427 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,4),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224426 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,4),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224425 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16436 (part35 u))
    (Further.cons (piece224426 u) (Further.cons (piece224427 u) Further.nil)) (by decide +kernel)

theorem piece224424 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,2),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224423 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16688 (part37 u))
    (Further.cons (piece224424 u) Further.nil) (by decide +kernel)

theorem piece224422 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(40,2,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224421 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,2,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16779 (part37 u))
    (Further.cons (piece224422 u) Further.nil) (by decide +kernel)

theorem piece224420 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16778 (part37 u))
    (Further.cons (piece224421 u) Further.nil) (by decide +kernel)

theorem piece224419 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16696 (part37 u))
    (Further.cons (piece224420 u) Further.nil) (by decide +kernel)

theorem piece224418 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224417 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16696 (part37 u))
    (Further.cons (piece224418 u) Further.nil) (by decide +kernel)

theorem piece224416 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16622 (part36 u))
    (Further.cons (piece224417 u) (Further.cons (piece224419 u) (Further.cons (piece224423 u) (Further.cons (piece224425 u) (Further.cons (piece224428 u) (Further.cons (piece224430 u) (Further.cons (piece224435 u) Further.nil))))))) (by decide +kernel)

theorem piece224415 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,2),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23462 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224414 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23461 (part50 u))
    (Further.cons (piece224415 u) Further.nil) (by decide +kernel)

theorem piece224413 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224412 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16648 (part36 u))
    (Further.cons (piece224413 u) (Further.cons (piece224414 u) (Further.cons (piece224416 u) (Further.cons (piece224438 u) Further.nil)))) (by decide +kernel)

theorem piece224467 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224466 (u : Orders) : Barrier 938 469 [(37,2,10),(39,0,8),(40,7,6),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224465 (u : Orders) : Barrier 938 469 [(37,2,9),(39,0,8),(40,7,6),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224464 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,6),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line16625 (part36 u))
    (Further.cons (piece224465 u) (Further.cons (piece224466 u) Further.nil)) (by decide +kernel)

theorem piece224463 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,6),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line16649 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224462 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16623 (part36 u))
    (Further.cons (piece224463 u) (Further.cons (piece224464 u) Further.nil)) (by decide +kernel)

theorem piece224461 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,2),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224460 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16586 (part36 u))
    (Further.cons (piece224461 u) Further.nil) (by decide +kernel)

theorem piece224459 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line17628 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224458 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line17634 (part40 u))
    (Further.cons (piece224459 u) Further.nil) (by decide +kernel)

theorem piece224457 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line17634 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224456 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line17633 (part40 u))
    (Further.cons (piece224457 u) (Further.cons (piece224458 u) Further.nil)) (by decide +kernel)

theorem piece224455 (u : Orders) : Barrier 938 469 [(41,2,6),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line17626 (part40 u))
    (Further.cons (piece224456 u) (Further.cons (piece224460 u) (Further.cons (piece224462 u) (Further.cons (piece224467 u) Further.nil)))) (by decide +kernel)

theorem piece224454 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,2,5),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line20645 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224453 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,5),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16778 (part37 u))
    (Further.cons (piece224454 u) Further.nil) (by decide +kernel)

theorem piece224452 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(41,2,5),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224451 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16696 (part37 u))
    (Further.cons (piece224452 u) (Further.cons (piece224453 u) Further.nil)) (by decide +kernel)

theorem piece224450 (u : Orders) : Barrier 938 469 [(41,2,5),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line16622 (part36 u))
    (Further.cons (piece224451 u) Further.nil) (by decide +kernel)

theorem piece224449 (u : Orders) : Barrier 938 469 [(40,39,110),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25126 (part54 u)) (line25311 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224448 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224447 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece224448 u) Further.nil) (by decide +kernel)

theorem piece224446 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224445 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224444 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line9189 (part16 u))
    (Further.cons (piece224445 u) Further.nil) (by decide +kernel)

theorem piece224443 (u : Orders) : Barrier 938 469 [(39,0,2),(40,7,0),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224442 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece224443 u) (Further.cons (piece224444 u) Further.nil)) (by decide +kernel)

theorem piece224441 (u : Orders) : Barrier 938 469 [(41,2,4),(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece224442 u) (Further.cons (piece224446 u) (Further.cons (piece224447 u) (Further.cons (piece224449 u) Further.nil)))) (by decide +kernel)

theorem piece224440 (u : Orders) : Barrier 938 469 [(42,1,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line16587 (part36 u))
    (Further.cons (piece224441 u) (Further.cons (piece224450 u) (Further.cons (piece224455 u) Further.nil))) (by decide +kernel)

theorem piece224472 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,1,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line20645 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224471 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,1,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16778 (part37 u))
    (Further.cons (piece224472 u) Further.nil) (by decide +kernel)

theorem piece224470 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(42,1,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224469 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16696 (part37 u))
    (Further.cons (piece224470 u) (Further.cons (piece224471 u) Further.nil)) (by decide +kernel)

theorem piece224468 (u : Orders) : Barrier 938 469 [(42,1,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line16622 (part36 u))
    (Further.cons (piece224469 u) Further.nil) (by decide +kernel)

theorem piece224473 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line16584 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224474 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224546 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224545 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,8),(40,7,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224544 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,8),(39,7,8),(40,7,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224543 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line16625 (part36 u))
    (Further.cons (piece224544 u) Further.nil) (by decide +kernel)

theorem piece224542 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16660 (part36 u))
    (Further.cons (piece224543 u) (Further.cons (piece224545 u) Further.nil)) (by decide +kernel)

theorem piece224541 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16623 (part36 u))
    (Further.cons (piece224542 u) Further.nil) (by decide +kernel)

theorem piece224540 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224539 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16586 (part36 u))
    (Further.cons (piece224540 u) Further.nil) (by decide +kernel)

theorem piece224538 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,2),(39,7,0),(40,7,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line17628 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224537 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line16699 (part37 u))
    (Further.cons (piece224538 u) Further.nil) (by decide +kernel)

theorem piece224536 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line17634 (part40 u))
    (Further.cons (piece224537 u) Further.nil) (by decide +kernel)

theorem piece224535 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line17633 (part40 u))
    (Further.cons (piece224536 u) Further.nil) (by decide +kernel)

theorem piece224534 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224533 (u : Orders) : Barrier 938 469 [(40,0,7),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line17632 (part40 u))
    (Further.cons (piece224534 u) Further.nil) (by decide +kernel)

theorem piece224532 (u : Orders) : Barrier 938 469 [(39,7,2),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16369 (part34 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224531 (u : Orders) : Barrier 938 469 [(38,2,8),(39,7,0),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224530 (u : Orders) : Barrier 938 469 [(39,7,0),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16369 (part34 u)) (line16649 (part36 u))
    (Further.cons (piece224531 u) Further.nil) (by decide +kernel)

theorem piece224529 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16385 (part34 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224528 (u : Orders) : Barrier 938 469 [(25,0,22),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16383 (part34 u)) (line17934 (part40 u))
    (Further.cons (piece224529 u) Further.nil) (by decide +kernel)

theorem piece224527 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16384 (part34 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224526 (u : Orders) : Barrier 938 469 [(25,0,21),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16383 (part34 u)) (line17932 (part40 u))
    (Further.cons (piece224527 u) Further.nil) (by decide +kernel)

theorem piece224525 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16382 (part34 u)) (line17931 (part40 u))
    (Further.cons (piece224526 u) (Further.cons (piece224528 u) Further.nil)) (by decide +kernel)

theorem piece224524 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line22977 (part48 u))
    (Further.cons (piece224525 u) Further.nil) (by decide +kernel)

theorem piece224523 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20504 (part44 u)) (line17683 (part40 u))
    (Further.cons (piece224524 u) Further.nil) (by decide +kernel)

theorem piece224522 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line16627 (part36 u))
    (Further.cons (piece224523 u) Further.nil) (by decide +kernel)

theorem piece224521 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224520 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16385 (part34 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224519 (u : Orders) : Barrier 938 469 [(25,0,22),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16383 (part34 u)) (line17934 (part40 u))
    (Further.cons (piece224520 u) Further.nil) (by decide +kernel)

theorem piece224518 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16384 (part34 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224517 (u : Orders) : Barrier 938 469 [(25,0,21),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16383 (part34 u)) (line17932 (part40 u))
    (Further.cons (piece224518 u) Further.nil) (by decide +kernel)

theorem piece224516 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16382 (part34 u)) (line17931 (part40 u))
    (Further.cons (piece224517 u) (Further.cons (piece224519 u) Further.nil)) (by decide +kernel)

theorem piece224515 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line22977 (part48 u))
    (Further.cons (piece224516 u) Further.nil) (by decide +kernel)

theorem piece224514 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20504 (part44 u)) (line17683 (part40 u))
    (Further.cons (piece224515 u) Further.nil) (by decide +kernel)

theorem piece224513 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line16627 (part36 u))
    (Further.cons (piece224514 u) Further.nil) (by decide +kernel)

theorem piece224512 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line16625 (part36 u))
    (Further.cons (piece224513 u) (Further.cons (piece224521 u) Further.nil)) (by decide +kernel)

theorem piece224511 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16660 (part36 u))
    (Further.cons (piece224512 u) (Further.cons (piece224522 u) Further.nil)) (by decide +kernel)

theorem piece224510 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224509 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224508 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,8),(39,0,0),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20504 (part44 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224507 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line16703 (part37 u))
    (Further.cons (piece224508 u) Further.nil) (by decide +kernel)

theorem piece224506 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16649 (part36 u))
    (Further.cons (piece224507 u) Further.nil) (by decide +kernel)

theorem piece224505 (u : Orders) : Barrier 938 469 [(40,0,6),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16623 (part36 u))
    (Further.cons (piece224506 u) (Further.cons (piece224509 u) (Further.cons (piece224510 u) (Further.cons (piece224511 u) (Further.cons (piece224530 u) (Further.cons (piece224532 u) Further.nil)))))) (by decide +kernel)

theorem piece224504 (u : Orders) : Barrier 938 469 [(39,7,0),(40,0,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224503 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224502 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line17633 (part40 u))
    (Further.cons (piece224503 u) (Further.cons (piece224504 u) Further.nil)) (by decide +kernel)

theorem piece224501 (u : Orders) : Barrier 938 469 [(41,2,6),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line17626 (part40 u))
    (Further.cons (piece224502 u) (Further.cons (piece224505 u) (Further.cons (piece224533 u) (Further.cons (piece224535 u) (Further.cons (piece224539 u) (Further.cons (piece224541 u) (Further.cons (piece224546 u) Further.nil))))))) (by decide +kernel)

theorem piece224500 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,2),(39,7,0),(40,7,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line20645 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224499 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line16779 (part37 u))
    (Further.cons (piece224500 u) Further.nil) (by decide +kernel)

theorem piece224498 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16778 (part37 u))
    (Further.cons (piece224499 u) Further.nil) (by decide +kernel)

theorem piece224497 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16696 (part37 u))
    (Further.cons (piece224498 u) Further.nil) (by decide +kernel)

theorem piece224496 (u : Orders) : Barrier 938 469 [(39,7,0),(40,0,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224495 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224494 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16696 (part37 u))
    (Further.cons (piece224495 u) (Further.cons (piece224496 u) Further.nil)) (by decide +kernel)

theorem piece224493 (u : Orders) : Barrier 938 469 [(41,2,5),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16622 (part36 u))
    (Further.cons (piece224494 u) (Further.cons (piece224497 u) Further.nil)) (by decide +kernel)

theorem piece224492 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224491 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line9200 (part16 u))
    (Further.cons (piece224492 u) Further.nil) (by decide +kernel)

theorem piece224490 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line9199 (part16 u))
    (Further.cons (piece224491 u) Further.nil) (by decide +kernel)

theorem piece224489 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224488 (u : Orders) : Barrier 938 469 [(35,11,12),(38,7,2),(39,7,2),(40,7,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224487 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece224488 u) Further.nil) (by decide +kernel)

theorem piece224486 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line9189 (part16 u))
    (Further.cons (piece224487 u) Further.nil) (by decide +kernel)

theorem piece224485 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line9188 (part16 u))
    (Further.cons (piece224486 u) Further.nil) (by decide +kernel)

theorem piece224484 (u : Orders) : Barrier 938 469 [(37,2,10),(39,0,7),(40,0,7),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224483 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line9200 (part16 u))
    (Further.cons (piece224484 u) Further.nil) (by decide +kernel)

theorem piece224482 (u : Orders) : Barrier 938 469 [(40,0,7),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9198 (part16 u))
    (Further.cons (piece224483 u) Further.nil) (by decide +kernel)

theorem piece224481 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224480 (u : Orders) : Barrier 938 469 [(40,0,6),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9172 (part16 u))
    (Further.cons (piece224481 u) Further.nil) (by decide +kernel)

theorem piece224479 (u : Orders) : Barrier 938 469 [(39,7,2),(40,0,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16387 (part34 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224478 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224477 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line9188 (part16 u))
    (Further.cons (piece224478 u) (Further.cons (piece224479 u) Further.nil)) (by decide +kernel)

theorem piece224476 (u : Orders) : Barrier 938 469 [(41,2,4),(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line9171 (part16 u))
    (Further.cons (piece224477 u) (Further.cons (piece224480 u) (Further.cons (piece224482 u) (Further.cons (piece224485 u) (Further.cons (piece224489 u) (Further.cons (piece224490 u) Further.nil)))))) (by decide +kernel)

theorem piece224475 (u : Orders) : Barrier 938 469 [(42,2,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line16587 (part36 u))
    (Further.cons (piece224476 u) (Further.cons (piece224493 u) (Further.cons (piece224501 u) Further.nil))) (by decide +kernel)

theorem piece224553 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224552 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16778 (part37 u))
    (Further.cons (piece224553 u) Further.nil) (by decide +kernel)

theorem piece224551 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16696 (part37 u))
    (Further.cons (piece224552 u) Further.nil) (by decide +kernel)

theorem piece224550 (u : Orders) : Barrier 938 469 [(39,7,0),(40,0,0),(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224549 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224548 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16696 (part37 u))
    (Further.cons (piece224549 u) (Further.cons (piece224550 u) Further.nil)) (by decide +kernel)

theorem piece224547 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16622 (part36 u))
    (Further.cons (piece224548 u) (Further.cons (piece224551 u) Further.nil)) (by decide +kernel)

theorem piece224560 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16679 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224559 (u : Orders) : Barrier 938 469 [(40,6,2),(41,5,0),(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224558 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16585 (part36 u))
    (Further.cons (piece224559 u) (Further.cons (piece224560 u) Further.nil)) (by decide +kernel)

theorem piece224557 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,2,6),(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224556 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,6),(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16586 (part36 u))
    (Further.cons (piece224557 u) Further.nil) (by decide +kernel)

theorem piece224555 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line25312 (part55 u))
    (Further.cons (piece224556 u) Further.nil) (by decide +kernel)

theorem piece224554 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line16584 (part36 u))
    (Further.cons (piece224555 u) (Further.cons (piece224558 u) Further.nil)) (by decide +kernel)

theorem piece224563 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224562 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224561 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line16356 (part34 u))
    (Further.cons (piece224562 u) (Further.cons (piece224563 u) Further.nil)) (by decide +kernel)

theorem piece224608 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line23632 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224607 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224606 (u : Orders) : Barrier 938 469 [(37,0,0),(38,5,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224605 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece224606 u) (Further.cons (piece224607 u) Further.nil)) (by decide +kernel)

theorem piece224604 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16660 (part36 u))
    (Further.cons (piece224605 u) (Further.cons (piece224608 u) Further.nil)) (by decide +kernel)

theorem piece224603 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16623 (part36 u))
    (Further.cons (piece224604 u) Further.nil) (by decide +kernel)

theorem piece224602 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line17626 (part40 u))
    (Further.cons (piece224603 u) Further.nil) (by decide +kernel)

theorem piece224601 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,5,5),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224600 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,5),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16696 (part37 u))
    (Further.cons (piece224601 u) Further.nil) (by decide +kernel)

theorem piece224599 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16622 (part36 u))
    (Further.cons (piece224600 u) Further.nil) (by decide +kernel)

theorem piece224598 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,7),(40,7,7),(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224597 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece224598 u) Further.nil) (by decide +kernel)

theorem piece224596 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece224597 u) Further.nil) (by decide +kernel)

theorem piece224595 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224594 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224593 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9188 (part16 u))
    (Further.cons (piece224594 u) Further.nil) (by decide +kernel)

theorem piece224592 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece224593 u) (Further.cons (piece224595 u) (Further.cons (piece224596 u) Further.nil))) (by decide +kernel)

theorem piece224591 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,0),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224590 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16588 (part36 u))
    (Further.cons (piece224591 u) Further.nil) (by decide +kernel)

theorem piece224589 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,8),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line23632 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224588 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,8),(39,7,8),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224587 (u : Orders) : Barrier 938 469 [(37,0,0),(38,5,8),(39,7,8),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224586 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,8),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece224587 u) (Further.cons (piece224588 u) Further.nil)) (by decide +kernel)

theorem piece224585 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16660 (part36 u))
    (Further.cons (piece224586 u) (Further.cons (piece224589 u) Further.nil)) (by decide +kernel)

theorem piece224584 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16660 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224583 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16649 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224582 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16623 (part36 u))
    (Further.cons (piece224583 u) (Further.cons (piece224584 u) (Further.cons (piece224585 u) Further.nil))) (by decide +kernel)

theorem piece224581 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224580 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line17634 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224579 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line17633 (part40 u))
    (Further.cons (piece224580 u) Further.nil) (by decide +kernel)

theorem piece224578 (u : Orders) : Barrier 938 469 [(38,5,8),(39,2,8),(40,6,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line16625 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224577 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line16660 (part36 u))
    (Further.cons (piece224578 u) Further.nil) (by decide +kernel)

theorem piece224576 (u : Orders) : Barrier 938 469 [(40,6,6),(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16623 (part36 u))
    (Further.cons (piece224577 u) Further.nil) (by decide +kernel)

theorem piece224575 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line17626 (part40 u))
    (Further.cons (piece224576 u) (Further.cons (piece224579 u) (Further.cons (piece224581 u) (Further.cons (piece224582 u) Further.nil)))) (by decide +kernel)

theorem piece224574 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,5),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224573 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16696 (part37 u))
    (Further.cons (piece224574 u) Further.nil) (by decide +kernel)

theorem piece224572 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16622 (part36 u))
    (Further.cons (piece224573 u) Further.nil) (by decide +kernel)

theorem piece224571 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,7),(40,7,7),(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224570 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece224571 u) Further.nil) (by decide +kernel)

theorem piece224569 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece224570 u) Further.nil) (by decide +kernel)

theorem piece224568 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224567 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224566 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9188 (part16 u))
    (Further.cons (piece224567 u) Further.nil) (by decide +kernel)

theorem piece224565 (u : Orders) : Barrier 938 469 [(41,2,4),(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece224566 u) (Further.cons (piece224568 u) (Further.cons (piece224569 u) Further.nil))) (by decide +kernel)

theorem piece224564 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line16587 (part36 u))
    (Further.cons (piece224565 u) (Further.cons (piece224572 u) (Further.cons (piece224575 u) (Further.cons (piece224590 u) (Further.cons (piece224592 u) (Further.cons (piece224599 u) (Further.cons (piece224602 u) Further.nil))))))) (by decide +kernel)

theorem piece224615 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224614 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16688 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224613 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224612 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224611 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16696 (part37 u))
    (Further.cons (piece224612 u) (Further.cons (piece224613 u) Further.nil)) (by decide +kernel)

theorem piece224610 (u : Orders) : Barrier 938 469 [(40,6,0),(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224609 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16622 (part36 u))
    (Further.cons (piece224610 u) (Further.cons (piece224611 u) (Further.cons (piece224614 u) (Further.cons (piece224615 u) Further.nil)))) (by decide +kernel)

theorem piece224625 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,8),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line18139 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224624 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23306 (part49 u))
    (Further.cons (piece224625 u) Further.nil) (by decide +kernel)

theorem piece224623 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224622 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,7),(40,2,7),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line18137 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224621 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,7),(40,2,7),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line18144 (part41 u))
    (Further.cons (piece224622 u) Further.nil) (by decide +kernel)

theorem piece224620 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,7),(40,2,7),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line18136 (part41 u))
    (Further.cons (piece224621 u) Further.nil) (by decide +kernel)

theorem piece224619 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16784 (part37 u))
    (Further.cons (piece224620 u) Further.nil) (by decide +kernel)

theorem piece224618 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23304 (part49 u))
    (Further.cons (piece224619 u) (Further.cons (piece224623 u) Further.nil)) (by decide +kernel)

theorem piece224617 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16783 (part37 u))
    (Further.cons (piece224618 u) (Further.cons (piece224624 u) Further.nil)) (by decide +kernel)

theorem piece224616 (u : Orders) : Barrier 938 469 [(43,0,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16782 (part37 u))
    (Further.cons (piece224617 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
