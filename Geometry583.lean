-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece242708 (u : Orders) : Barrier 938 469 [(42,7,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9494 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242707 (u : Orders) : Barrier 938 469 [(42,7,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9493 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242706 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,7,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242705 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,7,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242704 (u : Orders) : Barrier 938 469 [(41,7,3),(42,7,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece242705 u) (Further.cons (piece242706 u) Further.nil)) (by decide +kernel)

theorem piece242703 (u : Orders) : Barrier 938 469 [(42,7,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9447 (part17 u))
    (Further.cons (piece242704 u) Further.nil) (by decide +kernel)

theorem piece242702 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242701 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242700 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece242699 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece242700 u) Further.nil) (by decide +kernel)

theorem piece242698 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece242699 u) (Further.cons (piece242701 u) (Further.cons (piece242702 u) Further.nil))) (by decide +kernel)

theorem piece242697 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece242698 u) Further.nil) (by decide +kernel)

theorem piece242696 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece242697 u) Further.nil) (by decide +kernel)

theorem piece242695 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece242696 u) Further.nil) (by decide +kernel)

theorem piece242694 (u : Orders) : Barrier 938 469 [(42,6,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9499 (part18 u))
    (Further.cons (piece242695 u) Further.nil) (by decide +kernel)

theorem piece242693 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242692 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242691 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242690 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242689 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242690 u) (Further.cons (piece242691 u) (Further.cons (piece242692 u) Further.nil))) (by decide +kernel)

theorem piece242688 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242689 u) Further.nil) (by decide +kernel)

theorem piece242687 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242686 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242687 u) (Further.cons (piece242688 u) Further.nil)) (by decide +kernel)

theorem piece242685 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242686 u) Further.nil) (by decide +kernel)

theorem piece242684 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242685 u) Further.nil) (by decide +kernel)

theorem piece242683 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242684 u) Further.nil) (by decide +kernel)

theorem piece242682 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9460 (part17 u))
    (Further.cons (piece242683 u) (Further.cons (piece242693 u) Further.nil)) (by decide +kernel)

theorem piece242681 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242680 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242679 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242678 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242679 u) (Further.cons (piece242680 u) (Further.cons (piece242681 u) Further.nil))) (by decide +kernel)

theorem piece242677 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242678 u) Further.nil) (by decide +kernel)

theorem piece242676 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242677 u) Further.nil) (by decide +kernel)

theorem piece242675 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242676 u) Further.nil) (by decide +kernel)

theorem piece242674 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242675 u) Further.nil) (by decide +kernel)

theorem piece242673 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242674 u) Further.nil) (by decide +kernel)

theorem piece242672 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242673 u) Further.nil) (by decide +kernel)

theorem piece242671 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1079 (part1 u))
    (Further.cons (piece242672 u) Further.nil) (by decide +kernel)

theorem piece242670 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9493 (part18 u))
    (Further.cons (piece242671 u) (Further.cons (piece242682 u) Further.nil)) (by decide +kernel)

theorem piece242669 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242668 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9518 (part18 u))
    (Further.cons (piece242669 u) Further.nil) (by decide +kernel)

theorem piece242667 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9992 (part20 u))
    (Further.cons (piece242668 u) Further.nil) (by decide +kernel)

theorem piece242666 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9492 (part18 u))
    (Further.cons (piece242667 u) Further.nil) (by decide +kernel)

theorem piece242665 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242664 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242663 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10499 (part21 u))
    Further.nil (by decide +kernel)

theorem piece242662 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9987 (part20 u))
    (Further.cons (piece242663 u) (Further.cons (piece242664 u) Further.nil)) (by decide +kernel)

theorem piece242661 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242660 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242659 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece242660 u) (Further.cons (piece242661 u) Further.nil)) (by decide +kernel)

theorem piece242658 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece242659 u) Further.nil) (by decide +kernel)

theorem piece242657 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece242658 u) Further.nil) (by decide +kernel)

theorem piece242656 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242655 (u : Orders) : Barrier 938 469 [(34,14,0),(35,10,12),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242654 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece242655 u) (Further.cons (piece242656 u) Further.nil)) (by decide +kernel)

theorem piece242653 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242652 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242651 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242650 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242651 u) (Further.cons (piece242652 u) Further.nil)) (by decide +kernel)

theorem piece242649 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242650 u) Further.nil) (by decide +kernel)

theorem piece242648 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242649 u) Further.nil) (by decide +kernel)

theorem piece242647 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242648 u) Further.nil) (by decide +kernel)

theorem piece242646 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242647 u) Further.nil) (by decide +kernel)

theorem piece242645 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece242646 u) (Further.cons (piece242653 u) (Further.cons (piece242654 u) Further.nil))) (by decide +kernel)

theorem piece242644 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece242645 u) Further.nil) (by decide +kernel)

