-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece181695 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181694 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9518 (part18 u))
    (Further.cons (piece181695 u) Further.nil) (by decide +kernel)

theorem piece181693 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181692 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9518 (part18 u))
    (Further.cons (piece181693 u) Further.nil) (by decide +kernel)

theorem piece181691 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181690 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9992 (part20 u))
    (Further.cons (piece181691 u) (Further.cons (piece181692 u) Further.nil)) (by decide +kernel)

theorem piece181689 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9492 (part18 u))
    (Further.cons (piece181690 u) (Further.cons (piece181694 u) Further.nil)) (by decide +kernel)

theorem piece181688 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,10),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181687 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece181688 u) Further.nil) (by decide +kernel)

theorem piece181686 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,9),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181685 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9883 (part19 u))
    (Further.cons (piece181686 u) Further.nil) (by decide +kernel)

theorem piece181684 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9463 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181683 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,9),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9935 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181682 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9623 (part18 u))
    (Further.cons (piece181683 u) (Further.cons (piece181684 u) (Further.cons (piece181685 u) Further.nil))) (by decide +kernel)

theorem piece181681 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,8),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line10041 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181680 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,8),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181679 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9462 (part18 u))
    (Further.cons (piece181680 u) (Further.cons (piece181681 u) Further.nil)) (by decide +kernel)

theorem piece181678 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(38,9,6),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181677 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,10),(38,9,6),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181676 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1084 (part1 u))
    (Further.cons (piece181677 u) (Further.cons (piece181678 u) Further.nil)) (by decide +kernel)

theorem piece181675 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181674 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181675 u) (Further.cons (piece181676 u) Further.nil)) (by decide +kernel)

theorem piece181673 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,0),(38,9,0),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181672 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9509 (part18 u))
    (Further.cons (piece181673 u) Further.nil) (by decide +kernel)

theorem piece181671 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9508 (part18 u))
    (Further.cons (piece181672 u) Further.nil) (by decide +kernel)

theorem piece181670 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9461 (part17 u))
    (Further.cons (piece181671 u) (Further.cons (piece181674 u) (Further.cons (piece181679 u) (Further.cons (piece181682 u) (Further.cons (piece181687 u) Further.nil))))) (by decide +kernel)

theorem piece181669 (u : Orders) : Barrier 938 469 [(38,109,10),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16298 (part34 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181668 (u : Orders) : Barrier 938 469 [(38,1,10),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181667 (u : Orders) : Barrier 938 469 [(33,0,12),(35,5,12),(37,3,9),(38,1,9),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181666 (u : Orders) : Barrier 938 469 [(35,5,12),(37,3,9),(38,1,9),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9517 (part18 u))
    (Further.cons (piece181667 u) Further.nil) (by decide +kernel)

theorem piece181665 (u : Orders) : Barrier 938 469 [(34,5,13),(35,5,9),(37,3,9),(38,1,9),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181664 (u : Orders) : Barrier 938 469 [(35,5,9),(37,3,9),(38,1,9),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1116 (part2 u))
    (Further.cons (piece181665 u) Further.nil) (by decide +kernel)

theorem piece181663 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9463 (part18 u))
    (Further.cons (piece181664 u) (Further.cons (piece181666 u) Further.nil)) (by decide +kernel)

theorem piece181662 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9542 (part18 u))
    (Further.cons (piece181663 u) Further.nil) (by decide +kernel)

theorem piece181661 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,8),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181660 (u : Orders) : Barrier 938 469 [(38,1,8),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9541 (part18 u))
    (Further.cons (piece181661 u) Further.nil) (by decide +kernel)

theorem piece181659 (u : Orders) : Barrier 938 469 [(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181658 (u : Orders) : Barrier 938 469 [(33,0,0),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181657 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1106 (part2 u))
    (Further.cons (piece181658 u) (Further.cons (piece181659 u) Further.nil)) (by decide +kernel)

theorem piece181656 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1084 (part1 u))
    (Further.cons (piece181657 u) Further.nil) (by decide +kernel)

theorem piece181655 (u : Orders) : Barrier 938 469 [(34,5,13),(35,5,9),(36,3,9),(37,3,9),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181654 (u : Orders) : Barrier 938 469 [(35,5,9),(36,3,9),(37,3,9),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1116 (part2 u))
    (Further.cons (piece181655 u) Further.nil) (by decide +kernel)

theorem piece181653 (u : Orders) : Barrier 938 469 [(36,3,9),(37,3,9),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1082 (part1 u))
    (Further.cons (piece181654 u) Further.nil) (by decide +kernel)

theorem piece181652 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1337 (part3 u))
    (Further.cons (piece181653 u) Further.nil) (by decide +kernel)

theorem piece181651 (u : Orders) : Barrier 938 469 [(38,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181652 u) (Further.cons (piece181656 u) Further.nil)) (by decide +kernel)

theorem piece181650 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181649 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9461 (part17 u))
    (Further.cons (piece181650 u) (Further.cons (piece181651 u) (Further.cons (piece181660 u) (Further.cons (piece181662 u) (Further.cons (piece181668 u) (Further.cons (piece181669 u) Further.nil)))))) (by decide +kernel)

theorem piece181648 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9874 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181647 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9536 (part18 u))
    (Further.cons (piece181648 u) (Further.cons (piece181649 u) (Further.cons (piece181670 u) Further.nil))) (by decide +kernel)

theorem piece181646 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181645 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(39,7,5),(40,7,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181644 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181645 u) Further.nil) (by decide +kernel)

