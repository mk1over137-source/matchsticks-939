-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece98733 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12454 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98732 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12453 (part24 u))
    (Further.cons (piece98733 u) Further.nil) (by decide +kernel)

theorem piece98731 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9869 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98730 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9868 (part19 u))
    (Further.cons (piece98731 u) Further.nil) (by decide +kernel)

theorem piece98729 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9867 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98728 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9866 (part19 u))
    (Further.cons (piece98729 u) (Further.cons (piece98730 u) Further.nil)) (by decide +kernel)

theorem piece98727 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12452 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98726 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12451 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98725 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9865 (part19 u))
    (Further.cons (piece98726 u) (Further.cons (piece98727 u) Further.nil)) (by decide +kernel)

theorem piece98724 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12450 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98723 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9864 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98722 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9863 (part19 u))
    (Further.cons (piece98723 u) (Further.cons (piece98724 u) Further.nil)) (by decide +kernel)

theorem piece98721 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12448 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98720 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9861 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98719 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line12449 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98718 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12448 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98717 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9862 (part19 u))
    (Further.cons (piece98718 u) (Further.cons (piece98719 u) Further.nil)) (by decide +kernel)

theorem piece98716 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12447 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98715 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12446 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98714 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9861 (part19 u))
    (Further.cons (piece98715 u) Further.nil) (by decide +kernel)

theorem piece98713 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9860 (part19 u))
    (Further.cons (piece98714 u) (Further.cons (piece98716 u) (Further.cons (piece98717 u) (Further.cons (piece98720 u) (Further.cons (piece98721 u) Further.nil))))) (by decide +kernel)

theorem piece98712 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9859 (part19 u))
    (Further.cons (piece98713 u) Further.nil) (by decide +kernel)

theorem piece98711 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9858 (part19 u))
    (Further.cons (piece98712 u) Further.nil) (by decide +kernel)

theorem piece98710 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9857 (part19 u))
    (Further.cons (piece98711 u) Further.nil) (by decide +kernel)

theorem piece98709 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,7),(36,11,11),(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12445 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98708 (u : Orders) : Barrier 938 469 [(33,11,7),(36,11,11),(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12444 (part24 u))
    (Further.cons (piece98709 u) Further.nil) (by decide +kernel)

theorem piece98707 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9856 (part19 u))
    (Further.cons (piece98708 u) Further.nil) (by decide +kernel)

theorem piece98706 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,5),(36,11,3),(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12391 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98705 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9563 (part18 u))
    (Further.cons (piece98706 u) Further.nil) (by decide +kernel)

theorem piece98704 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    (Further.cons (piece98705 u) Further.nil) (by decide +kernel)

theorem piece98703 (u : Orders) : Barrier 938 469 [(37,7,3),(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece98704 u) (Further.cons (piece98707 u) Further.nil)) (by decide +kernel)

theorem piece98702 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece98703 u) (Further.cons (piece98710 u) (Further.cons (piece98722 u) (Further.cons (piece98725 u) (Further.cons (piece98728 u) Further.nil))))) (by decide +kernel)

theorem piece98701 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12442 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98700 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9854 (part19 u))
    (Further.cons (piece98701 u) Further.nil) (by decide +kernel)

theorem piece98699 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9853 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98698 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    (Further.cons (piece98699 u) (Further.cons (piece98700 u) Further.nil)) (by decide +kernel)

theorem piece98697 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9855 (part19 u))
    (Further.cons (piece98698 u) Further.nil) (by decide +kernel)

theorem piece98696 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12443 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98695 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,5),(35,11,0),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12428 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98694 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,0),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12427 (part24 u))
    (Further.cons (piece98695 u) Further.nil) (by decide +kernel)

theorem piece98693 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12442 (part24 u))
    (Further.cons (piece98694 u) Further.nil) (by decide +kernel)

theorem piece98692 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9854 (part19 u))
    (Further.cons (piece98693 u) Further.nil) (by decide +kernel)

theorem piece98691 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9853 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98690 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    (Further.cons (piece98691 u) (Further.cons (piece98692 u) Further.nil)) (by decide +kernel)

theorem piece98689 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98688 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98689 u) (Further.cons (piece98690 u) (Further.cons (piece98696 u) Further.nil))) (by decide +kernel)

theorem piece98687 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9852 (part19 u))
    (Further.cons (piece98688 u) (Further.cons (piece98697 u) Further.nil)) (by decide +kernel)