theorem piece242643 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242642 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242641 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece242642 u) Further.nil) (by decide +kernel)

theorem piece242640 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242639 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242640 u) Further.nil) (by decide +kernel)

theorem piece242638 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242639 u) Further.nil) (by decide +kernel)

theorem piece242637 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242638 u) Further.nil) (by decide +kernel)

theorem piece242636 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242637 u) Further.nil) (by decide +kernel)

theorem piece242635 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242636 u) Further.nil) (by decide +kernel)

theorem piece242634 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece242635 u) (Further.cons (piece242641 u) Further.nil)) (by decide +kernel)

theorem piece242633 (u : Orders) : Barrier 938 469 [(34,14,6),(36,10,3),(37,10,3),(38,10,3),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242632 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,3),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9589 (part18 u))
    (Further.cons (piece242633 u) Further.nil) (by decide +kernel)

theorem piece242631 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9539 (part18 u))
    (Further.cons (piece242632 u) Further.nil) (by decide +kernel)

theorem piece242630 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece242631 u) Further.nil) (by decide +kernel)

theorem piece242629 (u : Orders) : Barrier 938 469 [(30,18,6),(32,14,6),(33,14,3),(34,14,3),(35,10,3),(36,10,0),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242628 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,3),(34,14,3),(35,10,3),(36,10,0),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9587 (part18 u))
    (Further.cons (piece242629 u) Further.nil) (by decide +kernel)

theorem piece242627 (u : Orders) : Barrier 938 469 [(33,14,3),(34,14,3),(35,10,3),(36,10,0),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9515 (part18 u))
    (Further.cons (piece242628 u) Further.nil) (by decide +kernel)

theorem piece242626 (u : Orders) : Barrier 938 469 [(34,14,3),(35,10,3),(36,10,0),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9514 (part18 u))
    (Further.cons (piece242627 u) Further.nil) (by decide +kernel)

theorem piece242625 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9580 (part18 u))
    (Further.cons (piece242626 u) Further.nil) (by decide +kernel)

theorem piece242624 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9537 (part18 u))
    (Further.cons (piece242625 u) Further.nil) (by decide +kernel)

theorem piece242623 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9509 (part18 u))
    (Further.cons (piece242624 u) Further.nil) (by decide +kernel)

theorem piece242622 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9508 (part18 u))
    (Further.cons (piece242623 u) Further.nil) (by decide +kernel)

theorem piece242621 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9461 (part17 u))
    (Further.cons (piece242622 u) (Further.cons (piece242630 u) (Further.cons (piece242634 u) (Further.cons (piece242643 u) (Further.cons (piece242644 u) (Further.cons (piece242657 u) Further.nil)))))) (by decide +kernel)

theorem piece242620 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9498 (part18 u))
    (Further.cons (piece242621 u) (Further.cons (piece242662 u) (Further.cons (piece242665 u) Further.nil))) (by decide +kernel)

theorem piece242619 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242618 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242617 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242616 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242615 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242616 u) (Further.cons (piece242617 u) (Further.cons (piece242618 u) Further.nil))) (by decide +kernel)

theorem piece242614 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242615 u) Further.nil) (by decide +kernel)

theorem piece242613 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242612 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242613 u) (Further.cons (piece242614 u) Further.nil)) (by decide +kernel)

theorem piece242611 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242612 u) Further.nil) (by decide +kernel)

theorem piece242610 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242611 u) Further.nil) (by decide +kernel)

theorem piece242609 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242610 u) Further.nil) (by decide +kernel)

theorem piece242608 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,3),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242607 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9522 (part18 u))
    (Further.cons (piece242608 u) Further.nil) (by decide +kernel)

theorem piece242606 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9460 (part17 u))
    (Further.cons (piece242607 u) (Further.cons (piece242609 u) (Further.cons (piece242619 u) Further.nil))) (by decide +kernel)

theorem piece242605 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,4),(40,6,3),(41,6,4),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242604 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,6,4),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9505 (part18 u))
    (Further.cons (piece242605 u) Further.nil) (by decide +kernel)

theorem piece242603 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9656 (part19 u))
    (Further.cons (piece242604 u) Further.nil) (by decide +kernel)

theorem piece242602 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9504 (part18 u))
    (Further.cons (piece242603 u) Further.nil) (by decide +kernel)

theorem piece242601 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242600 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1376 (part3 u))
    (Further.cons (piece242601 u) Further.nil) (by decide +kernel)

theorem piece242599 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece242600 u) Further.nil) (by decide +kernel)

theorem piece242598 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1369 (part3 u))
    (Further.cons (piece242599 u) Further.nil) (by decide +kernel)

theorem piece242597 (u : Orders) : Barrier 938 469 [(36,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242596 (u : Orders) : Barrier 938 469 [(36,10,7),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242595 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece242596 u) (Further.cons (piece242597 u) (Further.cons (piece242598 u) Further.nil))) (by decide +kernel)

theorem piece242594 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1089 (part1 u))
    (Further.cons (piece242595 u) Further.nil) (by decide +kernel)

