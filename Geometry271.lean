-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece122707 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9004 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122706 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122705 (u : Orders) : Barrier 938 469 [(38,10,1),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece122704 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11201 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122703 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line11193 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122702 (u : Orders) : Barrier 938 469 [(35,12,8),(36,9,11),(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line11200 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122701 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11196 (part22 u))
    (Further.cons (piece122702 u) (Further.cons (piece122703 u) Further.nil)) (by decide +kernel)

theorem piece122700 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9006 (part15 u))
    (Further.cons (piece122701 u) Further.nil) (by decide +kernel)

theorem piece122699 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122698 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,1),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line11189 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122697 (u : Orders) : Barrier 938 469 [(38,9,1),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9120 (part16 u))
    (Further.cons (piece122698 u) Further.nil) (by decide +kernel)

theorem piece122696 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,9),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11199 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122695 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11198 (part22 u))
    (Further.cons (piece122696 u) Further.nil) (by decide +kernel)

theorem piece122694 (u : Orders) : Barrier 938 469 [(33,14,1),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11197 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122693 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11193 (part22 u))
    (Further.cons (piece122694 u) Further.nil) (by decide +kernel)

theorem piece122692 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece122693 u) Further.nil) (by decide +kernel)

theorem piece122691 (u : Orders) : Barrier 938 469 [(33,14,1),(36,10,11),(37,10,6),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11197 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122690 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11193 (part22 u))
    (Further.cons (piece122691 u) Further.nil) (by decide +kernel)

theorem piece122689 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece122690 u) Further.nil) (by decide +kernel)

theorem piece122688 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    (Further.cons (piece122689 u) (Further.cons (piece122692 u) Further.nil)) (by decide +kernel)

theorem piece122687 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122686 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10585 (part21 u))
    (Further.cons (piece122687 u) Further.nil) (by decide +kernel)

theorem piece122685 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,1),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11189 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122684 (u : Orders) : Barrier 938 469 [(38,6,1),(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9120 (part16 u))
    (Further.cons (piece122685 u) Further.nil) (by decide +kernel)

theorem piece122683 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line8992 (part15 u))
    (Further.append
      (Further.cons (piece122684 u) (Further.cons (piece122686 u) (Further.cons (piece122688 u) (Further.cons (piece122695 u) (Further.cons (piece122697 u) Further.nil)))))
      (Further.cons (piece122699 u) (Further.cons (piece122700 u) (Further.cons (piece122704 u) (Further.cons (piece122705 u) (Further.cons (piece122706 u) Further.nil)))))) (by decide +kernel)

theorem piece122682 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122681 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122680 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,1),(39,6,0),(41,6,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11195 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122679 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9116 (part16 u))
    (Further.cons (piece122680 u) Further.nil) (by decide +kernel)

theorem piece122678 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11194 (part22 u))
    (Further.cons (piece122679 u) Further.nil) (by decide +kernel)

theorem piece122677 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8997 (part15 u))
    (Further.cons (piece122678 u) Further.nil) (by decide +kernel)

theorem piece122676 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,6),(41,5,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece122675 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece122676 u) Further.nil) (by decide +kernel)

theorem piece122674 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9005 (part15 u))
    (Further.cons (piece122675 u) Further.nil) (by decide +kernel)

theorem piece122673 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11193 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122672 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece122673 u) Further.nil) (by decide +kernel)

theorem piece122671 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11192 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122670 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11191 (part22 u))
    (Further.cons (piece122671 u) Further.nil) (by decide +kernel)

theorem piece122669 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10586 (part21 u))
    (Further.cons (piece122670 u) Further.nil) (by decide +kernel)

theorem piece122668 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11190 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122667 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11189 (part22 u))
    (Further.cons (piece122668 u) Further.nil) (by decide +kernel)

theorem piece122666 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece122667 u) (Further.cons (piece122669 u) (Further.cons (piece122672 u) Further.nil))) (by decide +kernel)

theorem piece122665 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122664 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece122665 u) Further.nil) (by decide +kernel)

theorem piece122663 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9004 (part15 u))
    (Further.cons (piece122664 u) (Further.cons (piece122666 u) Further.nil)) (by decide +kernel)

theorem piece122662 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122661 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9003 (part15 u))
    (Further.cons (piece122662 u) Further.nil) (by decide +kernel)

theorem piece122660 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122659 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece122660 u) Further.nil) (by decide +kernel)

theorem piece122658 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece122659 u) Further.nil) (by decide +kernel)

theorem piece122657 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece122658 u) Further.nil) (by decide +kernel)

