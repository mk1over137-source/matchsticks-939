-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece167725 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167724 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,6,8),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167723 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16504 (part35 u))
    (Further.cons (piece167724 u) Further.nil) (by decide +kernel)

theorem piece167722 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167721 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece167722 u) Further.nil) (by decide +kernel)

theorem piece167720 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16530 (part36 u))
    (Further.cons (piece167721 u) (Further.cons (piece167723 u) Further.nil)) (by decide +kernel)

theorem piece167719 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23466 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167718 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167717 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167716 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167715 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16504 (part35 u))
    (Further.cons (piece167716 u) Further.nil) (by decide +kernel)

theorem piece167714 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167713 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167712 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece167713 u) Further.nil) (by decide +kernel)

theorem piece167711 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,0),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167710 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16503 (part35 u))
    (Further.cons (piece167711 u) Further.nil) (by decide +kernel)

theorem piece167709 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16502 (part35 u))
    (Further.cons (piece167710 u) (Further.cons (piece167712 u) (Further.cons (piece167714 u) (Further.cons (piece167715 u) (Further.cons (piece167717 u) (Further.cons (piece167718 u) (Further.cons (piece167719 u) Further.nil))))))) (by decide +kernel)

theorem piece167708 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16529 (part36 u))
    (Further.cons (piece167709 u) (Further.cons (piece167720 u) Further.nil)) (by decide +kernel)

theorem piece167707 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167706 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16504 (part35 u))
    (Further.cons (piece167707 u) Further.nil) (by decide +kernel)

theorem piece167705 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167704 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167703 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece167704 u) Further.nil) (by decide +kernel)

theorem piece167702 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,0),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167701 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16503 (part35 u))
    (Further.cons (piece167702 u) Further.nil) (by decide +kernel)

theorem piece167700 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16502 (part35 u))
    (Further.cons (piece167701 u) (Further.cons (piece167703 u) (Further.cons (piece167705 u) (Further.cons (piece167706 u) Further.nil)))) (by decide +kernel)

theorem piece167699 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,3),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20610 (part44 u))
    Further.nil (by decide +kernel)

theorem piece167698 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16796 (part37 u))
    (Further.cons (piece167699 u) Further.nil) (by decide +kernel)

theorem piece167697 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line18176 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167696 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16938 (part38 u))
    (Further.cons (piece167697 u) Further.nil) (by decide +kernel)

theorem piece167695 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167694 (u : Orders) : Barrier 938 469 [(21,23,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167693 (u : Orders) : Barrier 938 469 [(21,6,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167692 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16939 (part38 u))
    (Further.cons (piece167693 u) (Further.cons (piece167694 u) Further.nil)) (by decide +kernel)

theorem piece167691 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16865 (part37 u))
    (Further.cons (piece167692 u) Further.nil) (by decide +kernel)

theorem piece167690 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece167691 u) Further.nil) (by decide +kernel)

theorem piece167689 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece167690 u) Further.nil) (by decide +kernel)

theorem piece167688 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece167689 u) Further.nil) (by decide +kernel)

theorem piece167687 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18592 (part41 u))
    (Further.cons (piece167688 u) Further.nil) (by decide +kernel)

theorem piece167686 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece167687 u) Further.nil) (by decide +kernel)

theorem piece167685 (u : Orders) : Barrier 938 469 [(34,10,9),(36,10,11),(37,10,9),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18045 (part40 u))
    Further.nil (by decide +kernel)

theorem piece167684 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17017 (part38 u))
    (Further.cons (piece167685 u) Further.nil) (by decide +kernel)

theorem piece167683 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece167684 u) Further.nil) (by decide +kernel)

theorem piece167682 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167681 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece167682 u) (Further.cons (piece167683 u) (Further.cons (piece167686 u) Further.nil))) (by decide +kernel)

theorem piece167680 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16795 (part37 u))
    (Further.cons (piece167681 u) (Further.cons (piece167695 u) (Further.cons (piece167696 u) Further.nil))) (by decide +kernel)

theorem piece167679 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17309 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167678 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23465 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167677 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18042 (part40 u))
    (Further.cons (piece167678 u) Further.nil) (by decide +kernel)

theorem piece167676 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17321 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167675 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17311 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167674 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23464 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167673 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    (Further.cons (piece167674 u) Further.nil) (by decide +kernel)

theorem piece167672 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece167673 u) (Further.cons (piece167675 u) (Further.cons (piece167676 u) (Further.cons (piece167677 u) Further.nil)))) (by decide +kernel)