theorem piece242593 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1088 (part1 u))
    (Further.cons (piece242594 u) Further.nil) (by decide +kernel)

theorem piece242592 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242591 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242592 u) Further.nil) (by decide +kernel)

theorem piece242590 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242591 u) Further.nil) (by decide +kernel)

theorem piece242589 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242588 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242589 u) (Further.cons (piece242590 u) Further.nil)) (by decide +kernel)

theorem piece242587 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242588 u) Further.nil) (by decide +kernel)

theorem piece242586 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242587 u) Further.nil) (by decide +kernel)

theorem piece242585 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece242586 u) Further.nil) (by decide +kernel)

theorem piece242584 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242583 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece242584 u) Further.nil) (by decide +kernel)

theorem piece242582 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece242583 u) Further.nil) (by decide +kernel)

theorem piece242581 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece242582 u) Further.nil) (by decide +kernel)

theorem piece242580 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242579 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242580 u) Further.nil) (by decide +kernel)

theorem piece242578 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242579 u) Further.nil) (by decide +kernel)

theorem piece242577 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242578 u) Further.nil) (by decide +kernel)

theorem piece242576 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242577 u) Further.nil) (by decide +kernel)

theorem piece242575 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242576 u) Further.nil) (by decide +kernel)

theorem piece242574 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece242575 u) (Further.cons (piece242581 u) Further.nil)) (by decide +kernel)

theorem piece242573 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1087 (part1 u))
    (Further.cons (piece242574 u) (Further.cons (piece242585 u) Further.nil)) (by decide +kernel)

theorem piece242572 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1086 (part1 u))
    (Further.cons (piece242573 u) Further.nil) (by decide +kernel)

theorem piece242571 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242570 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242569 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242568 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242569 u) (Further.cons (piece242570 u) (Further.cons (piece242571 u) Further.nil))) (by decide +kernel)

theorem piece242567 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242568 u) Further.nil) (by decide +kernel)

theorem piece242566 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242565 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242566 u) (Further.cons (piece242567 u) Further.nil)) (by decide +kernel)

theorem piece242564 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242565 u) Further.nil) (by decide +kernel)

theorem piece242563 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242564 u) Further.nil) (by decide +kernel)

theorem piece242562 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242563 u) Further.nil) (by decide +kernel)

theorem piece242561 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242562 u) Further.nil) (by decide +kernel)

theorem piece242560 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1079 (part1 u))
    (Further.cons (piece242561 u) Further.nil) (by decide +kernel)

theorem piece242559 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242558 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1155 (part2 u))
    (Further.cons (piece242559 u) Further.nil) (by decide +kernel)

theorem piece242557 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line34 (part0 u))
    (Further.cons (piece242558 u) Further.nil) (by decide +kernel)

theorem piece242556 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    (Further.cons (piece242557 u) Further.nil) (by decide +kernel)

theorem piece242555 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242554 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1408 (part3 u))
    (Further.cons (piece242555 u) Further.nil) (by decide +kernel)

theorem piece242553 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line33 (part0 u))
    (Further.cons (piece242554 u) (Further.cons (piece242556 u) Further.nil)) (by decide +kernel)

theorem piece242552 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece242553 u) (Further.cons (piece242560 u) (Further.cons (piece242572 u) (Further.cons (piece242593 u) Further.nil)))) (by decide +kernel)

theorem piece242551 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242550 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242549 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,7),(40,6,7),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242548 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9502 (part18 u))
    (Further.cons (piece242549 u) (Further.cons (piece242550 u) Further.nil)) (by decide +kernel)

theorem piece242547 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9664 (part19 u))
    (Further.cons (piece242548 u) Further.nil) (by decide +kernel)

theorem piece242546 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,0),(40,6,0),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9598 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242545 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9584 (part18 u))
    (Further.cons (piece242546 u) Further.nil) (by decide +kernel)

theorem piece242544 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9449 (part17 u))
    (Further.cons (piece242545 u) Further.nil) (by decide +kernel)

theorem piece242543 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9448 (part17 u))
    (Further.cons (piece242544 u) (Further.cons (piece242547 u) Further.nil)) (by decide +kernel)

theorem piece242542 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9447 (part17 u))
    (Further.cons (piece242543 u) (Further.cons (piece242551 u) (Further.cons (piece242552 u) (Further.cons (piece242602 u) (Further.cons (piece242606 u) (Further.cons (piece242620 u) (Further.cons (piece242666 u) Further.nil))))))) (by decide +kernel)

theorem piece242541 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242540 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9500 (part18 u))
    (Further.cons (piece242541 u) Further.nil) (by decide +kernel)

theorem piece242539 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242538 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece242539 u) Further.nil) (by decide +kernel)