theorem piece122656 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8996 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122655 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8995 (part15 u))
    (Further.cons (piece122656 u) Further.nil) (by decide +kernel)

theorem piece122654 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8998 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122653 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(41,3,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15667 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122652 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece122651 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8997 (part15 u))
    (Further.cons (piece122652 u) (Further.cons (piece122653 u) Further.nil)) (by decide +kernel)

theorem piece122650 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122649 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8991 (part15 u))
    (Further.cons (piece122650 u) (Further.cons (piece122651 u) (Further.cons (piece122654 u) Further.nil))) (by decide +kernel)

theorem piece122648 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8990 (part15 u))
    (Further.append
      (Further.cons (piece122649 u) (Further.cons (piece122655 u) (Further.cons (piece122657 u) (Further.cons (piece122661 u) (Further.cons (piece122663 u) Further.nil)))))
      (Further.cons (piece122674 u) (Further.cons (piece122677 u) (Further.cons (piece122681 u) (Further.cons (piece122682 u) (Further.cons (piece122683 u) (Further.cons (piece122707 u) Further.nil))))))) (by decide +kernel)

theorem piece122896 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122895 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece122896 u) Further.nil) (by decide +kernel)

theorem piece122894 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122893 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece122894 u) Further.nil) (by decide +kernel)

theorem piece122892 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece122893 u) Further.nil) (by decide +kernel)

theorem piece122891 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122890 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece122891 u) (Further.cons (piece122892 u) (Further.cons (piece122895 u) Further.nil))) (by decide +kernel)

theorem piece122889 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece122890 u) Further.nil) (by decide +kernel)

theorem piece122888 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122887 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece122888 u) (Further.cons (piece122889 u) Further.nil)) (by decide +kernel)

theorem piece122886 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece122887 u) Further.nil) (by decide +kernel)

theorem piece122885 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1030 (part1 u))
    (Further.cons (piece122886 u) Further.nil) (by decide +kernel)

theorem piece122884 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122883 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122882 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122881 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122880 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122879 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122880 u) (Further.cons (piece122881 u) Further.nil)) (by decide +kernel)

theorem piece122878 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122879 u) (Further.cons (piece122882 u) (Further.cons (piece122883 u) Further.nil))) (by decide +kernel)

theorem piece122877 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122876 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122877 u) Further.nil) (by decide +kernel)

theorem piece122875 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122876 u) (Further.cons (piece122878 u) Further.nil)) (by decide +kernel)

theorem piece122874 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122873 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece122874 u) (Further.cons (piece122875 u) Further.nil)) (by decide +kernel)

theorem piece122872 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122871 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece122872 u) (Further.cons (piece122873 u) Further.nil)) (by decide +kernel)

theorem piece122870 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122871 u) Further.nil) (by decide +kernel)

theorem piece122869 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece122870 u) (Further.cons (piece122884 u) Further.nil)) (by decide +kernel)

theorem piece122868 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122867 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122866 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece122867 u) Further.nil) (by decide +kernel)

theorem piece122865 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece122866 u) Further.nil) (by decide +kernel)

theorem piece122864 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122863 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece122864 u) Further.nil) (by decide +kernel)

theorem piece122862 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122861 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece122862 u) Further.nil) (by decide +kernel)

theorem piece122860 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece122861 u) Further.nil) (by decide +kernel)

theorem piece122859 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122858 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece122859 u) (Further.cons (piece122860 u) (Further.cons (piece122863 u) Further.nil))) (by decide +kernel)

theorem piece122857 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece122858 u) Further.nil) (by decide +kernel)

theorem piece122856 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122855 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece122856 u) (Further.cons (piece122857 u) Further.nil)) (by decide +kernel)

theorem piece122854 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122853 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122852 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122851 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece122852 u) (Further.cons (piece122853 u) Further.nil)) (by decide +kernel)

theorem piece122850 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122849 (u : Orders) : Barrier 938 469 [(22,25,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122848 (u : Orders) : Barrier 938 469 [(22,25,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122847 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122848 u) (Further.cons (piece122849 u) Further.nil)) (by decide +kernel)

theorem piece122846 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece122847 u) Further.nil) (by decide +kernel)

theorem piece122845 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122844 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122845 u) (Further.cons (piece122846 u) Further.nil)) (by decide +kernel)

theorem piece122843 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122844 u) Further.nil) (by decide +kernel)

theorem piece122842 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122843 u) Further.nil) (by decide +kernel)