theorem piece167671 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line20516 (part44 u))
    (Further.cons (piece167672 u) (Further.cons (piece167679 u) Further.nil)) (by decide +kernel)

theorem piece167670 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16528 (part36 u))
    (Further.cons (piece167671 u) (Further.cons (piece167680 u) (Further.cons (piece167698 u) (Further.cons (piece167700 u) Further.nil)))) (by decide +kernel)

theorem piece167669 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167668 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167667 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line17324 (part38 u))
    (Further.cons (piece167668 u) Further.nil) (by decide +kernel)

theorem piece167666 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,2),(41,5,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167665 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16687 (part37 u))
    (Further.cons (piece167666 u) Further.nil) (by decide +kernel)

theorem piece167664 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16528 (part36 u))
    (Further.cons (piece167665 u) (Further.cons (piece167667 u) Further.nil)) (by decide +kernel)

theorem piece167663 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167662 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece167663 u) Further.nil) (by decide +kernel)

theorem piece167661 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167660 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece167661 u) Further.nil) (by decide +kernel)

theorem piece167659 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece167660 u) Further.nil) (by decide +kernel)

theorem piece167658 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece167659 u) (Further.cons (piece167662 u) Further.nil)) (by decide +kernel)

theorem piece167657 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167656 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167655 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece167656 u) Further.nil) (by decide +kernel)

theorem piece167654 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece167655 u) (Further.cons (piece167657 u) Further.nil)) (by decide +kernel)

theorem piece167653 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23463 (part50 u))
    (Further.cons (piece167654 u) (Further.cons (piece167658 u) Further.nil)) (by decide +kernel)

theorem piece167652 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line20663 (part45 u))
    Further.nil (by decide +kernel)

theorem piece167651 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,5),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167650 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,5),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17601 (part40 u))
    (Further.cons (piece167651 u) Further.nil) (by decide +kernel)

theorem piece167649 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23462 (part50 u))
    (Further.cons (piece167650 u) Further.nil) (by decide +kernel)

theorem piece167648 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23461 (part50 u))
    (Further.cons (piece167649 u) (Further.cons (piece167652 u) Further.nil)) (by decide +kernel)

theorem piece167647 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17335 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167646 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17334 (part38 u))
    (Further.cons (piece167647 u) Further.nil) (by decide +kernel)

theorem piece167645 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23460 (part50 u))
    (Further.cons (piece167646 u) Further.nil) (by decide +kernel)

theorem piece167644 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17333 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167643 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167642 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17331 (part38 u))
    (Further.cons (piece167643 u) (Further.cons (piece167644 u) (Further.cons (piece167645 u) Further.nil))) (by decide +kernel)

theorem piece167641 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167640 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece167641 u) Further.nil) (by decide +kernel)

theorem piece167639 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167638 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece167639 u) Further.nil) (by decide +kernel)

theorem piece167637 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece167638 u) Further.nil) (by decide +kernel)

theorem piece167636 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece167637 u) (Further.cons (piece167640 u) Further.nil)) (by decide +kernel)

theorem piece167635 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece167636 u) Further.nil) (by decide +kernel)

theorem piece167634 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167633 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece167634 u) Further.nil) (by decide +kernel)

theorem piece167632 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167631 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece167632 u) Further.nil) (by decide +kernel)

theorem piece167630 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece167631 u) Further.nil) (by decide +kernel)

theorem piece167629 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece167630 u) (Further.cons (piece167633 u) Further.nil)) (by decide +kernel)

theorem piece167628 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece167629 u) Further.nil) (by decide +kernel)

theorem piece167627 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167626 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line20523 (part44 u))
    Further.nil (by decide +kernel)

theorem piece167625 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line20810 (part45 u))
    (Further.cons (piece167626 u) Further.nil) (by decide +kernel)

theorem piece167624 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17910 (part40 u))
    (Further.cons (piece167625 u) Further.nil) (by decide +kernel)

theorem piece167623 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17325 (part38 u))
    (Further.cons (piece167624 u) Further.nil) (by decide +kernel)

theorem piece167622 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece167623 u) (Further.cons (piece167627 u) (Further.cons (piece167628 u) Further.nil))) (by decide +kernel)

theorem piece167621 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17526 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167620 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece167621 u) (Further.cons (piece167622 u) (Further.cons (piece167635 u) Further.nil))) (by decide +kernel)

theorem piece167619 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167618 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167617 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece167618 u) Further.nil) (by decide +kernel)

theorem piece167616 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece167617 u) Further.nil) (by decide +kernel)

theorem piece167615 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece167616 u) Further.nil) (by decide +kernel)