theorem piece242537 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece242538 u) Further.nil) (by decide +kernel)

theorem piece242536 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9574 (part18 u))
    (Further.cons (piece242537 u) Further.nil) (by decide +kernel)

theorem piece242535 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242534 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece242535 u) Further.nil) (by decide +kernel)

theorem piece242533 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece242534 u) Further.nil) (by decide +kernel)

theorem piece242532 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece242533 u) Further.nil) (by decide +kernel)

theorem piece242531 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece242532 u) Further.nil) (by decide +kernel)

theorem piece242530 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9494 (part18 u))
    (Further.cons (piece242531 u) (Further.cons (piece242536 u) Further.nil)) (by decide +kernel)

theorem piece242529 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242528 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece242529 u) Further.nil) (by decide +kernel)

theorem piece242527 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece242528 u) Further.nil) (by decide +kernel)

theorem piece242526 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242527 u) Further.nil) (by decide +kernel)

theorem piece242525 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242526 u) Further.nil) (by decide +kernel)

theorem piece242524 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece242525 u) Further.nil) (by decide +kernel)

theorem piece242523 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242522 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242523 u) Further.nil) (by decide +kernel)

theorem piece242521 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242522 u) Further.nil) (by decide +kernel)

theorem piece242520 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1078 (part1 u))
    (Further.cons (piece242521 u) Further.nil) (by decide +kernel)

theorem piece242519 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242518 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242517 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242516 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242515 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242516 u) (Further.cons (piece242517 u) (Further.cons (piece242518 u) Further.nil))) (by decide +kernel)

theorem piece242514 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242515 u) Further.nil) (by decide +kernel)

theorem piece242513 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242514 u) Further.nil) (by decide +kernel)

theorem piece242512 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242513 u) Further.nil) (by decide +kernel)

theorem piece242511 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242512 u) Further.nil) (by decide +kernel)

theorem piece242510 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242511 u) Further.nil) (by decide +kernel)

theorem piece242509 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9460 (part17 u))
    (Further.cons (piece242510 u) (Further.cons (piece242519 u) Further.nil)) (by decide +kernel)

theorem piece242508 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242507 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242506 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242505 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242506 u) (Further.cons (piece242507 u) (Further.cons (piece242508 u) Further.nil))) (by decide +kernel)

theorem piece242504 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242505 u) Further.nil) (by decide +kernel)

theorem piece242503 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242504 u) Further.nil) (by decide +kernel)

theorem piece242502 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242503 u) Further.nil) (by decide +kernel)

theorem piece242501 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242502 u) Further.nil) (by decide +kernel)

theorem piece242500 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242501 u) Further.nil) (by decide +kernel)

theorem piece242499 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242500 u) Further.nil) (by decide +kernel)

theorem piece242498 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1078 (part1 u))
    (Further.cons (piece242499 u) Further.nil) (by decide +kernel)

theorem piece242497 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9493 (part18 u))
    (Further.cons (piece242498 u) (Further.cons (piece242509 u) (Further.cons (piece242520 u) (Further.cons (piece242524 u) Further.nil)))) (by decide +kernel)

theorem piece242496 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242495 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14690 (part28 u))
    Further.nil (by decide +kernel)

theorem piece242494 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9643 (part19 u))
    (Further.cons (piece242495 u) Further.nil) (by decide +kernel)

theorem piece242493 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242492 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242491 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242490 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242489 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9634 (part19 u))
    (Further.cons (piece242490 u) (Further.cons (piece242491 u) (Further.cons (piece242492 u) (Further.cons (piece242493 u) Further.nil)))) (by decide +kernel)

theorem piece242488 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9633 (part19 u))
    (Further.cons (piece242489 u) (Further.cons (piece242494 u) Further.nil)) (by decide +kernel)

theorem piece242487 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9555 (part18 u))
    (Further.cons (piece242488 u) Further.nil) (by decide +kernel)

theorem piece242486 (u : Orders) : Barrier 938 469 [(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece242487 u) Further.nil) (by decide +kernel)

theorem piece242485 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece242486 u) Further.nil) (by decide +kernel)

theorem piece242484 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242483 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece242484 u) Further.nil) (by decide +kernel)

theorem piece242482 (u : Orders) : Barrier 938 469 [(33,15,12),(35,11,12),(37,11,9),(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242481 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,9),(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece242482 u) Further.nil) (by decide +kernel)

theorem piece242480 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(35,11,9),(37,11,9),(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242479 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(37,11,9),(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece242480 u) Further.nil) (by decide +kernel)

theorem piece242478 (u : Orders) : Barrier 938 469 [(35,11,9),(37,11,9),(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece242479 u) Further.nil) (by decide +kernel)

theorem piece242477 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece242478 u) (Further.cons (piece242481 u) Further.nil)) (by decide +kernel)

theorem piece242476 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece242477 u) Further.nil) (by decide +kernel)

