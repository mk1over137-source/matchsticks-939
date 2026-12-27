-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece128435 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128434 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128433 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece128434 u) (Further.cons (piece128435 u) Further.nil)) (by decide +kernel)

theorem piece128432 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128431 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece128432 u) Further.nil) (by decide +kernel)

theorem piece128430 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece128431 u) Further.nil) (by decide +kernel)

theorem piece128429 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128428 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece128429 u) (Further.cons (piece128430 u) Further.nil)) (by decide +kernel)

theorem piece128427 (u : Orders) : Barrier 938 469 [(34,13,4),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line16651 (part36 u))
    (Further.cons (piece128428 u) Further.nil) (by decide +kernel)

theorem piece128426 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line16650 (part36 u))
    (Further.cons (piece128427 u) Further.nil) (by decide +kernel)

theorem piece128425 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece128426 u) Further.nil) (by decide +kernel)

theorem piece128424 (u : Orders) : Barrier 938 469 [(37,43,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1020 (part1 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128423 (u : Orders) : Barrier 938 469 [(37,36,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128422 (u : Orders) : Barrier 938 469 [(37,36,116),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line16777 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128421 (u : Orders) : Barrier 938 469 [(32,15,4),(33,10,2),(35,10,0),(37,10,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16776 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128420 (u : Orders) : Barrier 938 469 [(33,10,2),(35,10,0),(37,10,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16775 (part37 u))
    (Further.cons (piece128421 u) Further.nil) (by decide +kernel)

theorem piece128419 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line16774 (part37 u))
    (Further.cons (piece128420 u) Further.nil) (by decide +kernel)

theorem piece128418 (u : Orders) : Barrier 938 469 [(37,10,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16773 (part37 u))
    (Further.cons (piece128419 u) Further.nil) (by decide +kernel)

theorem piece128417 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128416 (u : Orders) : Barrier 938 469 [(37,10,9),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128415 (u : Orders) : Barrier 938 469 [(37,10,6),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128414 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16772 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128413 (u : Orders) : Barrier 938 469 [(37,10,4),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16695 (part37 u))
    (Further.cons (piece128414 u) Further.nil) (by decide +kernel)

theorem piece128412 (u : Orders) : Barrier 938 469 [(32,15,6),(36,10,2),(37,10,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16771 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128411 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16770 (part37 u))
    (Further.cons (piece128412 u) Further.nil) (by decide +kernel)

theorem piece128410 (u : Orders) : Barrier 938 469 [(32,15,4),(36,10,0),(37,10,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16769 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128409 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16768 (part37 u))
    (Further.cons (piece128410 u) Further.nil) (by decide +kernel)

theorem piece128408 (u : Orders) : Barrier 938 469 [(37,10,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16703 (part37 u))
    (Further.cons (piece128409 u) (Further.cons (piece128411 u) Further.nil)) (by decide +kernel)

theorem piece128407 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128406 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,6),(36,10,2),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128405 (u : Orders) : Barrier 938 469 [(32,15,6),(36,10,2),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line16766 (part37 u))
    (Further.cons (piece128406 u) Further.nil) (by decide +kernel)

theorem piece128404 (u : Orders) : Barrier 938 469 [(28,19,0),(32,14,6),(36,10,2),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line16765 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128403 (u : Orders) : Barrier 938 469 [(32,14,6),(36,10,2),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line16764 (part37 u))
    (Further.cons (piece128404 u) Further.nil) (by decide +kernel)

theorem piece128402 (u : Orders) : Barrier 938 469 [(32,13,6),(36,10,2),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128401 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16666 (part36 u))
    (Further.cons (piece128402 u) (Further.cons (piece128403 u) (Further.cons (piece128405 u) Further.nil))) (by decide +kernel)

theorem piece128400 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128399 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128398 (u : Orders) : Barrier 938 469 [(23,22,23),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128397 (u : Orders) : Barrier 938 469 [(23,21,23),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128396 (u : Orders) : Barrier 938 469 [(22,23,0),(23,20,23),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line16758 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128395 (u : Orders) : Barrier 938 469 [(23,20,23),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line16757 (part37 u))
    (Further.cons (piece128396 u) Further.nil) (by decide +kernel)

theorem piece128394 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128393 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128392 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line16756 (part37 u))
    (Further.cons (piece128393 u) (Further.cons (piece128394 u) (Further.cons (piece128395 u) (Further.cons (piece128397 u) (Further.cons (piece128398 u) (Further.cons (piece128399 u) (Further.cons (piece128400 u) Further.nil))))))) (by decide +kernel)

theorem piece128391 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128390 (u : Orders) : Barrier 938 469 [(22,23,23),(24,20,23),(25,20,20),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128389 (u : Orders) : Barrier 938 469 [(22,22,23),(24,20,23),(25,20,20),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128388 (u : Orders) : Barrier 938 469 [(22,21,23),(24,20,23),(25,20,20),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128387 (u : Orders) : Barrier 938 469 [(24,20,23),(25,20,20),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line16754 (part37 u))
    (Further.cons (piece128388 u) (Further.cons (piece128389 u) (Further.cons (piece128390 u) Further.nil))) (by decide +kernel)

theorem piece128386 (u : Orders) : Barrier 938 469 [(25,20,20),(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line16746 (part37 u))
    (Further.cons (piece128387 u) Further.nil) (by decide +kernel)

theorem piece128385 (u : Orders) : Barrier 938 469 [(27,20,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line16745 (part37 u))
    (Further.cons (piece128386 u) (Further.cons (piece128391 u) (Further.cons (piece128392 u) Further.nil))) (by decide +kernel)

theorem piece128384 (u : Orders) : Barrier 938 469 [(27,20,10),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128383 (u : Orders) : Barrier 938 469 [(27,20,6),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128382 (u : Orders) : Barrier 938 469 [(27,20,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128381 (u : Orders) : Barrier 938 469 [(22,23,6),(26,20,2),(27,20,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line16763 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128380 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line16762 (part37 u))
    (Further.cons (piece128381 u) Further.nil) (by decide +kernel)

theorem piece128379 (u : Orders) : Barrier 938 469 [(27,20,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line16727 (part37 u))
    (Further.cons (piece128380 u) Further.nil) (by decide +kernel)

theorem piece128378 (u : Orders) : Barrier 938 469 [(22,23,4),(26,20,0),(27,20,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line16761 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128377 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line16760 (part37 u))
    (Further.cons (piece128378 u) Further.nil) (by decide +kernel)

theorem piece128376 (u : Orders) : Barrier 938 469 [(27,20,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line16721 (part37 u))
    (Further.cons (piece128377 u) Further.nil) (by decide +kernel)

theorem piece128375 (u : Orders) : Barrier 938 469 [(23,24,23),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128374 (u : Orders) : Barrier 938 469 [(23,24,0),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128373 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128372 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line16759 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128371 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16757 (part37 u))
    (Further.cons (piece128372 u) Further.nil) (by decide +kernel)

theorem piece128370 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128369 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line16758 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128368 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16757 (part37 u))
    (Further.cons (piece128369 u) Further.nil) (by decide +kernel)

theorem piece128367 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line16756 (part37 u))
    (Further.cons (piece128368 u) (Further.cons (piece128370 u) (Further.cons (piece128371 u) (Further.cons (piece128373 u) (Further.cons (piece128374 u) (Further.cons (piece128375 u) Further.nil)))))) (by decide +kernel)

theorem piece128366 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128365 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line16743 (part37 u))
    (Further.cons (piece128366 u) Further.nil) (by decide +kernel)

theorem piece128364 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,19,20),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128363 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16754 (part37 u))
    (Further.cons (piece128364 u) Further.nil) (by decide +kernel)

theorem piece128362 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(25,19,20),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128361 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(25,19,20),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128360 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,20),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line16747 (part37 u))
    (Further.cons (piece128361 u) (Further.cons (piece128362 u) Further.nil)) (by decide +kernel)

theorem piece128359 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line16746 (part37 u))
    (Further.cons (piece128360 u) (Further.cons (piece128363 u) Further.nil)) (by decide +kernel)

theorem piece128358 (u : Orders) : Barrier 938 469 [(27,19,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line16745 (part37 u))
    (Further.cons (piece128359 u) (Further.cons (piece128365 u) (Further.cons (piece128367 u) Further.nil))) (by decide +kernel)

theorem piece128357 (u : Orders) : Barrier 938 469 [(27,19,10),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128356 (u : Orders) : Barrier 938 469 [(27,19,8),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128355 (u : Orders) : Barrier 938 469 [(27,19,6),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128354 (u : Orders) : Barrier 938 469 [(27,19,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128353 (u : Orders) : Barrier 938 469 [(19,27,28),(23,23,6),(26,19,2),(27,19,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line16753 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128352 (u : Orders) : Barrier 938 469 [(19,26,28),(23,23,6),(26,19,2),(27,19,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line16753 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128351 (u : Orders) : Barrier 938 469 [(23,23,6),(26,19,2),(27,19,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line16719 (part37 u))
    (Further.cons (piece128352 u) (Further.cons (piece128353 u) Further.nil)) (by decide +kernel)

theorem piece128350 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line16718 (part37 u))
    (Further.cons (piece128351 u) Further.nil) (by decide +kernel)

theorem piece128349 (u : Orders) : Barrier 938 469 [(27,19,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line16727 (part37 u))
    (Further.cons (piece128350 u) Further.nil) (by decide +kernel)

theorem piece128348 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,19,2),(27,19,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line16752 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128347 (u : Orders) : Barrier 938 469 [(23,23,4),(26,19,2),(27,19,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line16717 (part37 u))
    (Further.cons (piece128348 u) Further.nil) (by decide +kernel)

theorem piece128346 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line16716 (part37 u))
    (Further.cons (piece128347 u) Further.nil) (by decide +kernel)

theorem piece128345 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line16751 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128344 (u : Orders) : Barrier 938 469 [(27,19,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line16721 (part37 u))
    (Further.cons (piece128345 u) (Further.cons (piece128346 u) Further.nil)) (by decide +kernel)

theorem piece128343 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line16750 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128342 (u : Orders) : Barrier 938 469 [(25,18,22),(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line16749 (part37 u))
    (Further.cons (piece128343 u) Further.nil) (by decide +kernel)

theorem piece128341 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,21),(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128340 (u : Orders) : Barrier 938 469 [(25,18,21),(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line16743 (part37 u))
    (Further.cons (piece128341 u) Further.nil) (by decide +kernel)

theorem piece128339 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,20),(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line16747 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128338 (u : Orders) : Barrier 938 469 [(25,18,20),(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line16746 (part37 u))
    (Further.cons (piece128339 u) Further.nil) (by decide +kernel)

theorem piece128337 (u : Orders) : Barrier 938 469 [(27,18,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line16745 (part37 u))
    (Further.cons (piece128338 u) (Further.cons (piece128340 u) (Further.cons (piece128342 u) Further.nil))) (by decide +kernel)

theorem piece128336 (u : Orders) : Barrier 938 469 [(27,18,10),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128335 (u : Orders) : Barrier 938 469 [(27,18,8),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128334 (u : Orders) : Barrier 938 469 [(27,18,6),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128333 (u : Orders) : Barrier 938 469 [(27,18,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128332 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128331 (u : Orders) : Barrier 938 469 [(27,18,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line16727 (part37 u))
    (Further.cons (piece128332 u) Further.nil) (by decide +kernel)

theorem piece128330 (u : Orders) : Barrier 938 469 [(27,5,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line16742 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128329 (u : Orders) : Barrier 938 469 [(27,0,22),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128328 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128327 (u : Orders) : Barrier 938 469 [(27,0,20),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16742 (part37 u))
    (Further.cons (piece128328 u) Further.nil) (by decide +kernel)

theorem piece128326 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,8),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128325 (u : Orders) : Barrier 938 469 [(27,0,8),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16740 (part37 u))
    (Further.cons (piece128326 u) Further.nil) (by decide +kernel)

theorem piece128324 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,6),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128323 (u : Orders) : Barrier 938 469 [(27,0,6),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16738 (part37 u))
    (Further.cons (piece128324 u) Further.nil) (by decide +kernel)

theorem piece128322 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,0,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128321 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line16736 (part37 u))
    (Further.cons (piece128322 u) Further.nil) (by decide +kernel)

theorem piece128320 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128319 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128318 (u : Orders) : Barrier 938 469 [(27,0,4),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16733 (part37 u))
    (Further.cons (piece128319 u) (Further.cons (piece128320 u) (Further.cons (piece128321 u) Further.nil))) (by decide +kernel)

theorem piece128317 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,0,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line16732 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128316 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line16731 (part37 u))
    (Further.cons (piece128317 u) Further.nil) (by decide +kernel)

theorem piece128315 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16730 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128314 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128313 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128312 (u : Orders) : Barrier 938 469 [(27,0,2),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16727 (part37 u))
    (Further.cons (piece128313 u) (Further.cons (piece128314 u) (Further.cons (piece128315 u) (Further.cons (piece128316 u) Further.nil)))) (by decide +kernel)

theorem piece128311 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,0,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line16726 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128310 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line16725 (part37 u))
    (Further.cons (piece128311 u) Further.nil) (by decide +kernel)

theorem piece128309 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128308 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128307 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128306 (u : Orders) : Barrier 938 469 [(27,0,0),(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line16721 (part37 u))
    (Further.cons (piece128307 u) (Further.cons (piece128308 u) (Further.cons (piece128309 u) (Further.cons (piece128310 u) Further.nil)))) (by decide +kernel)

theorem piece128305 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line16712 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece128306 u) (Further.cons (piece128312 u) (Further.cons (piece128318 u) (Further.cons (piece128323 u) (Further.cons (piece128325 u) (Further.cons (piece128327 u) Further.nil))))))
      (Further.cons (piece128329 u) (Further.cons (piece128330 u) (Further.cons (piece128331 u) (Further.cons (piece128333 u) (Further.cons (piece128334 u) (Further.cons (piece128335 u) (Further.cons (piece128336 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece128337 u) (Further.cons (piece128344 u) (Further.cons (piece128349 u) (Further.cons (piece128354 u) (Further.cons (piece128355 u) (Further.cons (piece128356 u) (Further.cons (piece128357 u) Further.nil)))))))
      (Further.cons (piece128358 u) (Further.cons (piece128376 u) (Further.cons (piece128379 u) (Further.cons (piece128382 u) (Further.cons (piece128383 u) (Further.cons (piece128384 u) (Further.cons (piece128385 u) Further.nil))))))))) (by decide +kernel)

theorem piece128304 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line16720 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128303 (u : Orders) : Barrier 938 469 [(32,15,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16707 (part37 u))
    (Further.cons (piece128304 u) (Further.cons (piece128305 u) Further.nil)) (by decide +kernel)

theorem piece128302 (u : Orders) : Barrier 938 469 [(28,19,8),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128301 (u : Orders) : Barrier 938 469 [(23,23,6),(27,19,2),(28,19,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line16719 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128300 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line16718 (part37 u))
    (Further.cons (piece128301 u) Further.nil) (by decide +kernel)

theorem piece128299 (u : Orders) : Barrier 938 469 [(23,23,4),(27,19,0),(28,19,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line16717 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128298 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line16716 (part37 u))
    (Further.cons (piece128299 u) Further.nil) (by decide +kernel)

theorem piece128297 (u : Orders) : Barrier 938 469 [(28,19,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line16715 (part37 u))
    (Further.cons (piece128298 u) (Further.cons (piece128300 u) Further.nil)) (by decide +kernel)

theorem piece128296 (u : Orders) : Barrier 938 469 [(27,18,10),(28,18,8),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128295 (u : Orders) : Barrier 938 469 [(28,18,8),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line16712 (part37 u))
    (Further.cons (piece128296 u) Further.nil) (by decide +kernel)

theorem piece128294 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128293 (u : Orders) : Barrier 938 469 [(28,18,0),(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line16715 (part37 u))
    (Further.cons (piece128294 u) Further.nil) (by decide +kernel)

theorem piece128292 (u : Orders) : Barrier 938 469 [(31,14,6),(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line16714 (part37 u))
    (Further.cons (piece128293 u) (Further.cons (piece128295 u) (Further.cons (piece128297 u) (Further.cons (piece128302 u) Further.nil)))) (by decide +kernel)

theorem piece128291 (u : Orders) : Barrier 938 469 [(32,14,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line16707 (part37 u))
    (Further.cons (piece128292 u) Further.nil) (by decide +kernel)

theorem piece128290 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(31,13,6),(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128289 (u : Orders) : Barrier 938 469 [(29,18,8),(31,13,6),(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line16712 (part37 u))
    (Further.cons (piece128290 u) Further.nil) (by decide +kernel)

theorem piece128288 (u : Orders) : Barrier 938 469 [(29,18,4),(31,13,6),(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128287 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,6),(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128286 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,6),(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line16709 (part37 u))
    (Further.cons (piece128287 u) Further.nil) (by decide +kernel)

theorem piece128285 (u : Orders) : Barrier 938 469 [(31,13,6),(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line16708 (part37 u))
    (Further.cons (piece128286 u) (Further.cons (piece128288 u) (Further.cons (piece128289 u) Further.nil))) (by decide +kernel)

theorem piece128284 (u : Orders) : Barrier 938 469 [(32,13,4),(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line16707 (part37 u))
    (Further.cons (piece128285 u) Further.nil) (by decide +kernel)

theorem piece128283 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16706 (part37 u))
    (Further.cons (piece128284 u) (Further.cons (piece128291 u) (Further.cons (piece128303 u) Further.nil))) (by decide +kernel)

theorem piece128282 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16702 (part37 u))
    (Further.cons (piece128283 u) (Further.cons (piece128401 u) (Further.cons (piece128407 u) Further.nil))) (by decide +kernel)

theorem piece128281 (u : Orders) : Barrier 938 469 [(37,9,141),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128280 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128279 (u : Orders) : Barrier 938 469 [(37,9,9),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128278 (u : Orders) : Barrier 938 469 [(37,9,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128277 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line16704 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128276 (u : Orders) : Barrier 938 469 [(37,9,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16702 (part37 u))
    (Further.cons (piece128277 u) Further.nil) (by decide +kernel)

theorem piece128275 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128274 (u : Orders) : Barrier 938 469 [(37,8,9),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128273 (u : Orders) : Barrier 938 469 [(37,8,2),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128272 (u : Orders) : Barrier 938 469 [(37,8,0),(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128271 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16625 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece128272 u) (Further.cons (piece128273 u) (Further.cons (piece128274 u) (Further.cons (piece128275 u) Further.nil))))
      (Further.cons (piece128276 u) (Further.cons (piece128278 u) (Further.cons (piece128279 u) (Further.cons (piece128280 u) (Further.cons (piece128281 u) Further.nil))))))
      (Further.append
      (Further.cons (piece128282 u) (Further.cons (piece128408 u) (Further.cons (piece128413 u) (Further.cons (piece128415 u) (Further.cons (piece128416 u) Further.nil)))))
      (Further.cons (piece128417 u) (Further.cons (piece128418 u) (Further.cons (piece128422 u) (Further.cons (piece128423 u) (Further.cons (piece128424 u) Further.nil))))))) (by decide +kernel)

theorem piece128270 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,7),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128269 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16624 (part36 u))
    (Further.cons (piece128270 u) Further.nil) (by decide +kernel)

theorem piece128268 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128267 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece128268 u) Further.nil) (by decide +kernel)

theorem piece128266 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece128267 u) Further.nil) (by decide +kernel)

theorem piece128265 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128264 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128263 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128262 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece128263 u) (Further.cons (piece128264 u) (Further.cons (piece128265 u) (Further.cons (piece128266 u) Further.nil)))) (by decide +kernel)

theorem piece128261 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128260 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece128261 u) Further.nil) (by decide +kernel)

theorem piece128259 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128258 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128257 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,2),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128256 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,2),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128255 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece128256 u) (Further.cons (piece128257 u) (Further.cons (piece128258 u) (Further.cons (piece128259 u) Further.nil)))) (by decide +kernel)

theorem piece128254 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128253 (u : Orders) : Barrier 938 469 [(38,5,4),(39,5,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128252 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128251 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece128252 u) (Further.cons (piece128253 u) (Further.cons (piece128254 u) Further.nil))) (by decide +kernel)

theorem piece128250 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16623 (part36 u))
    (Further.cons (piece128251 u) (Further.cons (piece128255 u) (Further.cons (piece128260 u) (Further.cons (piece128262 u) (Further.cons (piece128269 u) (Further.cons (piece128271 u) (Further.cons (piece128425 u) (Further.cons (piece128433 u) Further.nil)))))))) (by decide +kernel)

theorem piece128249 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,7),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128248 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16697 (part37 u))
    (Further.cons (piece128249 u) Further.nil) (by decide +kernel)

theorem piece128247 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128246 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,4),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128245 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece128246 u) Further.nil) (by decide +kernel)

theorem piece128244 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128243 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16688 (part37 u))
    (Further.cons (piece128244 u) Further.nil) (by decide +kernel)

theorem piece128242 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128241 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16622 (part36 u))
    (Further.cons (piece128242 u) (Further.cons (piece128243 u) (Further.cons (piece128245 u) (Further.cons (piece128247 u) (Further.cons (piece128248 u) Further.nil))))) (by decide +kernel)

theorem piece128240 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128239 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128238 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128237 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128236 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9230 (part16 u))
    (Further.cons (piece128237 u) (Further.cons (piece128238 u) (Further.cons (piece128239 u) Further.nil))) (by decide +kernel)

theorem piece128235 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece128236 u) (Further.cons (piece128240 u) Further.nil)) (by decide +kernel)

theorem piece128234 (u : Orders) : Barrier 938 469 [(37,10,9),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128233 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,7),(31,15,4),(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9228 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128232 (u : Orders) : Barrier 938 469 [(30,15,7),(31,15,4),(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9227 (part16 u))
    (Further.cons (piece128233 u) Further.nil) (by decide +kernel)

theorem piece128231 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9226 (part16 u))
    (Further.cons (piece128232 u) Further.nil) (by decide +kernel)

theorem piece128230 (u : Orders) : Barrier 938 469 [(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece128231 u) Further.nil) (by decide +kernel)

theorem piece128229 (u : Orders) : Barrier 938 469 [(31,14,4),(32,14,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128228 (u : Orders) : Barrier 938 469 [(32,14,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece128229 u) Further.nil) (by decide +kernel)

theorem piece128227 (u : Orders) : Barrier 938 469 [(31,13,4),(32,13,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128226 (u : Orders) : Barrier 938 469 [(32,13,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece128227 u) Further.nil) (by decide +kernel)

theorem piece128225 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9224 (part16 u))
    (Further.cons (piece128226 u) (Further.cons (piece128228 u) (Further.cons (piece128230 u) Further.nil))) (by decide +kernel)

theorem piece128224 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9222 (part16 u))
    (Further.cons (piece128225 u) Further.nil) (by decide +kernel)

theorem piece128223 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128222 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128221 (u : Orders) : Barrier 938 469 [(37,9,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece128222 u) (Further.cons (piece128223 u) Further.nil)) (by decide +kernel)

theorem piece128220 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128219 (u : Orders) : Barrier 938 469 [(37,8,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece128220 u) Further.nil) (by decide +kernel)

theorem piece128218 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece128219 u) (Further.cons (piece128221 u) (Further.cons (piece128224 u) (Further.cons (piece128234 u) (Further.cons (piece128235 u) Further.nil))))) (by decide +kernel)

theorem piece128217 (u : Orders) : Barrier 938 469 [(33,14,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128216 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128215 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece128216 u) Further.nil) (by decide +kernel)

theorem piece128214 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece128215 u) (Further.cons (piece128217 u) Further.nil)) (by decide +kernel)

theorem piece128213 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece128214 u) Further.nil) (by decide +kernel)

theorem piece128212 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128211 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128210 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128209 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128208 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece128209 u) Further.nil) (by decide +kernel)

theorem piece128207 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece128208 u) (Further.cons (piece128210 u) (Further.cons (piece128211 u) (Further.cons (piece128212 u) (Further.cons (piece128213 u) Further.nil))))) (by decide +kernel)

theorem piece128206 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128205 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9189 (part16 u))
    (Further.cons (piece128206 u) Further.nil) (by decide +kernel)

theorem piece128204 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece128205 u) Further.nil) (by decide +kernel)

theorem piece128203 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece128204 u) (Further.cons (piece128207 u) (Further.cons (piece128218 u) Further.nil))) (by decide +kernel)

theorem piece128202 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,6),(41,5,2),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128201 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece128202 u) Further.nil) (by decide +kernel)

theorem piece128200 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16528 (part36 u))
    (Further.cons (piece128201 u) Further.nil) (by decide +kernel)

theorem piece128199 (u : Orders) : Barrier 938 469 [(37,10,4),(38,5,8),(40,5,6),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128198 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,6),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16694 (part37 u))
    (Further.cons (piece128199 u) Further.nil) (by decide +kernel)

theorem piece128197 (u : Orders) : Barrier 938 469 [(37,10,4),(38,5,0),(40,5,6),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128196 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16659 (part36 u))
    (Further.cons (piece128197 u) Further.nil) (by decide +kernel)

theorem piece128195 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece128196 u) (Further.cons (piece128198 u) Further.nil)) (by decide +kernel)

theorem piece128194 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,4),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128193 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16359 (part34 u))
    (Further.cons (piece128194 u) Further.nil) (by decide +kernel)

theorem piece128192 (u : Orders) : Barrier 938 469 [(37,10,4),(40,5,2),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128191 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16679 (part37 u))
    (Further.cons (piece128192 u) Further.nil) (by decide +kernel)

theorem piece128190 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,5,2),(40,5,0),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128189 (u : Orders) : Barrier 938 469 [(37,10,4),(38,5,2),(40,5,0),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16692 (part37 u))
    (Further.cons (piece128190 u) Further.nil) (by decide +kernel)

theorem piece128188 (u : Orders) : Barrier 938 469 [(38,5,2),(40,5,0),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16691 (part37 u))
    (Further.cons (piece128189 u) Further.nil) (by decide +kernel)

theorem piece128187 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16690 (part37 u))
    (Further.cons (piece128188 u) Further.nil) (by decide +kernel)

theorem piece128186 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16588 (part36 u))
    (Further.cons (piece128187 u) (Further.cons (piece128191 u) (Further.cons (piece128193 u) (Further.cons (piece128195 u) Further.nil)))) (by decide +kernel)

theorem piece128185 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16587 (part36 u))
    (Further.cons (piece128186 u) (Further.cons (piece128200 u) (Further.cons (piece128203 u) (Further.cons (piece128241 u) (Further.cons (piece128250 u) Further.nil))))) (by decide +kernel)

theorem piece128450 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,7),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128449 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,7),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16698 (part37 u))
    (Further.cons (piece128450 u) Further.nil) (by decide +kernel)

theorem piece128448 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,7),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16780 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128447 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16697 (part37 u))
    (Further.cons (piece128448 u) (Further.cons (piece128449 u) Further.nil)) (by decide +kernel)

theorem piece128446 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128445 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,4),(40,5,4),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128444 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,4),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    (Further.cons (piece128445 u) Further.nil) (by decide +kernel)

theorem piece128443 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece128444 u) Further.nil) (by decide +kernel)

theorem piece128442 (u : Orders) : Barrier 938 469 [(37,10,5),(39,5,5),(40,5,2),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128441 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    (Further.cons (piece128442 u) Further.nil) (by decide +kernel)

theorem piece128440 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16688 (part37 u))
    (Further.cons (piece128441 u) Further.nil) (by decide +kernel)

theorem piece128439 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,0),(40,5,0),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128438 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16778 (part37 u))
    (Further.cons (piece128439 u) Further.nil) (by decide +kernel)

theorem piece128437 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16696 (part37 u))
    (Further.cons (piece128438 u) Further.nil) (by decide +kernel)

