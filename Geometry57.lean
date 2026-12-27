-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece28652 (u : Orders) : Barrier 938 469 [(24,23,141),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5315 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28651 (u : Orders) : Barrier 938 469 [(20,27,141),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line4543 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28650 (u : Orders) : Barrier 938 469 [(20,27,137),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6155 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28649 (u : Orders) : Barrier 938 469 [(20,27,12),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6154 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28648 (u : Orders) : Barrier 938 469 [(20,27,10),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line4541 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28647 (u : Orders) : Barrier 938 469 [(19,27,9),(20,27,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line4542 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28646 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,27,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28645 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line4540 (part8 u))
    (Further.cons (piece28646 u) Further.nil) (by decide +kernel)

theorem piece28644 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line4535 (part8 u))
    (Further.cons (piece28645 u) (Further.cons (piece28647 u) Further.nil)) (by decide +kernel)

theorem piece28643 (u : Orders) : Barrier 938 469 [(20,26,141),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line4543 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28642 (u : Orders) : Barrier 938 469 [(20,26,10),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line4541 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28641 (u : Orders) : Barrier 938 469 [(19,26,9),(20,26,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line4542 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28640 (u : Orders) : Barrier 938 469 [(20,26,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line4535 (part8 u))
    (Further.cons (piece28641 u) Further.nil) (by decide +kernel)

theorem piece28639 (u : Orders) : Barrier 938 469 [(18,0,29),(20,25,141),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6152 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28638 (u : Orders) : Barrier 938 469 [(20,25,141),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line4543 (part8 u))
    (Further.cons (piece28639 u) Further.nil) (by decide +kernel)

theorem piece28637 (u : Orders) : Barrier 938 469 [(19,25,9),(20,25,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line4542 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28636 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line4535 (part8 u))
    (Further.cons (piece28637 u) Further.nil) (by decide +kernel)

theorem piece28635 (u : Orders) : Barrier 938 469 [(20,17,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28634 (u : Orders) : Barrier 938 469 [(20,9,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28633 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28632 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3255 (part6 u))
    (Further.append
      (Further.cons (piece28633 u) (Further.cons (piece28634 u) (Further.cons (piece28635 u) (Further.cons (piece28636 u) (Further.cons (piece28638 u) (Further.cons (piece28640 u) Further.nil))))))
      (Further.cons (piece28642 u) (Further.cons (piece28643 u) (Further.cons (piece28644 u) (Further.cons (piece28648 u) (Further.cons (piece28649 u) (Further.cons (piece28650 u) (Further.cons (piece28651 u) Further.nil)))))))) (by decide +kernel)

theorem piece28631 (u : Orders) : Barrier 938 469 [(21,26,25),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line5238 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28630 (u : Orders) : Barrier 938 469 [(21,26,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28629 (u : Orders) : Barrier 938 469 [(21,26,4),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28628 (u : Orders) : Barrier 938 469 [(21,25,25),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line5238 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28627 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28626 (u : Orders) : Barrier 938 469 [(21,25,4),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28625 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28624 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,25),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28623 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3253 (part6 u))
    (Further.cons (piece28624 u) (Further.cons (piece28625 u) Further.nil)) (by decide +kernel)

theorem piece28622 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28621 (u : Orders) : Barrier 938 469 [(20,27,8),(21,23,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5320 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28620 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28619 (u : Orders) : Barrier 938 469 [(20,27,2),(21,23,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6150 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28618 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3309 (part6 u))
    (Further.cons (piece28619 u) (Further.cons (piece28620 u) (Further.cons (piece28621 u) (Further.cons (piece28622 u) Further.nil)))) (by decide +kernel)

theorem piece28617 (u : Orders) : Barrier 938 469 [(20,27,8),(21,23,23),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28616 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5226 (part9 u))
    (Further.cons (piece28617 u) Further.nil) (by decide +kernel)

theorem piece28615 (u : Orders) : Barrier 938 469 [(21,4,25),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28614 (u : Orders) : Barrier 938 469 [(21,4,24),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28613 (u : Orders) : Barrier 938 469 [(21,4,4),(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28612 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line3252 (part6 u))
    (Further.append
      (Further.cons (piece28613 u) (Further.cons (piece28614 u) (Further.cons (piece28615 u) (Further.cons (piece28616 u) (Further.cons (piece28618 u) (Further.cons (piece28623 u) Further.nil))))))
      (Further.cons (piece28626 u) (Further.cons (piece28627 u) (Further.cons (piece28628 u) (Further.cons (piece28629 u) (Further.cons (piece28630 u) (Further.cons (piece28631 u) Further.nil))))))) (by decide +kernel)

theorem piece28611 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28610 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece28611 u) Further.nil) (by decide +kernel)

theorem piece28609 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28608 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28607 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28606 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28605 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28604 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece28605 u) (Further.cons (piece28606 u) (Further.cons (piece28607 u) (Further.cons (piece28608 u) Further.nil)))) (by decide +kernel)

theorem piece28603 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28602 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28601 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28600 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28599 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece28600 u) (Further.cons (piece28601 u) (Further.cons (piece28602 u) (Further.cons (piece28603 u) Further.nil)))) (by decide +kernel)

theorem piece28598 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,141),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6149 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28597 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5985 (part10 u))
    (Further.cons (piece28598 u) Further.nil) (by decide +kernel)

theorem piece28596 (u : Orders) : Barrier 938 469 [(24,22,141),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5315 (part9 u))
    (Further.cons (piece28597 u) Further.nil) (by decide +kernel)

theorem piece28595 (u : Orders) : Barrier 938 469 [(21,25,140),(23,22,141),(24,22,140),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5981 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28594 (u : Orders) : Barrier 938 469 [(23,22,141),(24,22,140),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6148 (part10 u))
    (Further.cons (piece28595 u) Further.nil) (by decide +kernel)

theorem piece28593 (u : Orders) : Barrier 938 469 [(24,22,140),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5228 (part9 u))
    (Further.cons (piece28594 u) Further.nil) (by decide +kernel)

theorem piece28592 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,137),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6147 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28591 (u : Orders) : Barrier 938 469 [(24,22,137),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5328 (part9 u))
    (Further.cons (piece28592 u) Further.nil) (by decide +kernel)

theorem piece28590 (u : Orders) : Barrier 938 469 [(24,22,133),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6146 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28589 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28588 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4792 (part8 u))
    (Further.cons (piece28589 u) Further.nil) (by decide +kernel)

theorem piece28587 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28586 (u : Orders) : Barrier 938 469 [(22,25,15),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6145 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28585 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6144 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28584 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28583 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5984 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28582 (u : Orders) : Barrier 938 469 [(21,25,136),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6143 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28581 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6142 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28580 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6141 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28579 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6140 (part10 u))
    (Further.cons (piece28580 u) Further.nil) (by decide +kernel)

theorem piece28578 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28577 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6139 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28576 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,8),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6138 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28575 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5983 (part10 u))
    (Further.cons (piece28576 u) Further.nil) (by decide +kernel)

theorem piece28574 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5982 (part10 u))
    (Further.cons (piece28575 u) Further.nil) (by decide +kernel)

theorem piece28573 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6136 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28572 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6137 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28571 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6136 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28570 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,8),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5983 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28569 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5982 (part10 u))
    (Further.cons (piece28570 u) Further.nil) (by decide +kernel)

theorem piece28568 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6136 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28567 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4792 (part8 u))
    (Further.append
      (Further.cons (piece28568 u) (Further.cons (piece28569 u) (Further.cons (piece28571 u) (Further.cons (piece28572 u) (Further.cons (piece28573 u) (Further.cons (piece28574 u) Further.nil))))))
      (Further.cons (piece28577 u) (Further.cons (piece28578 u) (Further.cons (piece28579 u) (Further.cons (piece28581 u) (Further.cons (piece28582 u) (Further.cons (piece28583 u) Further.nil))))))) (by decide +kernel)

theorem piece28566 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28565 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4538 (part8 u))
    (Further.cons (piece28566 u) Further.nil) (by decide +kernel)

theorem piece28564 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6135 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28563 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28562 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4538 (part8 u))
    (Further.cons (piece28563 u) Further.nil) (by decide +kernel)

theorem piece28561 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3244 (part6 u))
    (Further.append
      (Further.cons (piece28562 u) (Further.cons (piece28564 u) (Further.cons (piece28565 u) (Further.cons (piece28567 u) Further.nil))))
      (Further.cons (piece28584 u) (Further.cons (piece28585 u) (Further.cons (piece28586 u) (Further.cons (piece28587 u) (Further.cons (piece28588 u) Further.nil)))))) (by decide +kernel)

theorem piece28560 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28559 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4538 (part8 u))
    (Further.cons (piece28560 u) Further.nil) (by decide +kernel)

theorem piece28558 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece28559 u) (Further.cons (piece28561 u) Further.nil)) (by decide +kernel)

theorem piece28557 (u : Orders) : Barrier 938 469 [(21,26,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5238 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28556 (u : Orders) : Barrier 938 469 [(21,26,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28555 (u : Orders) : Barrier 938 469 [(21,26,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28554 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,140),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5981 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28553 (u : Orders) : Barrier 938 469 [(21,25,140),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5314 (part9 u))
    (Further.cons (piece28554 u) Further.nil) (by decide +kernel)

theorem piece28552 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6124 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28551 (u : Orders) : Barrier 938 469 [(21,25,28),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5972 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28550 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6133 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28549 (u : Orders) : Barrier 938 469 [(17,8,28),(18,4,28),(19,25,26),(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6134 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28548 (u : Orders) : Barrier 938 469 [(18,4,28),(19,25,26),(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5980 (part10 u))
    (Further.cons (piece28549 u) Further.nil) (by decide +kernel)

theorem piece28547 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5979 (part10 u))
    (Further.cons (piece28548 u) Further.nil) (by decide +kernel)

theorem piece28546 (u : Orders) : Barrier 938 469 [(18,4,28),(19,0,28),(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5980 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28545 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6133 (part10 u))
    (Further.cons (piece28546 u) Further.nil) (by decide +kernel)

theorem piece28544 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6132 (part10 u))
    (Further.cons (piece28545 u) (Further.cons (piece28547 u) (Further.cons (piece28550 u) Further.nil))) (by decide +kernel)

theorem piece28543 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5304 (part9 u))
    (Further.cons (piece28544 u) Further.nil) (by decide +kernel)

theorem piece28542 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line5404 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28541 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6131 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28540 (u : Orders) : Barrier 938 469 [(16,0,28),(17,8,28),(18,4,28),(21,25,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line6128 (part10 u)) (line6130 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28539 (u : Orders) : Barrier 938 469 [(17,8,28),(18,4,28),(21,25,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6129 (part10 u))
    (Further.cons (piece28540 u) Further.nil) (by decide +kernel)

theorem piece28538 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5978 (part10 u))
    (Further.cons (piece28539 u) Further.nil) (by decide +kernel)

theorem piece28537 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5238 (part9 u))
    (Further.cons (piece28538 u) (Further.cons (piece28541 u) (Further.cons (piece28542 u) Further.nil))) (by decide +kernel)

theorem piece28536 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28535 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28534 (u : Orders) : Barrier 938 469 [(17,8,28),(18,4,28),(19,0,28),(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line6128 (part10 u)) (line5280 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28533 (u : Orders) : Barrier 938 469 [(18,4,28),(19,0,28),(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line3301 (part6 u))
    (Further.cons (piece28534 u) Further.nil) (by decide +kernel)

theorem piece28532 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3300 (part6 u))
    (Further.cons (piece28533 u) Further.nil) (by decide +kernel)

theorem piece28531 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28530 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece28531 u) (Further.cons (piece28532 u) (Further.cons (piece28535 u) (Further.cons (piece28536 u) Further.nil)))) (by decide +kernel)

theorem piece28529 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28528 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5977 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28527 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5311 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28526 (u : Orders) : Barrier 938 469 [(20,25,15),(21,25,15),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6127 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28525 (u : Orders) : Barrier 938 469 [(21,25,15),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5976 (part10 u))
    (Further.cons (piece28526 u) Further.nil) (by decide +kernel)

theorem piece28524 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,12),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5975 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28523 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5310 (part9 u))
    (Further.cons (piece28524 u) Further.nil) (by decide +kernel)

theorem piece28522 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,9),(21,25,8),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6126 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28521 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5309 (part9 u))
    (Further.cons (piece28522 u) Further.nil) (by decide +kernel)

theorem piece28520 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5974 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28519 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5308 (part9 u))
    (Further.cons (piece28520 u) (Further.cons (piece28521 u) Further.nil)) (by decide +kernel)

theorem piece28518 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,7),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6125 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28517 (u : Orders) : Barrier 938 469 [(21,25,7),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5307 (part9 u))
    (Further.cons (piece28518 u) Further.nil) (by decide +kernel)

theorem piece28516 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28515 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5949 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28514 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6123 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28513 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28512 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5301 (part9 u))
    (Further.cons (piece28513 u) Further.nil) (by decide +kernel)

theorem piece28511 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece28512 u) (Further.cons (piece28514 u) (Further.cons (piece28515 u) Further.nil))) (by decide +kernel)

theorem piece28510 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5973 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28509 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28508 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28507 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28506 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece28507 u) (Further.cons (piece28508 u) (Further.cons (piece28509 u) Further.nil))) (by decide +kernel)

theorem piece28505 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28504 (u : Orders) : Barrier 938 469 [(21,24,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line3253 (part6 u))
    (Further.cons (piece28505 u) Further.nil) (by decide +kernel)

theorem piece28503 (u : Orders) : Barrier 938 469 [(21,24,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28502 (u : Orders) : Barrier 938 469 [(21,24,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28501 (u : Orders) : Barrier 938 469 [(21,4,137),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6124 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28500 (u : Orders) : Barrier 938 469 [(21,4,28),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5972 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28499 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5304 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28498 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,24),(21,4,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28497 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5301 (part9 u))
    (Further.cons (piece28498 u) Further.nil) (by decide +kernel)

theorem piece28496 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece28497 u) Further.nil) (by decide +kernel)

theorem piece28495 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28494 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3309 (part6 u))
    (Further.cons (piece28495 u) Further.nil) (by decide +kernel)

theorem piece28493 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28492 (u : Orders) : Barrier 938 469 [(21,4,12),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5310 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28491 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,8),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5974 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28490 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5308 (part9 u))
    (Further.cons (piece28491 u) Further.nil) (by decide +kernel)

theorem piece28489 (u : Orders) : Barrier 938 469 [(21,4,7),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5303 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28488 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28487 (u : Orders) : Barrier 938 469 [(20,25,141),(21,4,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5949 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28486 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6123 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28485 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,4,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28484 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,4),(21,4,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28483 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5301 (part9 u))
    (Further.cons (piece28484 u) (Further.cons (piece28485 u) Further.nil)) (by decide +kernel)

theorem piece28482 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece28483 u) (Further.cons (piece28486 u) (Further.cons (piece28487 u) Further.nil))) (by decide +kernel)

theorem piece28481 (u : Orders) : Barrier 938 469 [(20,25,141),(21,4,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28480 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28479 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28478 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece28479 u) (Further.cons (piece28480 u) (Further.cons (piece28481 u) Further.nil))) (by decide +kernel)

theorem piece28477 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3252 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece28478 u) (Further.cons (piece28482 u) (Further.cons (piece28488 u) (Further.cons (piece28489 u) (Further.cons (piece28490 u) (Further.cons (piece28492 u) (Further.cons (piece28493 u) (Further.cons (piece28494 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece28496 u) (Further.cons (piece28499 u) (Further.cons (piece28500 u) (Further.cons (piece28501 u) Further.nil))))
      (Further.cons (piece28502 u) (Further.cons (piece28503 u) (Further.cons (piece28504 u) (Further.cons (piece28506 u) (Further.cons (piece28510 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece28511 u) (Further.cons (piece28516 u) (Further.cons (piece28517 u) (Further.cons (piece28519 u) Further.nil))))
      (Further.cons (piece28523 u) (Further.cons (piece28525 u) (Further.cons (piece28527 u) (Further.cons (piece28528 u) (Further.cons (piece28529 u) Further.nil))))))
      (Further.append
      (Further.cons (piece28530 u) (Further.cons (piece28537 u) (Further.cons (piece28543 u) (Further.cons (piece28551 u) Further.nil))))
      (Further.cons (piece28552 u) (Further.cons (piece28553 u) (Further.cons (piece28555 u) (Further.cons (piece28556 u) (Further.cons (piece28557 u) Further.nil)))))))) (by decide +kernel)

theorem piece28476 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,141),(22,25,141),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5971 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28475 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5970 (part10 u))
    (Further.cons (piece28476 u) Further.nil) (by decide +kernel)

theorem piece28474 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5969 (part10 u))
    (Further.cons (piece28475 u) Further.nil) (by decide +kernel)

theorem piece28473 (u : Orders) : Barrier 938 469 [(22,25,139),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6122 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28472 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(22,25,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6121 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28471 (u : Orders) : Barrier 938 469 [(18,4,29),(22,25,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6120 (part10 u))
    (Further.cons (piece28472 u) Further.nil) (by decide +kernel)

theorem piece28470 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5297 (part9 u))
    (Further.cons (piece28471 u) Further.nil) (by decide +kernel)

theorem piece28469 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28468 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28467 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28466 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5252 (part9 u))
    (Further.cons (piece28467 u) (Further.cons (piece28468 u) Further.nil)) (by decide +kernel)

theorem piece28465 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28464 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5968 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28463 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,8),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6095 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28462 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,0),(22,25,8),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6119 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28461 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,8),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6118 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28460 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6117 (part10 u))
    (Further.cons (piece28461 u) (Further.cons (piece28462 u) Further.nil)) (by decide +kernel)

theorem piece28459 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,8),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6095 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28458 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5967 (part10 u))
    (Further.cons (piece28459 u) (Further.cons (piece28460 u) (Further.cons (piece28463 u) Further.nil))) (by decide +kernel)

theorem piece28457 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6116 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28456 (u : Orders) : Barrier 938 469 [(22,25,5),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5954 (part10 u))
    (Further.cons (piece28457 u) Further.nil) (by decide +kernel)

theorem piece28455 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6094 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28454 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5966 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28453 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28452 (u : Orders) : Barrier 938 469 [(21,4,8),(22,25,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6094 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28451 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3251 (part6 u))
    (Further.cons (piece28452 u) (Further.cons (piece28453 u) (Further.cons (piece28454 u) (Further.cons (piece28455 u) Further.nil)))) (by decide +kernel)

theorem piece28450 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,0),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28449 (u : Orders) : Barrier 938 469 [(20,25,4),(22,25,0),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28448 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28447 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece28448 u) (Further.cons (piece28449 u) (Further.cons (piece28450 u) Further.nil))) (by decide +kernel)

theorem piece28446 (u : Orders) : Barrier 938 469 [(22,24,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28445 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5297 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28444 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28443 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28442 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5296 (part9 u))
    (Further.cons (piece28443 u) (Further.cons (piece28444 u) (Further.cons (piece28445 u) Further.nil))) (by decide +kernel)

theorem piece28441 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28440 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,8),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6115 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28439 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5962 (part10 u))
    (Further.cons (piece28440 u) Further.nil) (by decide +kernel)

theorem piece28438 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28437 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3295 (part6 u))
    (Further.cons (piece28438 u) Further.nil) (by decide +kernel)

theorem piece28436 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5300 (part9 u))
    (Further.cons (piece28437 u) Further.nil) (by decide +kernel)