theorem piece242475 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242474 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece242475 u) Further.nil) (by decide +kernel)

theorem piece242473 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242472 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242471 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242470 (u : Orders) : Barrier 938 469 [(21,25,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242469 (u : Orders) : Barrier 938 469 [(21,24,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242468 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line1351 (part3 u))
    (Further.cons (piece242469 u) (Further.cons (piece242470 u) Further.nil)) (by decide +kernel)

theorem piece242467 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242466 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece242467 u) (Further.cons (piece242468 u) Further.nil)) (by decide +kernel)

theorem piece242465 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242464 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece242465 u) (Further.cons (piece242466 u) (Further.cons (piece242471 u) (Further.cons (piece242472 u) (Further.cons (piece242473 u) Further.nil))))) (by decide +kernel)

theorem piece242463 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242462 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242461 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece242462 u) (Further.cons (piece242463 u) Further.nil)) (by decide +kernel)

theorem piece242460 (u : Orders) : Barrier 938 469 [(16,3,28),(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11006 (part22 u)) (line11007 (part22 u))
    Further.nil (by decide +kernel)

theorem piece242459 (u : Orders) : Barrier 938 469 [(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12723 (part25 u)) (line10819 (part22 u))
    (Further.cons (piece242460 u) Further.nil) (by decide +kernel)

theorem piece242458 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    (Further.cons (piece242459 u) Further.nil) (by decide +kernel)

theorem piece242457 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242456 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece242457 u) (Further.cons (piece242458 u) Further.nil)) (by decide +kernel)

theorem piece242455 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece242456 u) (Further.cons (piece242461 u) (Further.cons (piece242464 u) Further.nil))) (by decide +kernel)

theorem piece242454 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242453 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece242454 u) (Further.cons (piece242455 u) Further.nil)) (by decide +kernel)

theorem piece242452 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242451 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242450 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece242451 u) (Further.cons (piece242452 u) (Further.cons (piece242453 u) Further.nil))) (by decide +kernel)

theorem piece242449 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(35,11,9),(37,11,9),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242448 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(37,11,9),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece242449 u) Further.nil) (by decide +kernel)

theorem piece242447 (u : Orders) : Barrier 938 469 [(35,11,9),(37,11,9),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece242448 u) Further.nil) (by decide +kernel)

theorem piece242446 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1082 (part1 u))
    (Further.cons (piece242447 u) Further.nil) (by decide +kernel)

theorem piece242445 (u : Orders) : Barrier 938 469 [(37,11,0),(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242444 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece242445 u) (Further.cons (piece242446 u) (Further.cons (piece242450 u) Further.nil))) (by decide +kernel)

theorem piece242443 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9461 (part17 u))
    (Further.cons (piece242444 u) (Further.cons (piece242474 u) (Further.cons (piece242476 u) (Further.cons (piece242483 u) Further.nil)))) (by decide +kernel)

theorem piece242442 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9536 (part18 u))
    (Further.cons (piece242443 u) Further.nil) (by decide +kernel)

theorem piece242441 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242440 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9507 (part18 u))
    (Further.cons (piece242441 u) Further.nil) (by decide +kernel)

theorem piece242439 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242438 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1095 (part1 u))
    (Further.cons (piece242439 u) Further.nil) (by decide +kernel)

theorem piece242437 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece242438 u) Further.nil) (by decide +kernel)

theorem piece242436 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece242437 u) Further.nil) (by decide +kernel)

theorem piece242435 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242436 u) Further.nil) (by decide +kernel)

theorem piece242434 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242435 u) Further.nil) (by decide +kernel)

theorem piece242433 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece242434 u) (Further.cons (piece242440 u) Further.nil)) (by decide +kernel)

theorem piece242432 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,4),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242431 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9504 (part18 u))
    (Further.cons (piece242432 u) Further.nil) (by decide +kernel)

theorem piece242430 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line11470 (part23 u))
    Further.nil (by decide +kernel)

theorem piece242429 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242428 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,7),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1371 (part3 u))
    (Further.cons (piece242429 u) Further.nil) (by decide +kernel)

theorem piece242427 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,7),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242426 (u : Orders) : Barrier 938 469 [(36,11,7),(37,11,7),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242425 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece242426 u) (Further.cons (piece242427 u) (Further.cons (piece242428 u) Further.nil))) (by decide +kernel)

theorem piece242424 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece242425 u) (Further.cons (piece242430 u) Further.nil)) (by decide +kernel)

theorem piece242423 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242422 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242421 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242420 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242419 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242418 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece242419 u) (Further.cons (piece242420 u) Further.nil)) (by decide +kernel)

theorem piece242417 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242416 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece242417 u) (Further.cons (piece242418 u) (Further.cons (piece242421 u) (Further.cons (piece242422 u) (Further.cons (piece242423 u) Further.nil))))) (by decide +kernel)