theorem piece128436 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16622 (part36 u))
    (Further.cons (piece128437 u) (Further.cons (piece128440 u) (Further.cons (piece128443 u) (Further.cons (piece128446 u) (Further.cons (piece128447 u) Further.nil))))) (by decide +kernel)

theorem piece128453 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128452 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16783 (part37 u))
    (Further.cons (piece128453 u) Further.nil) (by decide +kernel)

theorem piece128451 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16782 (part37 u))
    (Further.cons (piece128452 u) Further.nil) (by decide +kernel)

theorem piece128459 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16786 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128458 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128457 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16364 (part34 u))
    (Further.cons (piece128458 u) Further.nil) (by decide +kernel)

theorem piece128456 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128455 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128454 (u : Orders) : Barrier 938 469 [(43,0,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16785 (part37 u))
    (Further.cons (piece128455 u) (Further.cons (piece128456 u) (Further.cons (piece128457 u) (Further.cons (piece128459 u) Further.nil)))) (by decide +kernel)

theorem piece128472 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128471 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16789 (part37 u))
    (Further.cons (piece128472 u) Further.nil) (by decide +kernel)

theorem piece128470 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128469 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece128468 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16788 (part37 u))
    (Further.cons (piece128469 u) (Further.cons (piece128470 u) Further.nil)) (by decide +kernel)