theorem piece28435 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5962 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28434 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece28435 u) (Further.cons (piece28436 u) (Further.cons (piece28439 u) (Further.cons (piece28441 u) Further.nil)))) (by decide +kernel)

theorem piece28433 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28432 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28431 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28430 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28429 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece28430 u) (Further.cons (piece28431 u) (Further.cons (piece28432 u) Further.nil))) (by decide +kernel)

theorem piece28428 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28427 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece28428 u) (Further.cons (piece28429 u) (Further.cons (piece28433 u) Further.nil))) (by decide +kernel)

theorem piece28426 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,19),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5965 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28425 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5964 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28424 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,19),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5965 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28423 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3307 (part6 u))
    (Further.cons (piece28424 u) (Further.cons (piece28425 u) (Further.cons (piece28426 u) Further.nil))) (by decide +kernel)

theorem piece28422 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,15),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6114 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28421 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,15),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6112 (part10 u))
    (Further.cons (piece28422 u) Further.nil) (by decide +kernel)

theorem piece28420 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,15),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6113 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28419 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,15),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6112 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28418 (u : Orders) : Barrier 938 469 [(22,22,15),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5968 (part10 u))
    (Further.cons (piece28419 u) (Further.cons (piece28420 u) (Further.cons (piece28421 u) Further.nil))) (by decide +kernel)