theorem piece167614 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167613 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167612 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece167613 u) Further.nil) (by decide +kernel)

theorem piece167611 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18294 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167610 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167609 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece167610 u) Further.nil) (by decide +kernel)

theorem piece167608 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23443 (part49 u))
    (Further.cons (piece167609 u) Further.nil) (by decide +kernel)

theorem piece167607 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece167608 u) Further.nil) (by decide +kernel)

theorem piece167606 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece167607 u) Further.nil) (by decide +kernel)

theorem piece167605 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece167606 u) (Further.cons (piece167611 u) (Further.cons (piece167612 u) (Further.cons (piece167614 u) Further.nil)))) (by decide +kernel)

theorem piece167604 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167603 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23443 (part49 u))
    (Further.cons (piece167604 u) Further.nil) (by decide +kernel)

theorem piece167602 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece167603 u) Further.nil) (by decide +kernel)

theorem piece167601 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece167602 u) Further.nil) (by decide +kernel)

theorem piece167600 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece167601 u) (Further.cons (piece167605 u) Further.nil)) (by decide +kernel)

theorem piece167599 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167598 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece167599 u) Further.nil) (by decide +kernel)

theorem piece167597 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167596 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece167597 u) Further.nil) (by decide +kernel)

theorem piece167595 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167594 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17318 (part38 u))
    (Further.cons (piece167595 u) Further.nil) (by decide +kernel)

theorem piece167593 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece167594 u) Further.nil) (by decide +kernel)

theorem piece167592 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17317 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167591 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17316 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167590 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17310 (part38 u))
    (Further.cons (piece167591 u) (Further.cons (piece167592 u) Further.nil)) (by decide +kernel)

theorem piece167589 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece167590 u) (Further.cons (piece167593 u) (Further.cons (piece167596 u) (Further.cons (piece167598 u) Further.nil)))) (by decide +kernel)

theorem piece167588 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167587 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece167588 u) Further.nil) (by decide +kernel)

theorem piece167586 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,4),(39,7,0),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17313 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167585 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    (Further.cons (piece167586 u) Further.nil) (by decide +kernel)

theorem piece167584 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece167585 u) Further.nil) (by decide +kernel)

theorem piece167583 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece167584 u) (Further.cons (piece167587 u) (Further.cons (piece167589 u) Further.nil))) (by decide +kernel)

theorem piece167582 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167581 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16530 (part36 u))
    (Further.cons (piece167582 u) Further.nil) (by decide +kernel)

theorem piece167580 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167579 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece167580 u) Further.nil) (by decide +kernel)

theorem piece167578 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece167579 u) (Further.cons (piece167581 u) Further.nil)) (by decide +kernel)

theorem piece167577 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167576 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167575 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18592 (part41 u))
    (Further.cons (piece167576 u) Further.nil) (by decide +kernel)

theorem piece167574 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece167575 u) Further.nil) (by decide +kernel)

theorem piece167573 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,4),(40,6,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167572 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece167573 u) (Further.cons (piece167574 u) Further.nil)) (by decide +kernel)

theorem piece167571 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece167572 u) Further.nil) (by decide +kernel)

theorem piece167570 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,4),(40,6,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167569 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece167570 u) Further.nil) (by decide +kernel)

theorem piece167568 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece167569 u) Further.nil) (by decide +kernel)

theorem piece167567 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167566 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16528 (part36 u))
    (Further.append
      (Further.cons (piece167567 u) (Further.cons (piece167568 u) (Further.cons (piece167571 u) (Further.cons (piece167577 u) (Further.cons (piece167578 u) Further.nil)))))
      (Further.cons (piece167583 u) (Further.cons (piece167600 u) (Further.cons (piece167615 u) (Further.cons (piece167619 u) (Further.cons (piece167620 u) (Further.cons (piece167642 u) Further.nil))))))) (by decide +kernel)

theorem piece167565 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23459 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167564 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167563 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23458 (part50 u))
    (Further.cons (piece167564 u) Further.nil) (by decide +kernel)

theorem piece167562 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23457 (part50 u))
    (Further.cons (piece167563 u) (Further.cons (piece167565 u) Further.nil)) (by decide +kernel)

theorem piece167561 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16478 (part35 u))
    (Further.append
      (Further.cons (piece167562 u) (Further.cons (piece167566 u) (Further.cons (piece167648 u) (Further.cons (piece167653 u) Further.nil))))
      (Further.cons (piece167664 u) (Further.cons (piece167669 u) (Further.cons (piece167670 u) (Further.cons (piece167708 u) (Further.cons (piece167725 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