theorem piece128467 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,5),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128466 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16789 (part37 u))
    (Further.cons (piece128467 u) Further.nil) (by decide +kernel)

theorem piece128465 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128464 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128463 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128462 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,0),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128461 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16788 (part37 u))
    (Further.cons (piece128462 u) Further.nil) (by decide +kernel)

theorem piece128460 (u : Orders) : Barrier 938 469 [(43,0,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16787 (part37 u))
    (Further.cons (piece128461 u) (Further.cons (piece128463 u) (Further.cons (piece128464 u) (Further.cons (piece128465 u) (Further.cons (piece128466 u) (Further.cons (piece128468 u) (Further.cons (piece128471 u) Further.nil))))))) (by decide +kernel)

theorem piece128493 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(42,5,5),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128492 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece128493 u) Further.nil) (by decide +kernel)

theorem piece128491 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128490 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece128491 u) (Further.cons (piece128492 u) Further.nil)) (by decide +kernel)

theorem piece128489 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128488 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece128489 u) Further.nil) (by decide +kernel)

theorem piece128487 (u : Orders) : Barrier 938 469 [(42,5,1),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128486 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128485 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128484 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128483 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line16495 (part35 u))
    (Further.cons (piece128484 u) (Further.cons (piece128485 u) Further.nil)) (by decide +kernel)