theorem piece122841 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1042 (part1 u))
    (Further.cons (piece122842 u) (Further.cons (piece122850 u) (Further.cons (piece122851 u) (Further.cons (piece122854 u) Further.nil)))) (by decide +kernel)

theorem piece122840 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122839 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122838 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122839 u) Further.nil) (by decide +kernel)

theorem piece122837 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1037 (part1 u))
    (Further.cons (piece122838 u) Further.nil) (by decide +kernel)

theorem piece122836 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece122837 u) Further.nil) (by decide +kernel)

theorem piece122835 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece122836 u) Further.nil) (by decide +kernel)

theorem piece122834 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122833 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122834 u) (Further.cons (piece122835 u) Further.nil)) (by decide +kernel)

theorem piece122832 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122831 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece122832 u) Further.nil) (by decide +kernel)

theorem piece122830 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122831 u) Further.nil) (by decide +kernel)

theorem piece122829 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122830 u) Further.nil) (by decide +kernel)

theorem piece122828 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122829 u) Further.nil) (by decide +kernel)

theorem piece122827 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece122828 u) (Further.cons (piece122833 u) Further.nil)) (by decide +kernel)

theorem piece122826 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122825 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece122826 u) Further.nil) (by decide +kernel)

theorem piece122824 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1033 (part1 u))
    (Further.cons (piece122825 u) (Further.cons (piece122827 u) (Further.cons (piece122840 u) (Further.cons (piece122841 u) (Further.cons (piece122855 u) Further.nil))))) (by decide +kernel)

theorem piece122823 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122822 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122821 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122820 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122819 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122820 u) (Further.cons (piece122821 u) Further.nil)) (by decide +kernel)

theorem piece122818 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122819 u) (Further.cons (piece122822 u) (Further.cons (piece122823 u) Further.nil))) (by decide +kernel)

theorem piece122817 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122816 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122817 u) Further.nil) (by decide +kernel)

theorem piece122815 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122816 u) (Further.cons (piece122818 u) Further.nil)) (by decide +kernel)

theorem piece122814 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece122815 u) Further.nil) (by decide +kernel)

theorem piece122813 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122812 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece122813 u) (Further.cons (piece122814 u) Further.nil)) (by decide +kernel)

theorem piece122811 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122812 u) Further.nil) (by decide +kernel)

theorem piece122810 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece122811 u) Further.nil) (by decide +kernel)

theorem piece122809 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122808 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122807 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece122808 u) Further.nil) (by decide +kernel)

theorem piece122806 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122807 u) (Further.cons (piece122809 u) Further.nil)) (by decide +kernel)

theorem piece122805 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122804 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122803 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122804 u) Further.nil) (by decide +kernel)

theorem piece122802 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122801 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece122802 u) (Further.cons (piece122803 u) (Further.cons (piece122805 u) Further.nil))) (by decide +kernel)

theorem piece122800 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122799 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122798 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece122799 u) Further.nil) (by decide +kernel)

theorem piece122797 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122798 u) (Further.cons (piece122800 u) Further.nil)) (by decide +kernel)

theorem piece122796 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122797 u) (Further.cons (piece122801 u) Further.nil)) (by decide +kernel)

theorem piece122795 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    (Further.cons (piece122796 u) (Further.cons (piece122806 u) Further.nil)) (by decide +kernel)

theorem piece122794 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122795 u) Further.nil) (by decide +kernel)

theorem piece122793 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece122794 u) Further.nil) (by decide +kernel)

theorem piece122792 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122791 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    (Further.cons (piece122792 u) Further.nil) (by decide +kernel)

theorem piece122790 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece122791 u) (Further.cons (piece122793 u) Further.nil)) (by decide +kernel)

theorem piece122789 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece122790 u) Further.nil) (by decide +kernel)

theorem piece122788 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11202 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122787 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122788 u) (Further.cons (piece122789 u) Further.nil)) (by decide +kernel)

theorem piece122786 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122785 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece122786 u) Further.nil) (by decide +kernel)

theorem piece122784 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122783 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece122784 u) (Further.cons (piece122785 u) Further.nil)) (by decide +kernel)

theorem piece122782 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece122783 u) Further.nil) (by decide +kernel)

theorem piece122781 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122782 u) Further.nil) (by decide +kernel)

theorem piece122780 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122779 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece122780 u) Further.nil) (by decide +kernel)

theorem piece122778 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece122779 u) Further.nil) (by decide +kernel)

theorem piece122777 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece122778 u) Further.nil) (by decide +kernel)