theorem piece98686 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12441 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98685 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9851 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98684 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9850 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98683 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9849 (part19 u))
    (Further.cons (piece98684 u) (Further.cons (piece98685 u) Further.nil)) (by decide +kernel)

theorem piece98682 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12440 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98681 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12439 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98680 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12438 (part24 u))
    (Further.cons (piece98681 u) Further.nil) (by decide +kernel)

theorem piece98679 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12437 (part24 u))
    (Further.cons (piece98680 u) Further.nil) (by decide +kernel)

theorem piece98678 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12436 (part24 u))
    (Further.cons (piece98679 u) Further.nil) (by decide +kernel)

theorem piece98677 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12435 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98676 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12434 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98675 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12433 (part24 u))
    (Further.cons (piece98676 u) (Further.cons (piece98677 u) Further.nil)) (by decide +kernel)

theorem piece98674 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12432 (part24 u))
    (Further.cons (piece98675 u) Further.nil) (by decide +kernel)

theorem piece98673 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12431 (part24 u))
    (Further.cons (piece98674 u) Further.nil) (by decide +kernel)

theorem piece98672 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9565 (part18 u))
    (Further.cons (piece98673 u) (Further.cons (piece98678 u) (Further.cons (piece98682 u) (Further.cons (piece98683 u) Further.nil)))) (by decide +kernel)

theorem piece98671 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98670 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10093 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98669 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12430 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98668 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12429 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98667 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9848 (part19 u))
    (Further.cons (piece98668 u) Further.nil) (by decide +kernel)

theorem piece98666 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,6),(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12428 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98665 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12427 (part24 u))
    (Further.cons (piece98666 u) Further.nil) (by decide +kernel)

theorem piece98664 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12426 (part24 u))
    (Further.cons (piece98665 u) Further.nil) (by decide +kernel)

theorem piece98663 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9847 (part19 u))
    (Further.cons (piece98664 u) (Further.cons (piece98667 u) Further.nil)) (by decide +kernel)

theorem piece98662 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12425 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98661 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12424 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98660 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10092 (part20 u))
    (Further.cons (piece98661 u) Further.nil) (by decide +kernel)

theorem piece98659 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9570 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98658 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9846 (part19 u))
    (Further.cons (piece98659 u) Further.nil) (by decide +kernel)

theorem piece98657 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9569 (part18 u))
    (Further.cons (piece98658 u) Further.nil) (by decide +kernel)

theorem piece98656 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9568 (part18 u))
    (Further.cons (piece98657 u) Further.nil) (by decide +kernel)

theorem piece98655 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9845 (part19 u))
    (Further.cons (piece98656 u) Further.nil) (by decide +kernel)

theorem piece98654 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12423 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98653 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12422 (part24 u))
    (Further.cons (piece98654 u) Further.nil) (by decide +kernel)

theorem piece98652 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12421 (part24 u))
    (Further.cons (piece98653 u) Further.nil) (by decide +kernel)

theorem piece98651 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12420 (part24 u))
    (Further.cons (piece98652 u) Further.nil) (by decide +kernel)

theorem piece98650 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9564 (part18 u))
    (Further.cons (piece98651 u) (Further.cons (piece98655 u) (Further.cons (piece98660 u) Further.nil))) (by decide +kernel)

theorem piece98649 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece98650 u) (Further.cons (piece98662 u) (Further.cons (piece98663 u) (Further.cons (piece98669 u) (Further.cons (piece98670 u) (Further.cons (piece98671 u) (Further.cons (piece98672 u) Further.nil))))))) (by decide +kernel)

theorem piece98648 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(38,7,0),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98647 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(38,7,0),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9845 (part19 u))
    (Further.cons (piece98648 u) Further.nil) (by decide +kernel)

theorem piece98646 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,0),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12419 (part24 u))
    (Further.cons (piece98647 u) Further.nil) (by decide +kernel)

theorem piece98645 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12418 (part24 u))
    (Further.cons (piece98646 u) Further.nil) (by decide +kernel)

theorem piece98644 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece98645 u) (Further.cons (piece98649 u) Further.nil)) (by decide +kernel)

theorem piece98643 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9866 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98642 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9865 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98641 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9864 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98640 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9863 (part19 u))
    (Further.cons (piece98641 u) Further.nil) (by decide +kernel)

theorem piece98639 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9862 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98638 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9861 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98637 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9860 (part19 u))
    (Further.cons (piece98638 u) (Further.cons (piece98639 u) Further.nil)) (by decide +kernel)