theorem piece128482 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line16487 (part35 u))
    (Further.cons (piece128483 u) Further.nil) (by decide +kernel)

theorem piece128481 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece128482 u) Further.nil) (by decide +kernel)

theorem piece128480 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128479 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128478 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece128479 u) Further.nil) (by decide +kernel)

theorem piece128477 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece128478 u) (Further.cons (piece128480 u) (Further.cons (piece128481 u) Further.nil))) (by decide +kernel)

theorem piece128476 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16468 (part35 u))
    (Further.cons (piece128477 u) (Further.cons (piece128486 u) Further.nil)) (by decide +kernel)

theorem piece128475 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128474 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16465 (part35 u))
    (Further.cons (piece128475 u) (Further.cons (piece128476 u) Further.nil)) (by decide +kernel)

theorem piece128473 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16464 (part35 u))
    (Further.cons (piece128474 u) (Further.cons (piece128487 u) (Further.cons (piece128488 u) (Further.cons (piece128490 u) Further.nil)))) (by decide +kernel)

theorem piece128494 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128565 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128564 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece128565 u) Further.nil) (by decide +kernel)

theorem piece128563 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128562 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9282 (part17 u))
    (Further.cons (piece128563 u) Further.nil) (by decide +kernel)

theorem piece128561 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece128562 u) (Further.cons (piece128564 u) Further.nil)) (by decide +kernel)