theorem piece28417 (u : Orders) : Barrier 938 469 [(22,4,4),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28416 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6110 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28415 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28414 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28413 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28412 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5296 (part9 u))
    (Further.cons (piece28413 u) (Further.cons (piece28414 u) (Further.cons (piece28415 u) (Further.cons (piece28416 u) Further.nil)))) (by decide +kernel)

theorem piece28411 (u : Orders) : Barrier 938 469 [(21,25,136),(22,0,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6109 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28410 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5962 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28409 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28408 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28407 (u : Orders) : Barrier 938 469 [(21,4,8),(22,0,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5962 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28406 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece28407 u) (Further.cons (piece28408 u) (Further.cons (piece28409 u) (Further.cons (piece28410 u) (Further.cons (piece28411 u) Further.nil))))) (by decide +kernel)

theorem piece28405 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28404 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28403 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28402 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28401 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece28402 u) (Further.cons (piece28403 u) (Further.cons (piece28404 u) Further.nil))) (by decide +kernel)

theorem piece28400 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28399 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece28400 u) (Further.cons (piece28401 u) (Further.cons (piece28405 u) Further.nil))) (by decide +kernel)

theorem piece28398 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3250 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece28399 u) (Further.cons (piece28406 u) (Further.cons (piece28412 u) (Further.cons (piece28417 u) (Further.cons (piece28418 u) Further.nil)))))
      (Further.cons (piece28423 u) (Further.cons (piece28427 u) (Further.cons (piece28434 u) (Further.cons (piece28442 u) (Further.cons (piece28446 u) Further.nil))))))
      (Further.append
      (Further.cons (piece28447 u) (Further.cons (piece28451 u) (Further.cons (piece28456 u) (Further.cons (piece28458 u) (Further.cons (piece28464 u) Further.nil)))))
      (Further.cons (piece28465 u) (Further.cons (piece28466 u) (Further.cons (piece28469 u) (Further.cons (piece28470 u) (Further.cons (piece28473 u) (Further.cons (piece28474 u) Further.nil)))))))) (by decide +kernel)