theorem piece98636 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9859 (part19 u))
    (Further.cons (piece98637 u) Further.nil) (by decide +kernel)

theorem piece98635 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9858 (part19 u))
    (Further.cons (piece98636 u) Further.nil) (by decide +kernel)

theorem piece98634 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9857 (part19 u))
    (Further.cons (piece98635 u) Further.nil) (by decide +kernel)

theorem piece98633 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9856 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98632 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,5),(36,11,3),(37,7,3),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12391 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98631 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9563 (part18 u))
    (Further.cons (piece98632 u) Further.nil) (by decide +kernel)

theorem piece98630 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    (Further.cons (piece98631 u) Further.nil) (by decide +kernel)

theorem piece98629 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece98630 u) (Further.cons (piece98633 u) Further.nil)) (by decide +kernel)

theorem piece98628 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece98629 u) (Further.cons (piece98634 u) (Further.cons (piece98640 u) (Further.cons (piece98642 u) (Further.cons (piece98643 u) Further.nil))))) (by decide +kernel)

theorem piece98627 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9854 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98626 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9853 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98625 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    (Further.cons (piece98626 u) (Further.cons (piece98627 u) Further.nil)) (by decide +kernel)

theorem piece98624 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98623 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98624 u) (Further.cons (piece98625 u) Further.nil)) (by decide +kernel)

theorem piece98622 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98621 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece98622 u) Further.nil) (by decide +kernel)

theorem piece98620 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98619 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece98620 u) Further.nil) (by decide +kernel)

theorem piece98618 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98617 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98616 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1461 (part3 u))
    (Further.cons (piece98617 u) (Further.cons (piece98618 u) Further.nil)) (by decide +kernel)

theorem piece98615 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98614 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1461 (part3 u))
    (Further.cons (piece98615 u) Further.nil) (by decide +kernel)

theorem piece98613 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece98614 u) (Further.cons (piece98616 u) (Further.cons (piece98619 u) Further.nil))) (by decide +kernel)

theorem piece98612 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece98613 u) (Further.cons (piece98621 u) Further.nil)) (by decide +kernel)

theorem piece98611 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece98612 u) Further.nil) (by decide +kernel)

theorem piece98610 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece98611 u) Further.nil) (by decide +kernel)

theorem piece98609 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece98610 u) Further.nil) (by decide +kernel)

theorem piece98608 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece98609 u) Further.nil) (by decide +kernel)

theorem piece98607 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece98608 u) Further.nil) (by decide +kernel)

theorem piece98606 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10093 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98605 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10895 (part22 u))
    (Further.cons (piece98606 u) Further.nil) (by decide +kernel)

theorem piece98604 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9862 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98603 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9861 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98602 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9860 (part19 u))
    (Further.cons (piece98603 u) (Further.cons (piece98604 u) Further.nil)) (by decide +kernel)

theorem piece98601 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9859 (part19 u))
    (Further.cons (piece98602 u) Further.nil) (by decide +kernel)

theorem piece98600 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9858 (part19 u))
    (Further.cons (piece98601 u) Further.nil) (by decide +kernel)

theorem piece98599 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9857 (part19 u))
    (Further.cons (piece98600 u) Further.nil) (by decide +kernel)

theorem piece98598 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11647 (part23 u))
    Further.nil (by decide +kernel)

theorem piece98597 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece98598 u) (Further.cons (piece98599 u) (Further.cons (piece98605 u) (Further.cons (piece98607 u) Further.nil)))) (by decide +kernel)

theorem piece98596 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98595 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece98596 u) Further.nil) (by decide +kernel)

theorem piece98594 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,3),(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12416 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98593 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12415 (part24 u))
    (Further.cons (piece98594 u) Further.nil) (by decide +kernel)

theorem piece98592 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,3),(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9843 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98591 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9842 (part19 u))
    (Further.cons (piece98592 u) (Further.cons (piece98593 u) Further.nil)) (by decide +kernel)

theorem piece98590 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece98591 u) (Further.cons (piece98595 u) Further.nil)) (by decide +kernel)

theorem piece98589 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12414 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98588 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,7),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9838 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98587 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12413 (part24 u))
    (Further.cons (piece98588 u) Further.nil) (by decide +kernel)

theorem piece98586 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9841 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98585 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12412 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98584 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12411 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98583 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12410 (part24 u))
    (Further.cons (piece98584 u) Further.nil) (by decide +kernel)