theorem piece128560 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece128561 u) Further.nil) (by decide +kernel)

theorem piece128559 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece128560 u) Further.nil) (by decide +kernel)

theorem piece128558 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128557 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128556 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece128557 u) Further.nil) (by decide +kernel)

theorem piece128555 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece128554 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece128555 u) Further.nil) (by decide +kernel)

theorem piece128553 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece128554 u) Further.nil) (by decide +kernel)

theorem piece128552 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece128553 u) Further.nil) (by decide +kernel)

theorem piece128551 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece128552 u) (Further.cons (piece128556 u) Further.nil)) (by decide +kernel)

theorem piece128550 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece128551 u) Further.nil) (by decide +kernel)

theorem piece128549 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128548 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece128549 u) Further.nil) (by decide +kernel)

theorem piece128547 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece128548 u) Further.nil) (by decide +kernel)

theorem piece128546 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece128547 u) (Further.cons (piece128550 u) Further.nil)) (by decide +kernel)

theorem piece128545 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128544 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece128543 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece128544 u) Further.nil) (by decide +kernel)

theorem piece128542 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece128541 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece128542 u) (Further.cons (piece128543 u) Further.nil)) (by decide +kernel)

theorem piece128540 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece128541 u) Further.nil) (by decide +kernel)