theorem piece122776 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece122777 u) Further.nil) (by decide +kernel)

theorem piece122775 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122776 u) (Further.cons (piece122781 u) Further.nil)) (by decide +kernel)

theorem piece122774 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122773 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122772 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122771 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122770 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122771 u) (Further.cons (piece122772 u) Further.nil)) (by decide +kernel)

theorem piece122769 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122770 u) (Further.cons (piece122773 u) (Further.cons (piece122774 u) Further.nil))) (by decide +kernel)

theorem piece122768 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122767 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122768 u) Further.nil) (by decide +kernel)

theorem piece122766 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122767 u) (Further.cons (piece122769 u) Further.nil)) (by decide +kernel)

theorem piece122765 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece122766 u) Further.nil) (by decide +kernel)

theorem piece122764 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122763 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece122764 u) (Further.cons (piece122765 u) Further.nil)) (by decide +kernel)

theorem piece122762 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122763 u) Further.nil) (by decide +kernel)

theorem piece122761 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122760 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece122761 u) Further.nil) (by decide +kernel)

theorem piece122759 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece122760 u) (Further.cons (piece122762 u) (Further.cons (piece122775 u) (Further.cons (piece122787 u) Further.nil)))) (by decide +kernel)

theorem piece122758 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122757 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1030 (part1 u))
    (Further.cons (piece122758 u) (Further.cons (piece122759 u) (Further.cons (piece122810 u) (Further.cons (piece122824 u) (Further.cons (piece122865 u) Further.nil))))) (by decide +kernel)

theorem piece122756 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece122755 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece122756 u) Further.nil) (by decide +kernel)

theorem piece122754 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1457 (part3 u))
    (Further.cons (piece122755 u) Further.nil) (by decide +kernel)

theorem piece122753 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122752 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122751 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece122752 u) Further.nil) (by decide +kernel)

theorem piece122750 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece122751 u) (Further.cons (piece122753 u) Further.nil)) (by decide +kernel)

theorem piece122749 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece122750 u) Further.nil) (by decide +kernel)

theorem piece122748 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122747 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122746 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122745 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122744 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122743 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece122744 u) Further.nil) (by decide +kernel)

theorem piece122742 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece122743 u) (Further.cons (piece122745 u) (Further.cons (piece122746 u) Further.nil))) (by decide +kernel)

theorem piece122741 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122740 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece122741 u) Further.nil) (by decide +kernel)

theorem piece122739 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece122740 u) (Further.cons (piece122742 u) (Further.cons (piece122747 u) Further.nil))) (by decide +kernel)

theorem piece122738 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece122739 u) Further.nil) (by decide +kernel)

theorem piece122737 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece122738 u) Further.nil) (by decide +kernel)

theorem piece122736 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece122737 u) Further.nil) (by decide +kernel)

theorem piece122735 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122734 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece122735 u) Further.nil) (by decide +kernel)

theorem piece122733 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece122734 u) Further.nil) (by decide +kernel)

theorem piece122732 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece122733 u) Further.nil) (by decide +kernel)

theorem piece122731 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122730 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece122731 u) (Further.cons (piece122732 u) (Further.cons (piece122736 u) Further.nil))) (by decide +kernel)

theorem piece122729 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1031 (part1 u))
    (Further.cons (piece122730 u) (Further.cons (piece122748 u) (Further.cons (piece122749 u) Further.nil))) (by decide +kernel)

theorem piece122728 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122727 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122726 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece122727 u) Further.nil) (by decide +kernel)

theorem piece122725 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece122726 u) Further.nil) (by decide +kernel)

theorem piece122724 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122723 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece122724 u) (Further.cons (piece122725 u) Further.nil)) (by decide +kernel)

theorem piece122722 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece122723 u) Further.nil) (by decide +kernel)

theorem piece122721 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece122722 u) Further.nil) (by decide +kernel)

theorem piece122720 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece122721 u) Further.nil) (by decide +kernel)

theorem piece122719 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece122720 u) (Further.cons (piece122728 u) Further.nil)) (by decide +kernel)

theorem piece122718 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122717 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece122718 u) Further.nil) (by decide +kernel)

theorem piece122716 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece122717 u) Further.nil) (by decide +kernel)

theorem piece122715 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece122716 u) (Further.cons (piece122719 u) Further.nil)) (by decide +kernel)

theorem piece122714 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10583 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122713 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1389 (part3 u))
    (Further.cons (piece122714 u) Further.nil) (by decide +kernel)