theorem piece98582 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10088 (part20 u))
    (Further.cons (piece98583 u) (Further.cons (piece98585 u) (Further.cons (piece98586 u) (Further.cons (piece98587 u) (Further.cons (piece98589 u) Further.nil))))) (by decide +kernel)

theorem piece98581 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece98582 u) (Further.cons (piece98590 u) (Further.cons (piece98597 u) (Further.cons (piece98623 u) (Further.cons (piece98628 u) (Further.cons (piece98644 u) (Further.cons (piece98686 u) Further.nil))))))) (by decide +kernel)

theorem piece98580 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11647 (part23 u))
    Further.nil (by decide +kernel)

theorem piece98579 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,13),(32,15,11),(33,11,13),(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12409 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98578 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,11),(33,11,13),(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12408 (part24 u))
    (Further.cons (piece98579 u) Further.nil) (by decide +kernel)

theorem piece98577 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12407 (part24 u))
    (Further.cons (piece98578 u) Further.nil) (by decide +kernel)

theorem piece98576 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12406 (part24 u))
    (Further.cons (piece98577 u) Further.nil) (by decide +kernel)

theorem piece98575 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,0),(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12405 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98574 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10493 (part21 u))
    (Further.cons (piece98575 u) Further.nil) (by decide +kernel)

theorem piece98573 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    (Further.cons (piece98574 u) (Further.cons (piece98576 u) Further.nil)) (by decide +kernel)

theorem piece98572 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12404 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98571 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12403 (part24 u))
    (Further.cons (piece98572 u) Further.nil) (by decide +kernel)

theorem piece98570 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece98571 u) (Further.cons (piece98573 u) Further.nil)) (by decide +kernel)

theorem piece98569 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9652 (part19 u))
    (Further.cons (piece98570 u) Further.nil) (by decide +kernel)

theorem piece98568 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,5),(39,7,0),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12402 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98567 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,0),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9841 (part19 u))
    (Further.cons (piece98568 u) Further.nil) (by decide +kernel)

theorem piece98566 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9840 (part19 u))
    (Further.cons (piece98567 u) Further.nil) (by decide +kernel)

theorem piece98565 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece98566 u) (Further.cons (piece98569 u) (Further.cons (piece98580 u) Further.nil))) (by decide +kernel)

theorem piece98564 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(39,7,7),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9856 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98563 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(39,7,7),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9563 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98562 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,7),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    (Further.cons (piece98563 u) Further.nil) (by decide +kernel)

theorem piece98561 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,7),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece98562 u) (Further.cons (piece98564 u) Further.nil)) (by decide +kernel)

theorem piece98560 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12401 (part24 u))
    (Further.cons (piece98561 u) Further.nil) (by decide +kernel)

theorem piece98559 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,7),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98558 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,7),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9838 (part19 u))
    (Further.cons (piece98559 u) Further.nil) (by decide +kernel)

theorem piece98557 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12400 (part24 u))
    (Further.cons (piece98558 u) Further.nil) (by decide +kernel)

theorem piece98556 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12399 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98555 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12398 (part24 u))
    (Further.cons (piece98556 u) Further.nil) (by decide +kernel)

theorem piece98554 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12397 (part24 u))
    (Further.cons (piece98555 u) Further.nil) (by decide +kernel)

theorem piece98553 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,0),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12396 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98552 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12395 (part24 u))
    (Further.cons (piece98553 u) Further.nil) (by decide +kernel)

theorem piece98551 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9837 (part19 u))
    (Further.cons (piece98552 u) (Further.cons (piece98554 u) (Further.cons (piece98557 u) Further.nil))) (by decide +kernel)

theorem piece98550 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9835 (part19 u))
    (Further.cons (piece98551 u) (Further.cons (piece98560 u) Further.nil)) (by decide +kernel)

theorem piece98549 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9869 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98548 (u : Orders) : Barrier 938 469 [(33,14,7),(35,10,5),(36,10,3),(37,10,3),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12391 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98547 (u : Orders) : Barrier 938 469 [(35,10,5),(36,10,3),(37,10,3),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12390 (part24 u))
    (Further.cons (piece98548 u) Further.nil) (by decide +kernel)

theorem piece98546 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9839 (part19 u))
    (Further.cons (piece98547 u) Further.nil) (by decide +kernel)

theorem piece98545 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece98546 u) Further.nil) (by decide +kernel)