theorem piece128539 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece128540 u) Further.nil) (by decide +kernel)

theorem piece128538 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece128537 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece128538 u) Further.nil) (by decide +kernel)

theorem piece128536 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece128537 u) Further.nil) (by decide +kernel)

theorem piece128535 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece128536 u) Further.nil) (by decide +kernel)

theorem piece128534 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece128535 u) Further.nil) (by decide +kernel)

theorem piece128533 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece128534 u) Further.nil) (by decide +kernel)

theorem piece128532 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece128533 u) (Further.cons (piece128539 u) Further.nil)) (by decide +kernel)

theorem piece128531 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece128532 u) (Further.cons (piece128545 u) (Further.cons (piece128546 u) Further.nil))) (by decide +kernel)

theorem piece128530 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece128531 u) (Further.cons (piece128558 u) Further.nil)) (by decide +kernel)

theorem piece128529 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128528 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece128529 u) Further.nil) (by decide +kernel)

theorem piece128527 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece128528 u) Further.nil) (by decide +kernel)

theorem piece128526 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece128527 u) Further.nil) (by decide +kernel)

theorem piece128525 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128524 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128523 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece128524 u) Further.nil) (by decide +kernel)

theorem piece128522 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece128523 u) Further.nil) (by decide +kernel)