theorem piece242415 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242414 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242413 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece242414 u) (Further.cons (piece242415 u) Further.nil)) (by decide +kernel)

theorem piece242412 (u : Orders) : Barrier 938 469 [(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12723 (part25 u)) (line10819 (part22 u))
    Further.nil (by decide +kernel)

theorem piece242411 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    (Further.cons (piece242412 u) Further.nil) (by decide +kernel)

theorem piece242410 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242409 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece242410 u) (Further.cons (piece242411 u) Further.nil)) (by decide +kernel)

theorem piece242408 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece242409 u) (Further.cons (piece242413 u) (Further.cons (piece242416 u) Further.nil))) (by decide +kernel)

theorem piece242407 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242406 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece242407 u) (Further.cons (piece242408 u) Further.nil)) (by decide +kernel)

theorem piece242405 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242404 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242403 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece242404 u) (Further.cons (piece242405 u) (Further.cons (piece242406 u) Further.nil))) (by decide +kernel)

theorem piece242402 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242401 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece242402 u) Further.nil) (by decide +kernel)

theorem piece242400 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242399 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece242400 u) (Further.cons (piece242401 u) (Further.cons (piece242403 u) Further.nil))) (by decide +kernel)

theorem piece242398 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242397 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242398 u) Further.nil) (by decide +kernel)

theorem piece242396 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242397 u) Further.nil) (by decide +kernel)

theorem piece242395 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,3),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242394 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line162 (part0 u))
    (Further.cons (piece242395 u) Further.nil) (by decide +kernel)

theorem piece242393 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line42 (part0 u))
    (Further.cons (piece242394 u) Further.nil) (by decide +kernel)

theorem piece242392 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242391 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line33 (part0 u))
    (Further.cons (piece242392 u) (Further.cons (piece242393 u) Further.nil)) (by decide +kernel)

theorem piece242390 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece242391 u) (Further.cons (piece242396 u) (Further.cons (piece242399 u) (Further.cons (piece242424 u) Further.nil)))) (by decide +kernel)

theorem piece242389 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242388 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242387 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece242386 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece242387 u) Further.nil) (by decide +kernel)

theorem piece242385 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece242386 u) Further.nil) (by decide +kernel)

theorem piece242384 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece242385 u) Further.nil) (by decide +kernel)

theorem piece242383 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece242384 u) Further.nil) (by decide +kernel)

theorem piece242382 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece242383 u) Further.nil) (by decide +kernel)

theorem piece242381 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9021 (part15 u))
    (Further.cons (piece242382 u) Further.nil) (by decide +kernel)

theorem piece242380 (u : Orders) : Barrier 938 469 [(36,11,3),(37,11,3),(39,7,0),(40,7,0),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242379 (u : Orders) : Barrier 938 469 [(37,11,3),(39,7,0),(40,7,0),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9599 (part18 u))
    (Further.cons (piece242380 u) Further.nil) (by decide +kernel)

theorem piece242378 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9598 (part18 u))
    (Further.cons (piece242379 u) Further.nil) (by decide +kernel)

theorem piece242377 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9449 (part17 u))
    (Further.cons (piece242378 u) Further.nil) (by decide +kernel)

theorem piece242376 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9448 (part17 u))
    (Further.cons (piece242377 u) (Further.cons (piece242381 u) (Further.cons (piece242388 u) Further.nil))) (by decide +kernel)

theorem piece242375 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242374 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242373 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9518 (part18 u))
    (Further.cons (piece242374 u) Further.nil) (by decide +kernel)

theorem piece242372 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9992 (part20 u))
    (Further.cons (piece242373 u) Further.nil) (by decide +kernel)

theorem piece242371 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9492 (part18 u))
    (Further.cons (piece242372 u) Further.nil) (by decide +kernel)

theorem piece242370 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242369 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242368 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece242369 u) (Further.cons (piece242370 u) Further.nil)) (by decide +kernel)

theorem piece242367 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece242368 u) Further.nil) (by decide +kernel)

theorem piece242366 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece242367 u) Further.nil) (by decide +kernel)

theorem piece242365 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242364 (u : Orders) : Barrier 938 469 [(34,14,0),(35,10,12),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242363 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece242364 u) (Further.cons (piece242365 u) Further.nil)) (by decide +kernel)

theorem piece242362 (u : Orders) : Barrier 938 469 [(34,14,11),(35,10,11),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242361 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9479 (part18 u))
    (Further.cons (piece242362 u) Further.nil) (by decide +kernel)

theorem piece242360 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242359 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242358 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242359 u) (Further.cons (piece242360 u) Further.nil)) (by decide +kernel)

theorem piece242357 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242358 u) Further.nil) (by decide +kernel)

theorem piece242356 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9590 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242355 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242356 u) (Further.cons (piece242357 u) Further.nil)) (by decide +kernel)