theorem piece181643 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181644 u) Further.nil) (by decide +kernel)

theorem piece181642 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181643 u) (Further.cons (piece181646 u) Further.nil)) (by decide +kernel)

theorem piece181641 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181640 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9443 (part17 u))
    (Further.cons (piece181641 u) Further.nil) (by decide +kernel)

theorem piece181639 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181638 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181639 u) Further.nil) (by decide +kernel)

theorem piece181637 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181638 u) Further.nil) (by decide +kernel)

theorem piece181636 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181637 u) Further.nil) (by decide +kernel)

theorem piece181635 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181634 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181635 u) (Further.cons (piece181636 u) Further.nil)) (by decide +kernel)

theorem piece181633 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9459 (part17 u))
    (Further.cons (piece181634 u) (Further.cons (piece181640 u) (Further.cons (piece181642 u) Further.nil))) (by decide +kernel)

theorem piece181632 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,3),(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181631 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9505 (part18 u))
    (Further.cons (piece181632 u) Further.nil) (by decide +kernel)

theorem piece181630 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181629 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181628 (u : Orders) : Barrier 938 469 [(40,0,3),(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181627 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181626 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9504 (part18 u))
    (Further.cons (piece181627 u) (Further.cons (piece181628 u) (Further.cons (piece181629 u) (Further.cons (piece181630 u) (Further.cons (piece181631 u) Further.nil))))) (by decide +kernel)

theorem piece181625 (u : Orders) : Barrier 938 469 [(36,0,12),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece181624 (u : Orders) : Barrier 938 469 [(25,22,19),(29,7,18),(32,3,14),(33,3,14),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16000 (part33 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181623 (u : Orders) : Barrier 938 469 [(29,7,18),(32,3,14),(33,3,14),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15999 (part33 u)) (line1651 (part3 u))
    (Further.cons (piece181624 u) Further.nil) (by decide +kernel)

theorem piece181622 (u : Orders) : Barrier 938 469 [(32,3,14),(33,3,14),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16057 (part33 u)) (line1650 (part3 u))
    (Further.cons (piece181623 u) Further.nil) (by decide +kernel)

theorem piece181621 (u : Orders) : Barrier 938 469 [(33,3,14),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15996 (part33 u)) (line11744 (part23 u))
    (Further.cons (piece181622 u) Further.nil) (by decide +kernel)

theorem piece181620 (u : Orders) : Barrier 938 469 [(29,7,18),(31,5,14),(32,3,14),(33,3,11),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15999 (part33 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181619 (u : Orders) : Barrier 938 469 [(31,5,14),(32,3,14),(33,3,11),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16057 (part33 u)) (line1650 (part3 u))
    (Further.cons (piece181620 u) Further.nil) (by decide +kernel)

theorem piece181618 (u : Orders) : Barrier 938 469 [(32,3,14),(33,3,11),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1806 (part4 u))
    (Further.cons (piece181619 u) Further.nil) (by decide +kernel)

theorem piece181617 (u : Orders) : Barrier 938 469 [(32,3,11),(33,3,11),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181616 (u : Orders) : Barrier 938 469 [(33,3,11),(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15996 (part33 u)) (line1122 (part2 u))
    (Further.cons (piece181617 u) (Further.cons (piece181618 u) Further.nil)) (by decide +kernel)

theorem piece181615 (u : Orders) : Barrier 938 469 [(34,1,11),(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16055 (part33 u)) (line1371 (part3 u))
    (Further.cons (piece181616 u) (Further.cons (piece181621 u) Further.nil)) (by decide +kernel)

theorem piece181614 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1369 (part3 u))
    (Further.cons (piece181615 u) Further.nil) (by decide +kernel)

theorem piece181613 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,7,18),(33,3,14),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16003 (part33 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181612 (u : Orders) : Barrier 938 469 [(25,22,19),(29,7,18),(33,3,14),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16000 (part33 u)) (line1652 (part3 u))
    (Further.cons (piece181613 u) Further.nil) (by decide +kernel)

theorem piece181611 (u : Orders) : Barrier 938 469 [(25,22,3),(29,7,18),(33,3,14),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16000 (part33 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181610 (u : Orders) : Barrier 938 469 [(29,7,18),(33,3,14),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15999 (part33 u)) (line1651 (part3 u))
    (Further.cons (piece181611 u) (Further.cons (piece181612 u) Further.nil)) (by decide +kernel)

theorem piece181609 (u : Orders) : Barrier 938 469 [(33,3,14),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16057 (part33 u)) (line1650 (part3 u))
    (Further.cons (piece181610 u) Further.nil) (by decide +kernel)

theorem piece181608 (u : Orders) : Barrier 938 469 [(32,3,15),(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181607 (u : Orders) : Barrier 938 469 [(25,22,19),(29,7,18),(31,5,14),(32,3,14),(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16000 (part33 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181606 (u : Orders) : Barrier 938 469 [(29,7,18),(31,5,14),(32,3,14),(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15999 (part33 u)) (line1651 (part3 u))
    (Further.cons (piece181607 u) Further.nil) (by decide +kernel)

theorem piece181605 (u : Orders) : Barrier 938 469 [(31,5,14),(32,3,14),(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16057 (part33 u)) (line1650 (part3 u))
    (Further.cons (piece181606 u) Further.nil) (by decide +kernel)

theorem piece181604 (u : Orders) : Barrier 938 469 [(32,3,14),(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1806 (part4 u))
    (Further.cons (piece181605 u) Further.nil) (by decide +kernel)

theorem piece181603 (u : Orders) : Barrier 938 469 [(32,3,11),(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181602 (u : Orders) : Barrier 938 469 [(33,3,11),(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15996 (part33 u)) (line1122 (part2 u))
    (Further.cons (piece181603 u) (Further.cons (piece181604 u) (Further.cons (piece181608 u) Further.nil))) (by decide +kernel)

theorem piece181601 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16055 (part33 u)) (line1371 (part3 u))
    (Further.cons (piece181602 u) (Further.cons (piece181609 u) Further.nil)) (by decide +kernel)

theorem piece181600 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece181601 u) (Further.cons (piece181614 u) Further.nil)) (by decide +kernel)

theorem piece181599 (u : Orders) : Barrier 938 469 [(34,1,10),(36,0,10),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16055 (part33 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181598 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1638 (part3 u))
    (Further.cons (piece181599 u) Further.nil) (by decide +kernel)

theorem piece181597 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1662 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181596 (u : Orders) : Barrier 938 469 [(36,0,7),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181595 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece181596 u) (Further.cons (piece181597 u) (Further.cons (piece181598 u) (Further.cons (piece181600 u) (Further.cons (piece181625 u) Further.nil))))) (by decide +kernel)

theorem piece181594 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece181595 u) Further.nil) (by decide +kernel)

theorem piece181593 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181592 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(38,9,6),(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181591 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,10),(38,9,6),(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181590 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1084 (part1 u))
    (Further.cons (piece181591 u) (Further.cons (piece181592 u) Further.nil)) (by decide +kernel)

theorem piece181589 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181588 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181589 u) (Further.cons (piece181590 u) Further.nil)) (by decide +kernel)

theorem piece181587 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece181588 u) (Further.cons (piece181593 u) Further.nil)) (by decide +kernel)

theorem piece181586 (u : Orders) : Barrier 938 469 [(35,1,9),(36,0,9),(38,9,9),(40,7,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181585 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(40,7,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1125 (part2 u))
    (Further.cons (piece181586 u) Further.nil) (by decide +kernel)

theorem piece181584 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181585 u) Further.nil) (by decide +kernel)

theorem piece181583 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181584 u) Further.nil) (by decide +kernel)

theorem piece181582 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,7,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181581 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line42 (part0 u))
    (Further.cons (piece181582 u) Further.nil) (by decide +kernel)

theorem piece181580 (u : Orders) : Barrier 938 469 [(38,9,7),(39,7,7),(40,7,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181579 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1408 (part3 u))
    (Further.cons (piece181580 u) Further.nil) (by decide +kernel)

theorem piece181578 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line33 (part0 u))
    (Further.cons (piece181579 u) (Further.cons (piece181581 u) Further.nil)) (by decide +kernel)

theorem piece181577 (u : Orders) : Barrier 938 469 [(30,3,14),(31,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181576 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line10492 (part21 u))
    (Further.cons (piece181577 u) Further.nil) (by decide +kernel)

theorem piece181575 (u : Orders) : Barrier 938 469 [(33,0,14),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10086 (part20 u))
    (Further.cons (piece181576 u) Further.nil) (by decide +kernel)

theorem piece181574 (u : Orders) : Barrier 938 469 [(33,0,13),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line1665 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181573 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line23982 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181572 (u : Orders) : Barrier 938 469 [(33,0,0),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1641 (part3 u))
    (Further.cons (piece181573 u) Further.nil) (by decide +kernel)

theorem piece181571 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1640 (part3 u))
    (Further.cons (piece181572 u) (Further.cons (piece181574 u) (Further.cons (piece181575 u) Further.nil))) (by decide +kernel)

theorem piece181570 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line11470 (part23 u))
    (Further.cons (piece181571 u) Further.nil) (by decide +kernel)

theorem piece181569 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181568 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,11),(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line1806 (part4 u))
    (Further.cons (piece181569 u) Further.nil) (by decide +kernel)

theorem piece181567 (u : Orders) : Barrier 938 469 [(30,3,15),(32,0,15),(33,0,11),(35,5,11),(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181566 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,11),(35,5,11),(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line1376 (part3 u))
    (Further.cons (piece181567 u) Further.nil) (by decide +kernel)

theorem piece181565 (u : Orders) : Barrier 938 469 [(33,0,11),(35,5,11),(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1122 (part2 u))
    (Further.cons (piece181566 u) Further.nil) (by decide +kernel)

theorem piece181564 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1371 (part3 u))
    (Further.cons (piece181565 u) (Further.cons (piece181568 u) Further.nil)) (by decide +kernel)

theorem piece181563 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece181564 u) Further.nil) (by decide +kernel)

theorem piece181562 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,10),(36,3,10),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181561 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,10),(36,3,10),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10086 (part20 u))
    (Further.cons (piece181562 u) Further.nil) (by decide +kernel)

theorem piece181560 (u : Orders) : Barrier 938 469 [(33,0,0),(35,5,10),(36,3,10),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181559 (u : Orders) : Barrier 938 469 [(35,5,10),(36,3,10),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1640 (part3 u))
    (Further.cons (piece181560 u) (Further.cons (piece181561 u) Further.nil)) (by decide +kernel)

theorem piece181558 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1734 (part4 u))
    (Further.cons (piece181559 u) Further.nil) (by decide +kernel)

theorem piece181557 (u : Orders) : Barrier 938 469 [(34,5,12),(35,5,12),(36,3,7),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181556 (u : Orders) : Barrier 938 469 [(35,5,12),(36,3,7),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1413 (part3 u))
    (Further.cons (piece181557 u) Further.nil) (by decide +kernel)

theorem piece181555 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,7),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1639 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181554 (u : Orders) : Barrier 938 469 [(36,3,7),(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1412 (part3 u))
    (Further.cons (piece181555 u) (Further.cons (piece181556 u) Further.nil)) (by decide +kernel)

theorem piece181553 (u : Orders) : Barrier 938 469 [(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece181554 u) (Further.cons (piece181558 u) (Further.cons (piece181563 u) Further.nil))) (by decide +kernel)

theorem piece181552 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1090 (part1 u))
    (Further.cons (piece181553 u) (Further.cons (piece181570 u) Further.nil)) (by decide +kernel)

theorem piece181551 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece181552 u) Further.nil) (by decide +kernel)

theorem piece181550 (u : Orders) : Barrier 938 469 [(30,3,14),(31,1,14),(32,1,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181549 (u : Orders) : Barrier 938 469 [(31,1,14),(32,1,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line10492 (part21 u))
    (Further.cons (piece181550 u) Further.nil) (by decide +kernel)

theorem piece181548 (u : Orders) : Barrier 938 469 [(32,1,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10086 (part20 u))
    (Further.cons (piece181549 u) Further.nil) (by decide +kernel)

theorem piece181547 (u : Orders) : Barrier 938 469 [(30,3,14),(32,0,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181546 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line10492 (part21 u))
    (Further.cons (piece181547 u) Further.nil) (by decide +kernel)

theorem piece181545 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181544 (u : Orders) : Barrier 938 469 [(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1663 (part3 u))
    (Further.cons (piece181545 u) (Further.cons (piece181546 u) (Further.cons (piece181548 u) Further.nil))) (by decide +kernel)

theorem piece181543 (u : Orders) : Barrier 938 469 [(33,0,13),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line1665 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181542 (u : Orders) : Barrier 938 469 [(31,1,15),(32,0,15),(33,0,0),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line23982 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181541 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line11606 (part23 u))
    (Further.cons (piece181542 u) Further.nil) (by decide +kernel)

theorem piece181540 (u : Orders) : Barrier 938 469 [(33,0,0),(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1641 (part3 u))
    (Further.cons (piece181541 u) Further.nil) (by decide +kernel)

theorem piece181539 (u : Orders) : Barrier 938 469 [(37,3,10),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1640 (part3 u))
    (Further.cons (piece181540 u) (Further.cons (piece181543 u) (Further.cons (piece181544 u) Further.nil))) (by decide +kernel)

theorem piece181538 (u : Orders) : Barrier 938 469 [(31,1,14),(32,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181537 (u : Orders) : Barrier 938 469 [(32,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line1806 (part4 u))
    (Further.cons (piece181538 u) Further.nil) (by decide +kernel)

theorem piece181536 (u : Orders) : Barrier 938 469 [(29,3,18),(32,0,14),(33,0,14),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181535 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1650 (part3 u))
    (Further.cons (piece181536 u) Further.nil) (by decide +kernel)

theorem piece181534 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line11744 (part23 u))
    (Further.cons (piece181535 u) (Further.cons (piece181537 u) Further.nil)) (by decide +kernel)

theorem piece181533 (u : Orders) : Barrier 938 469 [(30,3,15),(31,1,15),(32,0,15),(33,0,11),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181532 (u : Orders) : Barrier 938 469 [(31,1,15),(32,0,15),(33,0,11),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line1376 (part3 u))
    (Further.cons (piece181533 u) Further.nil) (by decide +kernel)

theorem piece181531 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,11),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line1375 (part3 u))
    (Further.cons (piece181532 u) Further.nil) (by decide +kernel)

theorem piece181530 (u : Orders) : Barrier 938 469 [(33,0,11),(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1122 (part2 u))
    (Further.cons (piece181531 u) Further.nil) (by decide +kernel)

theorem piece181529 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1371 (part3 u))
    (Further.cons (piece181530 u) (Further.cons (piece181534 u) Further.nil)) (by decide +kernel)

theorem piece181528 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece181529 u) Further.nil) (by decide +kernel)

theorem piece181527 (u : Orders) : Barrier 938 469 [(31,1,14),(32,1,14),(33,0,14),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181526 (u : Orders) : Barrier 938 469 [(32,1,14),(33,0,14),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10086 (part20 u))
    (Further.cons (piece181527 u) Further.nil) (by decide +kernel)

theorem piece181525 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181524 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,14),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece181523 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1663 (part3 u))
    (Further.cons (piece181524 u) (Further.cons (piece181525 u) (Further.cons (piece181526 u) Further.nil))) (by decide +kernel)

theorem piece181522 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line11606 (part23 u))
    Further.nil (by decide +kernel)

theorem piece181521 (u : Orders) : Barrier 938 469 [(33,0,0),(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1641 (part3 u))
    (Further.cons (piece181522 u) Further.nil) (by decide +kernel)

theorem piece181520 (u : Orders) : Barrier 938 469 [(35,5,10),(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1640 (part3 u))
    (Further.cons (piece181521 u) (Further.cons (piece181523 u) Further.nil)) (by decide +kernel)

theorem piece181519 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1734 (part4 u))
    (Further.cons (piece181520 u) Further.nil) (by decide +kernel)

theorem piece181518 (u : Orders) : Barrier 938 469 [(35,5,12),(36,3,7),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181517 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,7),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1639 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181516 (u : Orders) : Barrier 938 469 [(36,3,7),(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1412 (part3 u))
    (Further.cons (piece181517 u) (Further.cons (piece181518 u) Further.nil)) (by decide +kernel)

theorem piece181515 (u : Orders) : Barrier 938 469 [(37,3,7),(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece181516 u) (Further.cons (piece181519 u) (Further.cons (piece181528 u) Further.nil))) (by decide +kernel)

theorem piece181514 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1090 (part1 u))
    (Further.cons (piece181515 u) (Further.cons (piece181539 u) Further.nil)) (by decide +kernel)

theorem piece181513 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1088 (part1 u))
    (Further.cons (piece181514 u) (Further.cons (piece181551 u) Further.nil)) (by decide +kernel)

theorem piece181512 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181511 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1116 (part2 u))
    (Further.cons (piece181512 u) Further.nil) (by decide +kernel)

theorem piece181510 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1694 (part3 u))
    (Further.cons (piece181511 u) Further.nil) (by decide +kernel)

theorem piece181509 (u : Orders) : Barrier 938 469 [(29,3,18),(31,1,14),(32,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181508 (u : Orders) : Barrier 938 469 [(31,1,14),(32,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1107 (part2 u))
    (Further.cons (piece181509 u) Further.nil) (by decide +kernel)

theorem piece181507 (u : Orders) : Barrier 938 469 [(32,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line1387 (part3 u))
    (Further.cons (piece181508 u) Further.nil) (by decide +kernel)

theorem piece181506 (u : Orders) : Barrier 938 469 [(24,23,23),(26,21,19),(28,5,18),(29,3,18),(32,0,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15977 (part32 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181505 (u : Orders) : Barrier 938 469 [(26,21,19),(28,5,18),(29,3,18),(32,0,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15976 (part32 u)) (line1109 (part2 u))
    (Further.cons (piece181506 u) Further.nil) (by decide +kernel)

theorem piece181504 (u : Orders) : Barrier 938 469 [(28,5,18),(29,3,18),(32,0,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line1127 (part2 u))
    (Further.cons (piece181505 u) Further.nil) (by decide +kernel)

theorem piece181503 (u : Orders) : Barrier 938 469 [(29,3,18),(32,0,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line1114 (part2 u))
    (Further.cons (piece181504 u) Further.nil) (by decide +kernel)

theorem piece181502 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1107 (part2 u))
    (Further.cons (piece181503 u) Further.nil) (by decide +kernel)

theorem piece181501 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181500 (u : Orders) : Barrier 938 469 [(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1117 (part2 u))
    (Further.cons (piece181501 u) (Further.cons (piece181502 u) (Further.cons (piece181507 u) Further.nil))) (by decide +kernel)

theorem piece181499 (u : Orders) : Barrier 938 469 [(33,0,3),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181498 (u : Orders) : Barrier 938 469 [(31,1,15),(32,0,15),(33,0,0),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line1528 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181497 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15984 (part32 u)) (line1535 (part3 u))
    (Further.cons (piece181498 u) Further.nil) (by decide +kernel)

theorem piece181496 (u : Orders) : Barrier 938 469 [(33,0,0),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1338 (part3 u))
    (Further.cons (piece181497 u) Further.nil) (by decide +kernel)

theorem piece181495 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1106 (part2 u))
    (Further.cons (piece181496 u) (Further.cons (piece181499 u) (Further.cons (piece181500 u) Further.nil))) (by decide +kernel)

theorem piece181494 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1084 (part1 u))
    (Further.cons (piece181495 u) Further.nil) (by decide +kernel)

theorem piece181493 (u : Orders) : Barrier 938 469 [(34,5,13),(36,3,9),(37,3,9),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181492 (u : Orders) : Barrier 938 469 [(36,3,9),(37,3,9),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1116 (part2 u))
    (Further.cons (piece181493 u) Further.nil) (by decide +kernel)

theorem piece181491 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1337 (part3 u))
    (Further.cons (piece181492 u) Further.nil) (by decide +kernel)

theorem piece181490 (u : Orders) : Barrier 938 469 [(38,1,6),(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece181491 u) (Further.cons (piece181494 u) Further.nil)) (by decide +kernel)

theorem piece181489 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece181490 u) (Further.cons (piece181510 u) Further.nil)) (by decide +kernel)

theorem piece181488 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181487 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181488 u) Further.nil) (by decide +kernel)

theorem piece181486 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181487 u) Further.nil) (by decide +kernel)

theorem piece181485 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181486 u) Further.nil) (by decide +kernel)

theorem piece181484 (u : Orders) : Barrier 938 469 [(38,1,9),(39,0,5),(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181483 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181484 u) Further.nil) (by decide +kernel)

theorem piece181482 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece181483 u) (Further.cons (piece181485 u) Further.nil)) (by decide +kernel)

theorem piece181481 (u : Orders) : Barrier 938 469 [(36,3,8),(38,1,8),(39,1,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece181480 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1091 (part1 u))
    (Further.cons (piece181481 u) Further.nil) (by decide +kernel)

theorem piece181479 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line42 (part0 u))
    (Further.cons (piece181480 u) Further.nil) (by decide +kernel)

theorem piece181478 (u : Orders) : Barrier 938 469 [(34,5,13),(36,3,8),(37,3,8),(38,1,8),(39,0,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181477 (u : Orders) : Barrier 938 469 [(36,3,8),(37,3,8),(38,1,8),(39,0,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line34 (part0 u))
    (Further.cons (piece181478 u) Further.nil) (by decide +kernel)

theorem piece181476 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,8),(39,0,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1091 (part1 u))
    (Further.cons (piece181477 u) Further.nil) (by decide +kernel)

theorem piece181475 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line162 (part0 u))
    (Further.cons (piece181476 u) Further.nil) (by decide +kernel)

theorem piece181474 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line42 (part0 u))
    (Further.cons (piece181475 u) Further.nil) (by decide +kernel)

theorem piece181473 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181472 (u : Orders) : Barrier 938 469 [(40,0,3),(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line33 (part0 u))
    (Further.cons (piece181473 u) (Further.cons (piece181474 u) (Further.cons (piece181479 u) Further.nil))) (by decide +kernel)

theorem piece181471 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1077 (part1 u))
    (Further.cons (piece181472 u) (Further.cons (piece181482 u) (Further.cons (piece181489 u) (Further.cons (piece181513 u) (Further.cons (piece181578 u) (Further.cons (piece181583 u) (Further.cons (piece181587 u) (Further.cons (piece181594 u) Further.nil)))))))) (by decide +kernel)

theorem piece181470 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,2),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181469 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9298 (part17 u))
    (Further.cons (piece181470 u) Further.nil) (by decide +kernel)

theorem piece181468 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181467 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,7,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181466 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,7),(40,7,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181465 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9503 (part18 u))
    (Further.cons (piece181466 u) (Further.cons (piece181467 u) Further.nil)) (by decide +kernel)

theorem piece181464 (u : Orders) : Barrier 938 469 [(38,9,3),(40,7,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181463 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9502 (part18 u))
    (Further.cons (piece181464 u) (Further.cons (piece181465 u) (Further.cons (piece181468 u) Further.nil))) (by decide +kernel)

theorem piece181462 (u : Orders) : Barrier 938 469 [(38,9,3),(39,7,0),(40,7,0),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9599 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181461 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9584 (part18 u))
    (Further.cons (piece181462 u) Further.nil) (by decide +kernel)

theorem piece181460 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9449 (part17 u))
    (Further.cons (piece181461 u) Further.nil) (by decide +kernel)

theorem piece181459 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line11416 (part23 u))
    Further.nil (by decide +kernel)