theorem piece128521 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece128522 u) Further.nil) (by decide +kernel)

theorem piece128520 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece128521 u) Further.nil) (by decide +kernel)

theorem piece128519 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece128520 u) (Further.cons (piece128525 u) Further.nil)) (by decide +kernel)

theorem piece128518 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece128519 u) (Further.cons (piece128526 u) Further.nil)) (by decide +kernel)

theorem piece128517 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece128516 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece128517 u) Further.nil) (by decide +kernel)

theorem piece128515 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece128514 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece128515 u) Further.nil) (by decide +kernel)

theorem piece128513 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece128512 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece128513 u) (Further.cons (piece128514 u) Further.nil)) (by decide +kernel)

theorem piece128511 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece128512 u) Further.nil) (by decide +kernel)

theorem piece128510 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece128511 u) Further.nil) (by decide +kernel)

theorem piece128509 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece128508 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece128509 u) Further.nil) (by decide +kernel)

theorem piece128507 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece128508 u) (Further.cons (piece128510 u) Further.nil)) (by decide +kernel)

theorem piece128506 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece128507 u) Further.nil) (by decide +kernel)

theorem piece128505 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece128504 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece128505 u) (Further.cons (piece128506 u) (Further.cons (piece128516 u) Further.nil))) (by decide +kernel)