theorem piece28397 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28396 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28395 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5251 (part9 u))
    (Further.cons (piece28396 u) (Further.cons (piece28397 u) Further.nil)) (by decide +kernel)

theorem piece28394 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28393 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6093 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28392 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28391 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5249 (part9 u))
    (Further.cons (piece28392 u) Further.nil) (by decide +kernel)

theorem piece28390 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28389 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5249 (part9 u))
    (Further.cons (piece28390 u) Further.nil) (by decide +kernel)

theorem piece28388 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28387 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5249 (part9 u))
    (Further.cons (piece28388 u) Further.nil) (by decide +kernel)

theorem piece28386 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5247 (part9 u))
    (Further.cons (piece28387 u) (Further.cons (piece28389 u) (Further.cons (piece28391 u) (Further.cons (piece28393 u) (Further.cons (piece28394 u) Further.nil))))) (by decide +kernel)

theorem piece28385 (u : Orders) : Barrier 938 469 [(24,22,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3293 (part6 u))
    (Further.cons (piece28386 u) (Further.cons (piece28395 u) Further.nil)) (by decide +kernel)

theorem piece28384 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,22),(24,22,19),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5977 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28383 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,19),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5777 (part10 u))
    (Further.cons (piece28384 u) Further.nil) (by decide +kernel)

theorem piece28382 (u : Orders) : Barrier 938 469 [(24,22,19),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6092 (part10 u))
    (Further.cons (piece28383 u) Further.nil) (by decide +kernel)

theorem piece28381 (u : Orders) : Barrier 938 469 [(23,22,12),(24,22,12),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6108 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28380 (u : Orders) : Barrier 938 469 [(24,22,12),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6091 (part10 u))
    (Further.cons (piece28381 u) Further.nil) (by decide +kernel)

theorem piece28379 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,9),(22,25,8),(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6107 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28378 (u : Orders) : Barrier 938 469 [(21,25,9),(22,25,8),(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5319 (part9 u))
    (Further.cons (piece28379 u) Further.nil) (by decide +kernel)

theorem piece28377 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5960 (part10 u))
    (Further.cons (piece28378 u) Further.nil) (by decide +kernel)

theorem piece28376 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,9),(22,22,8),(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6107 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28375 (u : Orders) : Barrier 938 469 [(21,25,9),(22,22,8),(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5319 (part9 u))
    (Further.cons (piece28376 u) Further.nil) (by decide +kernel)

theorem piece28374 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5960 (part10 u))
    (Further.cons (piece28375 u) Further.nil) (by decide +kernel)

theorem piece28373 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5318 (part9 u))
    (Further.cons (piece28374 u) (Further.cons (piece28377 u) Further.nil)) (by decide +kernel)

theorem piece28372 (u : Orders) : Barrier 938 469 [(24,22,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4539 (part8 u))
    (Further.cons (piece28373 u) Further.nil) (by decide +kernel)

theorem piece28371 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28370 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28369 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28368 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,5),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5959 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28367 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,5),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6106 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28366 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5317 (part9 u))
    (Further.cons (piece28367 u) (Further.cons (piece28368 u) Further.nil)) (by decide +kernel)

theorem piece28365 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28364 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5293 (part9 u))
    (Further.cons (piece28365 u) Further.nil) (by decide +kernel)

theorem piece28363 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6089 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28362 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,0),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6105 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28361 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6089 (part10 u))
    (Further.cons (piece28362 u) Further.nil) (by decide +kernel)

theorem piece28360 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6105 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28359 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6089 (part10 u))
    (Further.cons (piece28360 u) Further.nil) (by decide +kernel)

theorem piece28358 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3248 (part6 u))
    (Further.cons (piece28359 u) (Further.cons (piece28361 u) (Further.cons (piece28363 u) (Further.cons (piece28364 u) Further.nil)))) (by decide +kernel)