theorem piece181458 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line11415 (part23 u))
    (Further.cons (piece181459 u) Further.nil) (by decide +kernel)

theorem piece181457 (u : Orders) : Barrier 938 469 [(33,0,14),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line23981 (part53 u))
    (Further.cons (piece181458 u) Further.nil) (by decide +kernel)

theorem piece181456 (u : Orders) : Barrier 938 469 [(33,0,13),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181455 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9525 (part18 u))
    (Further.cons (piece181456 u) (Further.cons (piece181457 u) Further.nil)) (by decide +kernel)

theorem piece181454 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9684 (part19 u))
    (Further.cons (piece181455 u) Further.nil) (by decide +kernel)

theorem piece181453 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181452 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9503 (part18 u))
    (Further.cons (piece181453 u) (Further.cons (piece181454 u) Further.nil)) (by decide +kernel)

theorem piece181451 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,3),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181450 (u : Orders) : Barrier 938 469 [(38,1,3),(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9503 (part18 u))
    (Further.cons (piece181451 u) Further.nil) (by decide +kernel)

theorem piece181449 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9502 (part18 u))
    (Further.cons (piece181450 u) (Further.cons (piece181452 u) Further.nil)) (by decide +kernel)

theorem piece181448 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,14),(32,1,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line11416 (part23 u))
    Further.nil (by decide +kernel)