theorem piece98544 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12394 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98543 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12393 (part24 u))
    (Further.cons (piece98544 u) Further.nil) (by decide +kernel)

theorem piece98542 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece98543 u) (Further.cons (piece98545 u) (Further.cons (piece98549 u) Further.nil))) (by decide +kernel)

theorem piece98541 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9836 (part19 u))
    (Further.cons (piece98542 u) Further.nil) (by decide +kernel)

theorem piece98540 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98539 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    (Further.cons (piece98540 u) Further.nil) (by decide +kernel)

theorem piece98538 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98539 u) Further.nil) (by decide +kernel)

theorem piece98537 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10496 (part21 u))
    Further.nil (by decide +kernel)

theorem piece98536 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10495 (part21 u))
    (Further.cons (piece98537 u) Further.nil) (by decide +kernel)

theorem piece98535 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10494 (part21 u))
    (Further.cons (piece98536 u) Further.nil) (by decide +kernel)

theorem piece98534 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9565 (part18 u))
    (Further.cons (piece98535 u) Further.nil) (by decide +kernel)

theorem piece98533 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece98534 u) Further.nil) (by decide +kernel)

theorem piece98532 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12392 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98531 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9567 (part18 u))
    (Further.cons (piece98532 u) Further.nil) (by decide +kernel)

theorem piece98530 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9566 (part18 u))
    (Further.cons (piece98531 u) Further.nil) (by decide +kernel)

theorem piece98529 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece98530 u) (Further.cons (piece98533 u) Further.nil)) (by decide +kernel)

theorem piece98528 (u : Orders) : Barrier 938 469 [(33,14,7),(36,10,3),(37,10,3),(39,6,7),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12391 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98527 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,7),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12390 (part24 u))
    (Further.cons (piece98528 u) Further.nil) (by decide +kernel)

theorem piece98526 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,7),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece98527 u) Further.nil) (by decide +kernel)

theorem piece98525 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece98526 u) Further.nil) (by decide +kernel)

theorem piece98524 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98523 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98524 u) Further.nil) (by decide +kernel)

theorem piece98522 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98521 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98520 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece98521 u) Further.nil) (by decide +kernel)

theorem piece98519 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece98520 u) (Further.cons (piece98522 u) Further.nil)) (by decide +kernel)

theorem piece98518 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece98519 u) Further.nil) (by decide +kernel)

theorem piece98517 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece98518 u) Further.nil) (by decide +kernel)

theorem piece98516 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece98517 u) Further.nil) (by decide +kernel)

theorem piece98515 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98514 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98513 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98512 (u : Orders) : Barrier 938 469 [(21,23,3),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98511 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece98512 u) (Further.cons (piece98513 u) Further.nil)) (by decide +kernel)

theorem piece98510 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98509 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece98510 u) (Further.cons (piece98511 u) (Further.cons (piece98514 u) Further.nil))) (by decide +kernel)

theorem piece98508 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98507 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    (Further.cons (piece98508 u) Further.nil) (by decide +kernel)

theorem piece98506 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    (Further.cons (piece98507 u) (Further.cons (piece98509 u) Further.nil)) (by decide +kernel)

theorem piece98505 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece98506 u) (Further.cons (piece98515 u) Further.nil)) (by decide +kernel)

theorem piece98504 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece98505 u) Further.nil) (by decide +kernel)

theorem piece98503 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece98504 u) Further.nil) (by decide +kernel)

theorem piece98502 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece98503 u) Further.nil) (by decide +kernel)

theorem piece98501 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece98502 u) Further.nil) (by decide +kernel)

theorem piece98500 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98499 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98498 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece98499 u) Further.nil) (by decide +kernel)

theorem piece98497 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece98498 u) (Further.cons (piece98500 u) Further.nil)) (by decide +kernel)

theorem piece98496 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece98497 u) Further.nil) (by decide +kernel)

theorem piece98495 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece98496 u) Further.nil) (by decide +kernel)

theorem piece98494 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece98495 u) Further.nil) (by decide +kernel)

theorem piece98493 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece98494 u) (Further.cons (piece98501 u) Further.nil)) (by decide +kernel)

theorem piece98492 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece98493 u) (Further.cons (piece98516 u) Further.nil)) (by decide +kernel)

theorem piece98491 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(39,6,3),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98490 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece98491 u) Further.nil) (by decide +kernel)