theorem piece28357 (u : Orders) : Barrier 938 469 [(24,22,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece28358 u) (Further.cons (piece28366 u) (Further.cons (piece28369 u) (Further.cons (piece28370 u) (Further.cons (piece28371 u) Further.nil))))) (by decide +kernel)

theorem piece28356 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,3),(24,22,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6104 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28355 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,3),(24,22,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6103 (part10 u))
    (Further.cons (piece28356 u) Further.nil) (by decide +kernel)

theorem piece28354 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6102 (part10 u))
    (Further.cons (piece28355 u) Further.nil) (by decide +kernel)

theorem piece28353 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6101 (part10 u))
    (Further.cons (piece28354 u) Further.nil) (by decide +kernel)

theorem piece28352 (u : Orders) : Barrier 938 469 [(24,22,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5246 (part9 u))
    (Further.cons (piece28353 u) Further.nil) (by decide +kernel)

theorem piece28351 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,1),(24,22,1),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28350 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,1),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28349 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,1),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6022 (part10 u))
    (Further.cons (piece28350 u) (Further.cons (piece28351 u) Further.nil)) (by decide +kernel)

theorem piece28348 (u : Orders) : Barrier 938 469 [(24,22,1),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5245 (part9 u))
    (Further.cons (piece28349 u) Further.nil) (by decide +kernel)

theorem piece28347 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line3247 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28346 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28345 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line3305 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28344 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3245 (part6 u))
    (Further.cons (piece28345 u) (Further.cons (piece28346 u) (Further.cons (piece28347 u) Further.nil))) (by decide +kernel)

theorem piece28343 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28342 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6100 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28341 (u : Orders) : Barrier 938 469 [(19,25,27),(22,25,24),(23,22,4),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28340 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5270 (part9 u))
    (Further.cons (piece28341 u) Further.nil) (by decide +kernel)

theorem piece28339 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3236 (part6 u))
    (Further.cons (piece28340 u) Further.nil) (by decide +kernel)

theorem piece28338 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28337 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,24),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28336 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,24),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28335 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5269 (part9 u))
    (Further.cons (piece28336 u) (Further.cons (piece28337 u) Further.nil)) (by decide +kernel)

theorem piece28334 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5316 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28333 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,2),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5957 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28332 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5316 (part9 u))
    (Further.cons (piece28333 u) Further.nil) (by decide +kernel)

theorem piece28331 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3303 (part6 u))
    (Further.cons (piece28332 u) (Further.cons (piece28334 u) (Further.cons (piece28335 u) (Further.cons (piece28338 u) Further.nil)))) (by decide +kernel)

theorem piece28330 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece28331 u) (Further.cons (piece28339 u) (Further.cons (piece28342 u) (Further.cons (piece28343 u) (Further.cons (piece28344 u) Further.nil))))) (by decide +kernel)

theorem piece28329 (u : Orders) : Barrier 938 469 [(24,21,141),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5315 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28328 (u : Orders) : Barrier 938 469 [(24,21,140),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28327 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5328 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28326 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28325 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3244 (part6 u))
    (Further.cons (piece28326 u) Further.nil) (by decide +kernel)

theorem piece28324 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28323 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece28324 u) (Further.cons (piece28325 u) Further.nil)) (by decide +kernel)

theorem piece28322 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28321 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28320 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,25),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28319 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,25),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5955 (part10 u))
    (Further.cons (piece28320 u) Further.nil) (by decide +kernel)

theorem piece28318 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28317 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,25),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5955 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28316 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5271 (part9 u))
    (Further.cons (piece28317 u) (Further.cons (piece28318 u) (Further.cons (piece28319 u) Further.nil))) (by decide +kernel)

theorem piece28315 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28314 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,24),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5955 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28313 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,24),(22,4,24),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28312 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3309 (part6 u))
    (Further.cons (piece28313 u) Further.nil) (by decide +kernel)

theorem piece28311 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5244 (part9 u))
    (Further.cons (piece28312 u) (Further.cons (piece28314 u) (Further.cons (piece28315 u) Further.nil))) (by decide +kernel)

theorem piece28310 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28309 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4538 (part8 u))
    (Further.cons (piece28310 u) Further.nil) (by decide +kernel)

theorem piece28308 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6099 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28307 (u : Orders) : Barrier 938 469 [(22,4,3),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6098 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28306 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6097 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28305 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece28306 u) (Further.cons (piece28307 u) (Further.cons (piece28308 u) (Further.cons (piece28309 u) (Further.cons (piece28311 u) (Further.cons (piece28316 u) Further.nil)))))) (by decide +kernel)

theorem piece28304 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,21),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6096 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28303 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3296 (part6 u))
    (Further.cons (piece28304 u) Further.nil) (by decide +kernel)

theorem piece28302 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece28303 u) (Further.cons (piece28305 u) (Further.cons (piece28321 u) (Further.cons (piece28322 u) Further.nil)))) (by decide +kernel)

theorem piece28301 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28300 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5296 (part9 u))
    (Further.cons (piece28301 u) Further.nil) (by decide +kernel)

theorem piece28299 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28298 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece28299 u) Further.nil) (by decide +kernel)

theorem piece28297 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,22),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28296 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,22),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5951 (part10 u))
    (Further.cons (piece28297 u) Further.nil) (by decide +kernel)

theorem piece28295 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28294 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece28295 u) (Further.cons (piece28296 u) Further.nil)) (by decide +kernel)

theorem piece28293 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,8),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6095 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28292 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5967 (part10 u))
    (Further.cons (piece28293 u) Further.nil) (by decide +kernel)

theorem piece28291 (u : Orders) : Barrier 938 469 [(22,4,5),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5954 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28290 (u : Orders) : Barrier 938 469 [(21,26,8),(22,4,4),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6094 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28289 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28288 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28287 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3251 (part6 u))
    (Further.cons (piece28288 u) (Further.cons (piece28289 u) (Further.cons (piece28290 u) Further.nil))) (by decide +kernel)

theorem piece28286 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,0),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28285 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5305 (part9 u))
    (Further.cons (piece28286 u) Further.nil) (by decide +kernel)

theorem piece28284 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,0),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28283 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece28284 u) (Further.cons (piece28285 u) Further.nil)) (by decide +kernel)

theorem piece28282 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3250 (part6 u))
    (Further.cons (piece28283 u) (Further.cons (piece28287 u) (Further.cons (piece28291 u) (Further.cons (piece28292 u) (Further.cons (piece28294 u) (Further.cons (piece28298 u) (Further.cons (piece28300 u) Further.nil))))))) (by decide +kernel)

theorem piece28281 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5250 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28280 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28279 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,21),(24,21,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6093 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28278 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28277 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5247 (part9 u))
    (Further.cons (piece28278 u) (Further.cons (piece28279 u) (Further.cons (piece28280 u) Further.nil))) (by decide +kernel)