theorem piece242354 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242355 u) Further.nil) (by decide +kernel)

theorem piece242353 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242354 u) Further.nil) (by decide +kernel)

theorem piece242352 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece242353 u) (Further.cons (piece242361 u) (Further.cons (piece242363 u) Further.nil))) (by decide +kernel)

theorem piece242351 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece242352 u) Further.nil) (by decide +kernel)

theorem piece242350 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242349 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242348 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece242349 u) Further.nil) (by decide +kernel)

theorem piece242347 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242346 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242347 u) Further.nil) (by decide +kernel)

theorem piece242345 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242346 u) Further.nil) (by decide +kernel)

theorem piece242344 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242345 u) Further.nil) (by decide +kernel)

theorem piece242343 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242344 u) Further.nil) (by decide +kernel)

theorem piece242342 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242343 u) Further.nil) (by decide +kernel)

theorem piece242341 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece242342 u) (Further.cons (piece242348 u) Further.nil)) (by decide +kernel)

theorem piece242340 (u : Orders) : Barrier 938 469 [(34,14,6),(36,10,3),(37,10,3),(38,10,3),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece242339 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,3),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9589 (part18 u))
    (Further.cons (piece242340 u) Further.nil) (by decide +kernel)

theorem piece242338 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9539 (part18 u))
    (Further.cons (piece242339 u) Further.nil) (by decide +kernel)

theorem piece242337 (u : Orders) : Barrier 938 469 [(38,10,3),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece242338 u) Further.nil) (by decide +kernel)

theorem piece242336 (u : Orders) : Barrier 938 469 [(30,18,6),(32,14,6),(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242335 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9587 (part18 u))
    (Further.cons (piece242336 u) Further.nil) (by decide +kernel)

theorem piece242334 (u : Orders) : Barrier 938 469 [(33,14,3),(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9515 (part18 u))
    (Further.cons (piece242335 u) Further.nil) (by decide +kernel)

theorem piece242333 (u : Orders) : Barrier 938 469 [(34,14,3),(36,10,0),(37,10,0),(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9514 (part18 u))
    (Further.cons (piece242334 u) Further.nil) (by decide +kernel)

theorem piece242332 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9580 (part18 u))
    (Further.cons (piece242333 u) Further.nil) (by decide +kernel)

theorem piece242331 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9509 (part18 u))
    (Further.cons (piece242332 u) Further.nil) (by decide +kernel)

theorem piece242330 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9508 (part18 u))
    (Further.cons (piece242331 u) Further.nil) (by decide +kernel)

theorem piece242329 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9461 (part17 u))
    (Further.cons (piece242330 u) (Further.cons (piece242337 u) (Further.cons (piece242341 u) (Further.cons (piece242350 u) (Further.cons (piece242351 u) (Further.cons (piece242366 u) Further.nil)))))) (by decide +kernel)

theorem piece242328 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242327 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242326 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242325 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242324 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242325 u) (Further.cons (piece242326 u) (Further.cons (piece242327 u) Further.nil))) (by decide +kernel)

theorem piece242323 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242324 u) Further.nil) (by decide +kernel)

theorem piece242322 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242323 u) Further.nil) (by decide +kernel)

theorem piece242321 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242322 u) Further.nil) (by decide +kernel)

theorem piece242320 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242321 u) Further.nil) (by decide +kernel)

theorem piece242319 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242320 u) Further.nil) (by decide +kernel)

theorem piece242318 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9460 (part17 u))
    (Further.cons (piece242319 u) (Further.cons (piece242328 u) Further.nil)) (by decide +kernel)

theorem piece242317 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,3),(41,6,4),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242316 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9505 (part18 u))
    (Further.cons (piece242317 u) Further.nil) (by decide +kernel)

theorem piece242315 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9504 (part18 u))
    (Further.cons (piece242316 u) Further.nil) (by decide +kernel)

theorem piece242314 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242313 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1089 (part1 u))
    (Further.cons (piece242314 u) Further.nil) (by decide +kernel)

theorem piece242312 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1088 (part1 u))
    (Further.cons (piece242313 u) Further.nil) (by decide +kernel)

theorem piece242311 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242310 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece242311 u) Further.nil) (by decide +kernel)

theorem piece242309 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece242310 u) Further.nil) (by decide +kernel)

theorem piece242308 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece242309 u) Further.nil) (by decide +kernel)

theorem piece242307 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece242308 u) Further.nil) (by decide +kernel)

theorem piece242306 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece242307 u) Further.nil) (by decide +kernel)

theorem piece242305 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece242306 u) Further.nil) (by decide +kernel)

theorem piece242304 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242303 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece242304 u) Further.nil) (by decide +kernel)

theorem piece242302 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242301 (u : Orders) : Barrier 938 469 [(38,10,6),(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece242302 u) (Further.cons (piece242303 u) Further.nil)) (by decide +kernel)