theorem piece98489 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece98490 u) Further.nil) (by decide +kernel)

theorem piece98488 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece98489 u) (Further.cons (piece98492 u) (Further.cons (piece98523 u) (Further.cons (piece98525 u) (Further.cons (piece98529 u) Further.nil))))) (by decide +kernel)

theorem piece98487 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,3),(40,6,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98486 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece98487 u) Further.nil) (by decide +kernel)

theorem piece98485 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece98486 u) Further.nil) (by decide +kernel)

theorem piece98484 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9837 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98483 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9835 (part19 u))
    (Further.cons (piece98484 u) Further.nil) (by decide +kernel)

theorem piece98482 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9559 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98481 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98480 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece98481 u) Further.nil) (by decide +kernel)

theorem piece98479 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece98478 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece98479 u) (Further.cons (piece98480 u) Further.nil)) (by decide +kernel)

theorem piece98477 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10135 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98476 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98475 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98476 u) Further.nil) (by decide +kernel)

theorem piece98474 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line11471 (part23 u))
    Further.nil (by decide +kernel)

theorem piece98473 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10504 (part21 u))
    (Further.cons (piece98474 u) Further.nil) (by decide +kernel)

theorem piece98472 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98471 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece98470 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line11471 (part23 u))
    Further.nil (by decide +kernel)

theorem piece98469 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10504 (part21 u))
    (Further.cons (piece98470 u) Further.nil) (by decide +kernel)

theorem piece98468 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece98469 u) (Further.cons (piece98471 u) (Further.cons (piece98472 u) (Further.cons (piece98473 u) Further.nil)))) (by decide +kernel)

theorem piece98467 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece98468 u) Further.nil) (by decide +kernel)

theorem piece98466 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98465 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece98466 u) (Further.cons (piece98467 u) Further.nil)) (by decide +kernel)

theorem piece98464 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece98465 u) Further.nil) (by decide +kernel)

theorem piece98463 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece98464 u) Further.nil) (by decide +kernel)

theorem piece98462 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece98461 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece98462 u) Further.nil) (by decide +kernel)

theorem piece98460 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece98461 u) (Further.cons (piece98463 u) (Further.cons (piece98475 u) (Further.cons (piece98477 u) (Further.cons (piece98478 u) Further.nil))))) (by decide +kernel)

theorem piece98459 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98458 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece98459 u) Further.nil) (by decide +kernel)

theorem piece98457 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98456 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9572 (part18 u))
    (Further.cons (piece98457 u) Further.nil) (by decide +kernel)

theorem piece98455 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98454 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece98455 u) (Further.cons (piece98456 u) Further.nil)) (by decide +kernel)

theorem piece98453 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98452 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece98453 u) Further.nil) (by decide +kernel)

theorem piece98451 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece98452 u) Further.nil) (by decide +kernel)

theorem piece98450 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece98451 u) Further.nil) (by decide +kernel)

theorem piece98449 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece98450 u) Further.nil) (by decide +kernel)

theorem piece98448 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece98449 u) Further.nil) (by decide +kernel)

theorem piece98447 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece98448 u) Further.nil) (by decide +kernel)

theorem piece98446 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98445 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9522 (part18 u))
    (Further.cons (piece98446 u) Further.nil) (by decide +kernel)

theorem piece98444 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece98445 u) (Further.cons (piece98447 u) (Further.cons (piece98454 u) Further.nil))) (by decide +kernel)

theorem piece98443 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98442 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9443 (part17 u))
    (Further.cons (piece98443 u) Further.nil) (by decide +kernel)

theorem piece98441 (u : Orders) : Barrier 938 469 [(41,3,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9459 (part17 u))
    (Further.append
      (Further.cons (piece98442 u) (Further.cons (piece98444 u) (Further.cons (piece98458 u) (Further.cons (piece98460 u) (Further.cons (piece98482 u) (Further.cons (piece98483 u) (Further.cons (piece98485 u) (Further.cons (piece98488 u) Further.nil))))))))
      (Further.cons (piece98538 u) (Further.cons (piece98541 u) (Further.cons (piece98550 u) (Further.cons (piece98565 u) (Further.cons (piece98581 u) (Further.cons (piece98687 u) (Further.cons (piece98702 u) (Further.cons (piece98732 u) Further.nil))))))))) (by decide +kernel)

theorem piece98735 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9874 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98736 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9659 (part19 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