theorem piece28276 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3293 (part6 u))
    (Further.cons (piece28277 u) (Further.cons (piece28281 u) Further.nil)) (by decide +kernel)

theorem piece28275 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6092 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28274 (u : Orders) : Barrier 938 469 [(24,21,12),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6091 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28273 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,9),(24,21,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5960 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28272 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5318 (part9 u))
    (Further.cons (piece28273 u) Further.nil) (by decide +kernel)

theorem piece28271 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4539 (part8 u))
    (Further.cons (piece28272 u) Further.nil) (by decide +kernel)

theorem piece28270 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,5),(24,21,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6090 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28269 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5317 (part9 u))
    (Further.cons (piece28270 u) Further.nil) (by decide +kernel)

theorem piece28268 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,0),(24,21,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6089 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28267 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3248 (part6 u))
    (Further.cons (piece28268 u) Further.nil) (by decide +kernel)

theorem piece28266 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece28267 u) (Further.cons (piece28269 u) Further.nil)) (by decide +kernel)

theorem piece28265 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6088 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28264 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5246 (part9 u))
    (Further.cons (piece28265 u) Further.nil) (by decide +kernel)

theorem piece28263 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,1),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6022 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28262 (u : Orders) : Barrier 938 469 [(24,21,1),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5245 (part9 u))
    (Further.cons (piece28263 u) Further.nil) (by decide +kernel)

theorem piece28261 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28260 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,25),(23,21,1),(24,21,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6087 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28259 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,1),(24,21,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6086 (part10 u))
    (Further.cons (piece28260 u) Further.nil) (by decide +kernel)

theorem piece28258 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3303 (part6 u))
    (Further.cons (piece28259 u) Further.nil) (by decide +kernel)

theorem piece28257 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece28258 u) (Further.cons (piece28261 u) Further.nil)) (by decide +kernel)

theorem piece28256 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28255 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28254 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28253 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3297 (part6 u))
    (Further.cons (piece28254 u) Further.nil) (by decide +kernel)

theorem piece28252 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece28253 u) Further.nil) (by decide +kernel)

theorem piece28251 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6085 (part10 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28250 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6084 (part10 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28249 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6084 (part10 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28248 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece28249 u) (Further.cons (piece28250 u) (Further.cons (piece28251 u) Further.nil))) (by decide +kernel)

theorem piece28247 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28246 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28245 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece28246 u) (Further.cons (piece28247 u) (Further.cons (piece28248 u) Further.nil))) (by decide +kernel)

theorem piece28244 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28243 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28242 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5252 (part9 u))
    (Further.cons (piece28243 u) Further.nil) (by decide +kernel)

theorem piece28241 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3296 (part6 u))
    (Further.cons (piece28242 u) Further.nil) (by decide +kernel)

theorem piece28240 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece28241 u) (Further.cons (piece28244 u) Further.nil)) (by decide +kernel)

theorem piece28239 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line5250 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28238 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3293 (part6 u))
    (Further.cons (piece28239 u) Further.nil) (by decide +kernel)

theorem piece28237 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28236 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece28237 u) Further.nil) (by decide +kernel)

theorem piece28235 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28234 (u : Orders) : Barrier 938 469 [(23,22,4),(24,0,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28233 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece28234 u) (Further.cons (piece28235 u) Further.nil)) (by decide +kernel)