theorem piece181447 (u : Orders) : Barrier 938 469 [(31,1,14),(32,1,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line11415 (part23 u))
    (Further.cons (piece181448 u) Further.nil) (by decide +kernel)

theorem piece181446 (u : Orders) : Barrier 938 469 [(32,1,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line23981 (part53 u))
    (Further.cons (piece181447 u) Further.nil) (by decide +kernel)

theorem piece181445 (u : Orders) : Barrier 938 469 [(26,21,0),(30,3,17),(32,0,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16025 (part33 u)) (line11420 (part23 u))
    Further.nil (by decide +kernel)

theorem piece181444 (u : Orders) : Barrier 938 469 [(30,3,17),(32,0,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line11419 (part23 u))
    (Further.cons (piece181445 u) Further.nil) (by decide +kernel)

theorem piece181443 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line11415 (part23 u))
    (Further.cons (piece181444 u) Further.nil) (by decide +kernel)

theorem piece181442 (u : Orders) : Barrier 938 469 [(33,0,14),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line9686 (part19 u))
    (Further.cons (piece181443 u) (Further.cons (piece181446 u) Further.nil)) (by decide +kernel)

theorem piece181441 (u : Orders) : Barrier 938 469 [(31,1,10),(33,0,13),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece181440 (u : Orders) : Barrier 938 469 [(33,0,13),(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line9527 (part18 u))
    (Further.cons (piece181441 u) Further.nil) (by decide +kernel)

theorem piece181439 (u : Orders) : Barrier 938 469 [(37,3,10),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9525 (part18 u))
    (Further.cons (piece181440 u) (Further.cons (piece181442 u) Further.nil)) (by decide +kernel)

theorem piece181438 (u : Orders) : Barrier 938 469 [(37,3,9),(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181437 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9503 (part18 u))
    (Further.cons (piece181438 u) (Further.cons (piece181439 u) Further.nil)) (by decide +kernel)

theorem piece181436 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9664 (part19 u))
    (Further.cons (piece181437 u) (Further.cons (piece181449 u) Further.nil)) (by decide +kernel)

theorem piece181435 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9663 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181434 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181433 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181432 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9449 (part17 u))
    (Further.cons (piece181433 u) (Further.cons (piece181434 u) Further.nil)) (by decide +kernel)

theorem piece181431 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9448 (part17 u))
    (Further.cons (piece181432 u) (Further.cons (piece181435 u) (Further.cons (piece181436 u) (Further.cons (piece181460 u) (Further.cons (piece181463 u) Further.nil))))) (by decide +kernel)

theorem piece181430 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9447 (part17 u))
    (Further.cons (piece181431 u) (Further.cons (piece181469 u) (Further.cons (piece181471 u) (Further.cons (piece181626 u) (Further.cons (piece181633 u) (Further.cons (piece181647 u) (Further.cons (piece181689 u) Further.nil))))))) (by decide +kernel)

theorem piece181700 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,3),(42,5,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181699 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9505 (part18 u))
    (Further.cons (piece181700 u) Further.nil) (by decide +kernel)

theorem piece181698 (u : Orders) : Barrier 938 469 [(40,0,3),(42,5,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181697 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181696 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9504 (part18 u))
    (Further.cons (piece181697 u) (Further.cons (piece181698 u) (Further.cons (piece181699 u) Further.nil))) (by decide +kernel)

theorem piece181727 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181726 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9496 (part18 u))
    (Further.cons (piece181727 u) Further.nil) (by decide +kernel)

theorem piece181725 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9507 (part18 u))
    (Further.cons (piece181726 u) Further.nil) (by decide +kernel)