theorem piece128503 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128502 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,9),(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece128501 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    (Further.cons (piece128502 u) Further.nil) (by decide +kernel)

theorem piece128500 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece128501 u) (Further.cons (piece128503 u) Further.nil)) (by decide +kernel)

theorem piece128499 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128498 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece128499 u) Further.nil) (by decide +kernel)

theorem piece128497 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece128498 u) (Further.cons (piece128500 u) Further.nil)) (by decide +kernel)

theorem piece128496 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece128497 u) Further.nil) (by decide +kernel)

theorem piece128495 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9159 (part16 u))
    (Further.cons (piece128496 u) (Further.cons (piece128504 u) (Further.cons (piece128518 u) (Further.cons (piece128530 u) (Further.cons (piece128559 u) Further.nil))))) (by decide +kernel)

theorem piece128598 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,5),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128597 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece128598 u) Further.nil) (by decide +kernel)

theorem piece128596 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128595 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece128596 u) Further.nil) (by decide +kernel)

theorem piece128594 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece128595 u) (Further.cons (piece128597 u) Further.nil)) (by decide +kernel)

theorem piece128593 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128592 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece128593 u) Further.nil) (by decide +kernel)

theorem piece128591 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,5),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128590 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece128591 u) Further.nil) (by decide +kernel)

theorem piece128589 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece128588 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece128589 u) Further.nil) (by decide +kernel)

theorem piece128587 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece128588 u) Further.nil) (by decide +kernel)

theorem piece128586 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece128585 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128584 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece128585 u) Further.nil) (by decide +kernel)

theorem piece128583 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece128584 u) Further.nil) (by decide +kernel)

theorem piece128582 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128581 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128580 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128579 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128578 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece128579 u) Further.nil) (by decide +kernel)

theorem piece128577 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece128578 u) (Further.cons (piece128580 u) (Further.cons (piece128581 u) (Further.cons (piece128582 u) Further.nil)))) (by decide +kernel)

theorem piece128576 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128575 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece128576 u) Further.nil) (by decide +kernel)

theorem piece128574 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece128573 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece128574 u) Further.nil) (by decide +kernel)

theorem piece128572 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece128573 u) Further.nil) (by decide +kernel)

theorem piece128571 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece128572 u) (Further.cons (piece128575 u) (Further.cons (piece128577 u) (Further.cons (piece128583 u) Further.nil)))) (by decide +kernel)

theorem piece128570 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece128571 u) (Further.cons (piece128586 u) Further.nil)) (by decide +kernel)

theorem piece128569 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece128570 u) (Further.cons (piece128587 u) Further.nil)) (by decide +kernel)

theorem piece128568 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece128569 u) Further.nil) (by decide +kernel)

theorem piece128567 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece128568 u) (Further.cons (piece128590 u) Further.nil)) (by decide +kernel)

theorem piece128566 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece128567 u) (Further.cons (piece128592 u) (Further.cons (piece128594 u) Further.nil))) (by decide +kernel)

theorem piece128622 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128621 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece128622 u) Further.nil) (by decide +kernel)

theorem piece128620 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128619 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128618 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece128619 u) Further.nil) (by decide +kernel)

theorem piece128617 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece128618 u) (Further.cons (piece128620 u) Further.nil)) (by decide +kernel)

theorem piece128616 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128615 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece128616 u) Further.nil) (by decide +kernel)

theorem piece128614 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece128615 u) Further.nil) (by decide +kernel)

theorem piece128613 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece128614 u) Further.nil) (by decide +kernel)

theorem piece128612 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16623 (part36 u))
    (Further.cons (piece128613 u) (Further.cons (piece128617 u) Further.nil)) (by decide +kernel)

theorem piece128611 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128610 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128609 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128608 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece128609 u) Further.nil) (by decide +kernel)

theorem piece128607 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece128608 u) Further.nil) (by decide +kernel)

theorem piece128606 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece128607 u) Further.nil) (by decide +kernel)

theorem piece128605 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece128606 u) (Further.cons (piece128610 u) Further.nil)) (by decide +kernel)

theorem piece128604 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16587 (part36 u))
    (Further.cons (piece128605 u) (Further.cons (piece128611 u) (Further.cons (piece128612 u) Further.nil))) (by decide +kernel)

theorem piece128603 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128602 (u : Orders) : Barrier 938 469 [(38,9,4),(41,5,0),(42,5,0),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128601 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece128602 u) Further.nil) (by decide +kernel)

theorem piece128600 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16584 (part36 u))
    (Further.cons (piece128601 u) Further.nil) (by decide +kernel)

theorem piece128599 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16583 (part36 u))
    (Further.cons (piece128600 u) (Further.cons (piece128603 u) (Further.cons (piece128604 u) (Further.cons (piece128621 u) Further.nil)))) (by decide +kernel)

theorem piece128623 (u : Orders) : Barrier 938 469 [(43,1,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128625 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128624 (u : Orders) : Barrier 938 469 [(43,1,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16787 (part37 u))
    (Further.cons (piece128625 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