theorem piece28232 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3234 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece28233 u) (Further.cons (piece28236 u) (Further.cons (piece28238 u) (Further.cons (piece28240 u) (Further.cons (piece28245 u) Further.nil)))))
      (Further.cons (piece28252 u) (Further.cons (piece28255 u) (Further.cons (piece28256 u) (Further.cons (piece28257 u) (Further.cons (piece28262 u) (Further.cons (piece28264 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece28266 u) (Further.cons (piece28271 u) (Further.cons (piece28274 u) (Further.cons (piece28275 u) (Further.cons (piece28276 u) Further.nil)))))
      (Further.cons (piece28282 u) (Further.cons (piece28302 u) (Further.cons (piece28323 u) (Further.cons (piece28327 u) (Further.cons (piece28328 u) (Further.cons (piece28329 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece28330 u) (Further.cons (piece28348 u) (Further.cons (piece28352 u) (Further.cons (piece28357 u) (Further.cons (piece28372 u) Further.nil)))))
      (Further.cons (piece28380 u) (Further.cons (piece28382 u) (Further.cons (piece28385 u) (Further.cons (piece28398 u) (Further.cons (piece28477 u) (Further.cons (piece28558 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece28590 u) (Further.cons (piece28591 u) (Further.cons (piece28593 u) (Further.cons (piece28596 u) (Further.cons (piece28599 u) Further.nil)))))
      (Further.cons (piece28604 u) (Further.cons (piece28609 u) (Further.cons (piece28610 u) (Further.cons (piece28612 u) (Further.cons (piece28632 u) (Further.cons (piece28652 u) Further.nil))))))))) (by decide +kernel)

theorem piece28653 (u : Orders) : Barrier 938 469 [(28,19,21),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5233 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28654 (u : Orders) : Barrier 938 469 [(28,19,139),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5234 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28657 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6157 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28656 (u : Orders) : Barrier 938 469 [(26,0,21),(28,19,141),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6156 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28655 (u : Orders) : Barrier 938 469 [(28,19,141),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4544 (part8 u))
    (Further.cons (piece28656 u) (Further.cons (piece28657 u) Further.nil)) (by decide +kernel)

theorem piece28733 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(27,20,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5829 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28732 (u : Orders) : Barrier 938 469 [(23,23,22),(27,20,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5832 (part10 u))
    (Further.cons (piece28733 u) Further.nil) (by decide +kernel)

theorem piece28731 (u : Orders) : Barrier 938 469 [(23,0,22),(27,20,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5832 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28730 (u : Orders) : Barrier 938 469 [(23,0,21),(27,20,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5828 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28729 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5827 (part10 u))
    (Further.cons (piece28730 u) (Further.cons (piece28731 u) (Further.cons (piece28732 u) Further.nil))) (by decide +kernel)

theorem piece28728 (u : Orders) : Barrier 938 469 [(27,20,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5805 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28727 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28726 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28725 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28724 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28723 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece28724 u) (Further.cons (piece28725 u) (Further.cons (piece28726 u) (Further.cons (piece28727 u) Further.nil)))) (by decide +kernel)

theorem piece28722 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5826 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28721 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5826 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28720 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28719 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28718 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28717 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28716 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece28717 u) (Further.cons (piece28718 u) (Further.cons (piece28719 u) (Further.cons (piece28720 u) Further.nil)))) (by decide +kernel)

theorem piece28715 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6161 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28714 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5827 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28713 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5826 (part10 u))
    (Further.cons (piece28714 u) (Further.cons (piece28715 u) (Further.cons (piece28716 u) Further.nil))) (by decide +kernel)

theorem piece28712 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5808 (part10 u))
    (Further.cons (piece28713 u) (Further.cons (piece28721 u) (Further.cons (piece28722 u) (Further.cons (piece28723 u) Further.nil)))) (by decide +kernel)

theorem piece28711 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5787 (part10 u))
    (Further.cons (piece28712 u) Further.nil) (by decide +kernel)

theorem piece28710 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5825 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28709 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5821 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28708 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5820 (part10 u))
    (Further.cons (piece28709 u) Further.nil) (by decide +kernel)

theorem piece28707 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6160 (part10 u))
    (Further.cons (piece28708 u) Further.nil) (by decide +kernel)

theorem piece28706 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5824 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28705 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5823 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28704 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5822 (part10 u))
    (Further.cons (piece28705 u) Further.nil) (by decide +kernel)

theorem piece28703 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5821 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28702 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5820 (part10 u))
    (Further.cons (piece28703 u) Further.nil) (by decide +kernel)

theorem piece28701 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5819 (part10 u))
    (Further.cons (piece28702 u) (Further.cons (piece28704 u) (Further.cons (piece28706 u) (Further.cons (piece28707 u) (Further.cons (piece28710 u) Further.nil))))) (by decide +kernel)

theorem piece28700 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,18),(27,19,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5814 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28699 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5798 (part10 u))
    (Further.cons (piece28700 u) Further.nil) (by decide +kernel)

theorem piece28698 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6159 (part10 u))
    (Further.cons (piece28699 u) Further.nil) (by decide +kernel)

theorem piece28697 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28696 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5813 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28695 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28694 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28693 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28692 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5812 (part10 u))
    (Further.cons (piece28693 u) (Further.cons (piece28694 u) (Further.cons (piece28695 u) (Further.cons (piece28696 u) Further.nil)))) (by decide +kernel)

theorem piece28691 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5811 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28690 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6158 (part10 u))
    (Further.cons (piece28691 u) Further.nil) (by decide +kernel)

theorem piece28689 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5792 (part10 u))
    (Further.cons (piece28690 u) (Further.cons (piece28692 u) Further.nil)) (by decide +kernel)

theorem piece28688 (u : Orders) : Barrier 938 469 [(27,19,12),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5791 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28687 (u : Orders) : Barrier 938 469 [(27,19,8),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5790 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28686 (u : Orders) : Barrier 938 469 [(27,19,4),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5789 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28685 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5788 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28684 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5809 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28683 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5808 (part10 u))
    (Further.cons (piece28684 u) Further.nil) (by decide +kernel)

theorem piece28682 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5787 (part10 u))
    (Further.cons (piece28683 u) Further.nil) (by decide +kernel)

theorem piece28681 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5807 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28680 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5806 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28679 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5805 (part10 u))
    (Further.cons (piece28680 u) (Further.cons (piece28681 u) Further.nil)) (by decide +kernel)

theorem piece28678 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5804 (part10 u))
    (Further.cons (piece28679 u) Further.nil) (by decide +kernel)

theorem piece28677 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28676 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5802 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28675 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5801 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28674 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28673 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5800 (part10 u))
    (Further.cons (piece28674 u) Further.nil) (by decide +kernel)

theorem piece28672 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5799 (part10 u))
    (Further.cons (piece28673 u) (Further.cons (piece28675 u) (Further.cons (piece28676 u) Further.nil))) (by decide +kernel)

theorem piece28671 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5798 (part10 u))
    (Further.cons (piece28672 u) (Further.cons (piece28677 u) Further.nil)) (by decide +kernel)

theorem piece28670 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28669 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28668 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28667 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28666 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28665 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5793 (part10 u))
    (Further.cons (piece28666 u) Further.nil) (by decide +kernel)

theorem piece28664 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece28665 u) (Further.cons (piece28667 u) (Further.cons (piece28668 u) Further.nil))) (by decide +kernel)

theorem piece28663 (u : Orders) : Barrier 938 469 [(27,18,12),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5791 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28662 (u : Orders) : Barrier 938 469 [(27,18,8),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5790 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28661 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5789 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28660 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5788 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28659 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28658 (u : Orders) : Barrier 938 469 [(29,16,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5133 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece28659 u) (Further.cons (piece28660 u) (Further.cons (piece28661 u) (Further.cons (piece28662 u) (Further.cons (piece28663 u) Further.nil)))))
      (Further.cons (piece28664 u) (Further.cons (piece28669 u) (Further.cons (piece28670 u) (Further.cons (piece28671 u) (Further.cons (piece28678 u) (Further.cons (piece28682 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece28685 u) (Further.cons (piece28686 u) (Further.cons (piece28687 u) (Further.cons (piece28688 u) (Further.cons (piece28689 u) Further.nil)))))
      (Further.cons (piece28697 u) (Further.cons (piece28698 u) (Further.cons (piece28701 u) (Further.cons (piece28711 u) (Further.cons (piece28728 u) (Further.cons (piece28729 u) Further.nil)))))))) (by decide +kernel)

theorem piece28859 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28858 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28857 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece28858 u) (Further.cons (piece28859 u) Further.nil)) (by decide +kernel)

theorem piece28856 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28855 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28854 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece28855 u) Further.nil) (by decide +kernel)

theorem piece28853 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28852 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece28853 u) Further.nil) (by decide +kernel)

theorem piece28851 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28850 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece28851 u) Further.nil) (by decide +kernel)

theorem piece28849 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28848 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4984 (part9 u))
    (Further.cons (piece28849 u) Further.nil) (by decide +kernel)

theorem piece28847 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28846 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece28847 u) Further.nil) (by decide +kernel)

theorem piece28845 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece28846 u) (Further.cons (piece28848 u) (Further.cons (piece28850 u) (Further.cons (piece28852 u) Further.nil)))) (by decide +kernel)

theorem piece28844 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4536 (part8 u))
    (Further.cons (piece28845 u) (Further.cons (piece28854 u) (Further.cons (piece28856 u) Further.nil))) (by decide +kernel)

theorem piece28843 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line6163 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28842 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28841 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece28842 u) Further.nil) (by decide +kernel)

theorem piece28840 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28839 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece28840 u) Further.nil) (by decide +kernel)

theorem piece28838 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28837 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece28838 u) Further.nil) (by decide +kernel)

theorem piece28836 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28835 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece28836 u) Further.nil) (by decide +kernel)

theorem piece28834 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28833 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece28834 u) Further.nil) (by decide +kernel)

theorem piece28832 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28831 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28830 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28829 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28828 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece28829 u) Further.nil) (by decide +kernel)

theorem piece28827 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28826 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece28827 u) Further.nil) (by decide +kernel)