theorem piece122712 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122711 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10756 (part22 u))
    (Further.cons (piece122712 u) Further.nil) (by decide +kernel)

theorem piece122710 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1443 (part3 u))
    (Further.cons (piece122711 u) Further.nil) (by decide +kernel)

theorem piece122709 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line10752 (part22 u))
    (Further.cons (piece122710 u) Further.nil) (by decide +kernel)

theorem piece122708 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1029 (part1 u))
    (Further.append
      (Further.cons (piece122709 u) (Further.cons (piece122713 u) (Further.cons (piece122715 u) (Further.cons (piece122729 u) Further.nil))))
      (Further.cons (piece122754 u) (Further.cons (piece122757 u) (Further.cons (piece122868 u) (Further.cons (piece122869 u) (Further.cons (piece122885 u) Further.nil)))))) (by decide +kernel)

theorem piece122942 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122941 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece122942 u) Further.nil) (by decide +kernel)

theorem piece122940 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9019 (part15 u))
    (Further.cons (piece122941 u) Further.nil) (by decide +kernel)

theorem piece122939 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122938 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece122939 u) Further.nil) (by decide +kernel)

theorem piece122937 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece122938 u) Further.nil) (by decide +kernel)

theorem piece122936 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11204 (part22 u))
    (Further.cons (piece122937 u) Further.nil) (by decide +kernel)

theorem piece122935 (u : Orders) : Barrier 938 469 [(38,9,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122934 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122933 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece122934 u) Further.nil) (by decide +kernel)

theorem piece122932 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece122933 u) Further.nil) (by decide +kernel)

theorem piece122931 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece122932 u) Further.nil) (by decide +kernel)

theorem piece122930 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece122931 u) Further.nil) (by decide +kernel)

theorem piece122929 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece122930 u) Further.nil) (by decide +kernel)

theorem piece122928 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece122929 u) Further.nil) (by decide +kernel)

theorem piece122927 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece122928 u) (Further.cons (piece122935 u) Further.nil)) (by decide +kernel)

theorem piece122926 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122925 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece122926 u) Further.nil) (by decide +kernel)

theorem piece122924 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece122925 u) Further.nil) (by decide +kernel)

theorem piece122923 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece122924 u) Further.nil) (by decide +kernel)

theorem piece122922 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece122923 u) Further.nil) (by decide +kernel)

theorem piece122921 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9014 (part15 u))
    (Further.cons (piece122922 u) (Further.cons (piece122927 u) Further.nil)) (by decide +kernel)

theorem piece122920 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122919 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122918 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece122919 u) Further.nil) (by decide +kernel)

theorem piece122917 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece122918 u) Further.nil) (by decide +kernel)

theorem piece122916 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122915 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece122916 u) (Further.cons (piece122917 u) Further.nil)) (by decide +kernel)

theorem piece122914 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece122915 u) Further.nil) (by decide +kernel)

theorem piece122913 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece122914 u) Further.nil) (by decide +kernel)

theorem piece122912 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece122913 u) Further.nil) (by decide +kernel)

theorem piece122911 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece122912 u) (Further.cons (piece122920 u) Further.nil)) (by decide +kernel)

theorem piece122910 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122909 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece122910 u) Further.nil) (by decide +kernel)

theorem piece122908 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece122909 u) Further.nil) (by decide +kernel)

theorem piece122907 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece122908 u) (Further.cons (piece122911 u) Further.nil)) (by decide +kernel)

theorem piece122906 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122905 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece122906 u) Further.nil) (by decide +kernel)

theorem piece122904 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece122905 u) Further.nil) (by decide +kernel)

theorem piece122903 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece122904 u) Further.nil) (by decide +kernel)

theorem piece122902 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122901 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122900 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122899 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece122900 u) (Further.cons (piece122901 u) Further.nil)) (by decide +kernel)

theorem piece122898 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8978 (part15 u))
    (Further.cons (piece122899 u) (Further.cons (piece122902 u) Further.nil)) (by decide +kernel)

theorem piece122897 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8977 (part15 u))
    (Further.cons (piece122898 u) (Further.cons (piece122903 u) (Further.cons (piece122907 u) (Further.cons (piece122921 u) (Further.cons (piece122936 u) (Further.cons (piece122940 u) Further.nil)))))) (by decide +kernel)

theorem piece123007 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece123006 (u : Orders) : Barrier 938 469 [(38,10,114),(41,6,6),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11206 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123005 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9028 (part15 u))
    (Further.cons (piece123006 u) Further.nil) (by decide +kernel)