theorem piece181724 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(39,7,5),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece181723 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece181724 u) Further.nil) (by decide +kernel)

theorem piece181722 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181723 u) Further.nil) (by decide +kernel)

theorem piece181721 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,5),(39,7,3),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line10091 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181720 (u : Orders) : Barrier 938 469 [(38,9,5),(39,7,3),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9523 (part18 u))
    (Further.cons (piece181721 u) Further.nil) (by decide +kernel)

theorem piece181719 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9522 (part18 u))
    (Further.cons (piece181720 u) Further.nil) (by decide +kernel)

theorem piece181718 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181719 u) (Further.cons (piece181722 u) (Further.cons (piece181725 u) Further.nil))) (by decide +kernel)

theorem piece181717 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,5),(39,7,3),(40,7,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line12945 (part25 u))
    Further.nil (by decide +kernel)

theorem piece181716 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,5),(39,7,3),(40,7,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line10091 (part20 u))
    (Further.cons (piece181717 u) Further.nil) (by decide +kernel)

theorem piece181715 (u : Orders) : Barrier 938 469 [(38,9,5),(39,7,3),(40,7,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9523 (part18 u))
    (Further.cons (piece181716 u) Further.nil) (by decide +kernel)

theorem piece181714 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9652 (part19 u))
    (Further.cons (piece181715 u) Further.nil) (by decide +kernel)