theorem piece242300 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1087 (part1 u))
    (Further.cons (piece242301 u) (Further.cons (piece242305 u) Further.nil)) (by decide +kernel)

theorem piece242299 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242298 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242297 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242296 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece242297 u) (Further.cons (piece242298 u) (Further.cons (piece242299 u) Further.nil))) (by decide +kernel)

theorem piece242295 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece242296 u) Further.nil) (by decide +kernel)

theorem piece242294 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece242295 u) Further.nil) (by decide +kernel)

theorem piece242293 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece242294 u) Further.nil) (by decide +kernel)

theorem piece242292 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece242293 u) Further.nil) (by decide +kernel)

theorem piece242291 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece242292 u) Further.nil) (by decide +kernel)

theorem piece242290 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece242291 u) Further.nil) (by decide +kernel)

theorem piece242289 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242288 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242287 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line33 (part0 u))
    (Further.cons (piece242288 u) (Further.cons (piece242289 u) Further.nil)) (by decide +kernel)

theorem piece242286 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece242287 u) (Further.cons (piece242290 u) (Further.cons (piece242300 u) (Further.cons (piece242312 u) Further.nil)))) (by decide +kernel)

theorem piece242285 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242284 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242283 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242282 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9449 (part17 u))
    (Further.cons (piece242283 u) Further.nil) (by decide +kernel)

theorem piece242281 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9448 (part17 u))
    (Further.cons (piece242282 u) (Further.cons (piece242284 u) Further.nil)) (by decide +kernel)

theorem piece242280 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece242281 u) (Further.cons (piece242285 u) (Further.cons (piece242286 u) (Further.cons (piece242315 u) (Further.cons (piece242318 u) (Further.cons (piece242329 u) (Further.cons (piece242371 u) Further.nil)))))))
      (Further.cons (piece242375 u) (Further.cons (piece242376 u) (Further.cons (piece242389 u) (Further.cons (piece242390 u) (Further.cons (piece242431 u) (Further.cons (piece242433 u) (Further.cons (piece242442 u) (Further.cons (piece242485 u) Further.nil))))))))) (by decide +kernel)

theorem piece242279 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242278 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece242277 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9500 (part18 u))
    (Further.cons (piece242278 u) (Further.cons (piece242279 u) Further.nil)) (by decide +kernel)

theorem piece242276 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line9446 (part17 u))
    (Further.append
      (Further.cons (piece242277 u) (Further.cons (piece242280 u) (Further.cons (piece242496 u) (Further.cons (piece242497 u) (Further.cons (piece242530 u) (Further.cons (piece242540 u) Further.nil))))))
      (Further.cons (piece242542 u) (Further.cons (piece242670 u) (Further.cons (piece242694 u) (Further.cons (piece242703 u) (Further.cons (piece242707 u) (Further.cons (piece242708 u) Further.nil))))))) (by decide +kernel)

theorem piece242725 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,8),(42,6,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece242724 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(42,6,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10152 (part20 u))
    (Further.cons (piece242725 u) Further.nil) (by decide +kernel)

theorem piece242723 (u : Orders) : Barrier 938 469 [(40,6,8),(42,6,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line10169 (part20 u))
    (Further.cons (piece242724 u) Further.nil) (by decide +kernel)

theorem piece242722 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece242721 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line10148 (part20 u))
    (Further.cons (piece242722 u) Further.nil) (by decide +kernel)

theorem piece242720 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line10147 (part20 u))
    (Further.cons (piece242721 u) (Further.cons (piece242723 u) Further.nil)) (by decide +kernel)

theorem piece242719 (u : Orders) : Barrier 938 469 [(37,11,8),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece242718 (u : Orders) : Barrier 938 469 [(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line10158 (part20 u))
    (Further.cons (piece242719 u) Further.nil) (by decide +kernel)

theorem piece242717 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece242716 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10147 (part20 u))
    (Further.cons (piece242717 u) (Further.cons (piece242718 u) Further.nil)) (by decide +kernel)

theorem piece242715 (u : Orders) : Barrier 938 469 [(38,10,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece242714 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10150 (part20 u))
    (Further.cons (piece242715 u) Further.nil) (by decide +kernel)

theorem piece242713 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece242712 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line10147 (part20 u))
    (Further.cons (piece242713 u) Further.nil) (by decide +kernel)

theorem piece242711 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line10146 (part20 u))
    (Further.cons (piece242712 u) (Further.cons (piece242714 u) (Further.cons (piece242716 u) Further.nil))) (by decide +kernel)

theorem piece242710 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line10145 (part20 u))
    (Further.cons (piece242711 u) (Further.cons (piece242720 u) Further.nil)) (by decide +kernel)

theorem piece242709 (u : Orders) : Barrier 938 469 [(44,3,4),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line10143 (part20 u))
    (Further.cons (piece242710 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