theorem piece123004 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece123003 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123002 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece123003 u) Further.nil) (by decide +kernel)

theorem piece123001 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece123002 u) Further.nil) (by decide +kernel)

theorem piece123000 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece123001 u) (Further.cons (piece123004 u) Further.nil)) (by decide +kernel)

theorem piece122999 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece123000 u) Further.nil) (by decide +kernel)

theorem piece122998 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece122997 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece122998 u) Further.nil) (by decide +kernel)

theorem piece122996 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122995 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece122996 u) Further.nil) (by decide +kernel)

theorem piece122994 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece122995 u) Further.nil) (by decide +kernel)

theorem piece122993 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece122992 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece122993 u) (Further.cons (piece122994 u) Further.nil)) (by decide +kernel)

theorem piece122991 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece122992 u) Further.nil) (by decide +kernel)

theorem piece122990 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece122991 u) Further.nil) (by decide +kernel)

theorem piece122989 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece122990 u) Further.nil) (by decide +kernel)

theorem piece122988 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece122989 u) (Further.cons (piece122997 u) Further.nil)) (by decide +kernel)

theorem piece122987 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece122986 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,3),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122985 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece122986 u) Further.nil) (by decide +kernel)

theorem piece122984 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,1),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122983 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece122984 u) Further.nil) (by decide +kernel)

theorem piece122982 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9123 (part16 u))
    (Further.cons (piece122983 u) (Further.cons (piece122985 u) (Further.cons (piece122987 u) Further.nil))) (by decide +kernel)

theorem piece122981 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9021 (part15 u))
    (Further.cons (piece122982 u) (Further.cons (piece122988 u) Further.nil)) (by decide +kernel)

theorem piece122980 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122979 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122978 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9021 (part15 u))
    (Further.cons (piece122979 u) Further.nil) (by decide +kernel)

theorem piece122977 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122976 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9026 (part15 u))
    (Further.cons (piece122977 u) Further.nil) (by decide +kernel)

theorem piece122975 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9025 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122974 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122973 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122972 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122971 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122970 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece122971 u) Further.nil) (by decide +kernel)

theorem piece122969 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece122970 u) (Further.cons (piece122972 u) (Further.cons (piece122973 u) Further.nil))) (by decide +kernel)

theorem piece122968 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122967 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece122968 u) Further.nil) (by decide +kernel)

theorem piece122966 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece122967 u) (Further.cons (piece122969 u) (Further.cons (piece122974 u) Further.nil))) (by decide +kernel)

theorem piece122965 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece122966 u) Further.nil) (by decide +kernel)

theorem piece122964 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece122965 u) Further.nil) (by decide +kernel)

theorem piece122963 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece122964 u) Further.nil) (by decide +kernel)

theorem piece122962 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122961 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece122962 u) Further.nil) (by decide +kernel)

theorem piece122960 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece122961 u) Further.nil) (by decide +kernel)

theorem piece122959 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122958 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece122959 u) (Further.cons (piece122960 u) (Further.cons (piece122963 u) Further.nil))) (by decide +kernel)

theorem piece122957 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122956 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122955 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece122956 u) Further.nil) (by decide +kernel)

theorem piece122954 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece122955 u) Further.nil) (by decide +kernel)

theorem piece122953 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece122954 u) Further.nil) (by decide +kernel)

theorem piece122952 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece122951 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece122952 u) (Further.cons (piece122953 u) Further.nil)) (by decide +kernel)

theorem piece122950 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122949 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece122950 u) Further.nil) (by decide +kernel)

theorem piece122948 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece122949 u) Further.nil) (by decide +kernel)

theorem piece122947 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece122948 u) Further.nil) (by decide +kernel)

theorem piece122946 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece122947 u) Further.nil) (by decide +kernel)

theorem piece122945 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece122946 u) Further.nil) (by decide +kernel)

theorem piece122944 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece122945 u) (Further.cons (piece122951 u) Further.nil)) (by decide +kernel)

theorem piece122943 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8982 (part15 u))
    (Further.append
      (Further.cons (piece122944 u) (Further.cons (piece122957 u) (Further.cons (piece122958 u) (Further.cons (piece122975 u) (Further.cons (piece122976 u) Further.nil)))))
      (Further.cons (piece122978 u) (Further.cons (piece122980 u) (Further.cons (piece122981 u) (Further.cons (piece122999 u) (Further.cons (piece123005 u) (Further.cons (piece123007 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