theorem piece181713 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9443 (part17 u))
    (Further.cons (piece181714 u) Further.nil) (by decide +kernel)

theorem piece181712 (u : Orders) : Barrier 938 469 [(31,1,13),(33,0,13),(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181711 (u : Orders) : Barrier 938 469 [(33,0,13),(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line1128 (part2 u))
    (Further.cons (piece181712 u) Further.nil) (by decide +kernel)

theorem piece181710 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1097 (part1 u))
    (Further.cons (piece181711 u) Further.nil) (by decide +kernel)

theorem piece181709 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece181710 u) Further.nil) (by decide +kernel)

theorem piece181708 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece181709 u) Further.nil) (by decide +kernel)

theorem piece181707 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181708 u) Further.nil) (by decide +kernel)

theorem piece181706 (u : Orders) : Barrier 938 469 [(38,1,9),(39,0,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181705 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece181706 u) Further.nil) (by decide +kernel)

theorem piece181704 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9460 (part17 u))
    (Further.cons (piece181705 u) (Further.cons (piece181707 u) Further.nil)) (by decide +kernel)

theorem piece181703 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece181702 (u : Orders) : Barrier 938 469 [(40,0,3),(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9443 (part17 u))
    (Further.cons (piece181703 u) Further.nil) (by decide +kernel)

theorem piece181701 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9459 (part17 u))
    (Further.cons (piece181702 u) (Further.cons (piece181704 u) (Further.cons (piece181713 u) (Further.cons (piece181718 u) Further.nil)))) (by decide +kernel)

theorem piece181734 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,10),(40,7,6),(41,5,6),(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181733 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,6),(41,5,6),(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece181734 u) Further.nil) (by decide +kernel)

theorem piece181732 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(41,5,6),(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181731 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece181732 u) (Further.cons (piece181733 u) Further.nil)) (by decide +kernel)

theorem piece181730 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181729 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9574 (part18 u))
    (Further.cons (piece181730 u) (Further.cons (piece181731 u) Further.nil)) (by decide +kernel)

theorem piece181728 (u : Orders) : Barrier 938 469 [(42,5,6),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9494 (part18 u))
    (Further.cons (piece181729 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