theorem piece28825 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece28826 u) (Further.cons (piece28828 u) (Further.cons (piece28830 u) (Further.cons (piece28831 u) (Further.cons (piece28832 u) Further.nil))))) (by decide +kernel)

theorem piece28824 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4536 (part8 u))
    (Further.cons (piece28825 u) (Further.cons (piece28833 u) (Further.cons (piece28835 u) (Further.cons (piece28837 u) Further.nil)))) (by decide +kernel)

theorem piece28823 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28822 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece28823 u) Further.nil) (by decide +kernel)

theorem piece28821 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6163 (part10 u))
    (Further.cons (piece28822 u) Further.nil) (by decide +kernel)

theorem piece28820 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28819 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28818 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece28819 u) Further.nil) (by decide +kernel)

theorem piece28817 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6166 (part10 u))
    (Further.cons (piece28818 u) (Further.cons (piece28820 u) Further.nil)) (by decide +kernel)

theorem piece28816 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28815 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28814 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28813 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28812 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece28813 u) (Further.cons (piece28814 u) (Further.cons (piece28815 u) (Further.cons (piece28816 u) Further.nil)))) (by decide +kernel)

theorem piece28811 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28810 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4891 (part8 u))
    (Further.cons (piece28811 u) Further.nil) (by decide +kernel)

theorem piece28809 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28808 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28807 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5858 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28806 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece28807 u) (Further.cons (piece28808 u) Further.nil)) (by decide +kernel)

theorem piece28805 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5857 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28804 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5856 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28803 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5855 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28802 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28801 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4985 (part9 u))
    (Further.cons (piece28802 u) (Further.cons (piece28803 u) (Further.cons (piece28804 u) (Further.cons (piece28805 u) Further.nil)))) (by decide +kernel)

theorem piece28800 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28799 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece28800 u) Further.nil) (by decide +kernel)

theorem piece28798 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece28799 u) Further.nil) (by decide +kernel)

theorem piece28797 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28796 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5854 (part10 u))
    (Further.cons (piece28797 u) Further.nil) (by decide +kernel)

theorem piece28795 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28794 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece28795 u) (Further.cons (piece28796 u) (Further.cons (piece28798 u) (Further.cons (piece28801 u) (Further.cons (piece28806 u) Further.nil))))) (by decide +kernel)

theorem piece28793 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28792 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28791 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28790 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece28791 u) (Further.cons (piece28792 u) (Further.cons (piece28793 u) Further.nil))) (by decide +kernel)

theorem piece28789 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6165 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28788 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5852 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28787 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28786 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece28787 u) (Further.cons (piece28788 u) Further.nil)) (by decide +kernel)

theorem piece28785 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28784 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4890 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28783 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28782 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28781 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece28782 u) Further.nil) (by decide +kernel)

theorem piece28780 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28779 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece28780 u) Further.nil) (by decide +kernel)

theorem piece28778 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4471 (part8 u))
    (Further.cons (piece28779 u) (Further.cons (piece28781 u) Further.nil)) (by decide +kernel)

theorem piece28777 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece28778 u) (Further.cons (piece28783 u) Further.nil)) (by decide +kernel)

theorem piece28776 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28775 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece28776 u) Further.nil) (by decide +kernel)

theorem piece28774 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28773 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28772 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece28773 u) (Further.cons (piece28774 u) (Further.cons (piece28775 u) Further.nil))) (by decide +kernel)

theorem piece28771 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28770 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28769 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece28770 u) (Further.cons (piece28771 u) Further.nil)) (by decide +kernel)

theorem piece28768 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28767 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28766 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece28767 u) (Further.cons (piece28768 u) (Further.cons (piece28769 u) (Further.cons (piece28772 u) (Further.cons (piece28777 u) (Further.cons (piece28784 u) (Further.cons (piece28785 u) (Further.cons (piece28786 u) Further.nil)))))))) (by decide +kernel)

theorem piece28765 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28764 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    (Further.cons (piece28765 u) Further.nil) (by decide +kernel)

theorem piece28763 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece28764 u) Further.nil) (by decide +kernel)

theorem piece28762 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28761 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28760 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28759 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece28760 u) (Further.cons (piece28761 u) Further.nil)) (by decide +kernel)

theorem piece28758 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28757 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    (Further.cons (piece28758 u) Further.nil) (by decide +kernel)

theorem piece28756 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28755 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28754 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28753 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,18),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28752 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece28753 u) (Further.cons (piece28754 u) Further.nil)) (by decide +kernel)

theorem piece28751 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28750 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece28751 u) Further.nil) (by decide +kernel)

theorem piece28749 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5838 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28748 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5837 (part10 u))
    (Further.cons (piece28749 u) Further.nil) (by decide +kernel)

theorem piece28747 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece28748 u) (Further.cons (piece28750 u) (Further.cons (piece28752 u) (Further.cons (piece28755 u) (Further.cons (piece28756 u) (Further.cons (piece28757 u) Further.nil)))))) (by decide +kernel)

theorem piece28746 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5835 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28745 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5834 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28744 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5833 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28743 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28742 (u : Orders) : Barrier 938 469 [(27,16,17),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3231 (part6 u))
    (Further.cons (piece28743 u) Further.nil) (by decide +kernel)

theorem piece28741 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28740 (u : Orders) : Barrier 938 469 [(27,0,19),(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28739 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4536 (part8 u))
    (Further.append
      (Further.cons (piece28740 u) (Further.cons (piece28741 u) (Further.cons (piece28742 u) (Further.cons (piece28744 u) (Further.cons (piece28745 u) (Further.cons (piece28746 u) (Further.cons (piece28747 u) (Further.cons (piece28759 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece28762 u) (Further.cons (piece28763 u) (Further.cons (piece28766 u) (Further.cons (piece28789 u) Further.nil))))
      (Further.cons (piece28790 u) (Further.cons (piece28794 u) (Further.cons (piece28809 u) (Further.cons (piece28810 u) (Further.cons (piece28812 u) Further.nil))))))) (by decide +kernel)

theorem piece28738 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6164 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28737 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28736 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece28737 u) Further.nil) (by decide +kernel)

theorem piece28735 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6163 (part10 u))
    (Further.cons (piece28736 u) Further.nil) (by decide +kernel)

theorem piece28734 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line6162 (part10 u))
    (Further.append
      (Further.cons (piece28735 u) (Further.cons (piece28738 u) (Further.cons (piece28739 u) (Further.cons (piece28817 u) (Further.cons (piece28821 u) Further.nil)))))
      (Further.cons (piece28824 u) (Further.cons (piece28839 u) (Further.cons (piece28841 u) (Further.cons (piece28843 u) (Further.cons (piece28844 u) (Further.cons (piece28857 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
