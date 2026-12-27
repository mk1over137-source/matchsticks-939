-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece100724 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12706 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100723 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9982 (part20 u))
    (Further.cons (piece100724 u) Further.nil) (by decide +kernel)

theorem piece100722 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,0),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12705 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100721 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12704 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100720 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12703 (part25 u))
    (Further.cons (piece100721 u) (Further.cons (piece100722 u) Further.nil)) (by decide +kernel)

theorem piece100719 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9981 (part20 u))
    (Further.cons (piece100720 u) Further.nil) (by decide +kernel)

theorem piece100718 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9980 (part20 u))
    (Further.cons (piece100719 u) (Further.cons (piece100723 u) Further.nil)) (by decide +kernel)

theorem piece100717 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12702 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100716 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,13),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12701 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100715 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,13),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12700 (part25 u))
    (Further.cons (piece100716 u) Further.nil) (by decide +kernel)

theorem piece100714 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,13),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12699 (part25 u))
    (Further.cons (piece100715 u) Further.nil) (by decide +kernel)

theorem piece100713 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12641 (part25 u))
    (Further.cons (piece100714 u) (Further.cons (piece100717 u) Further.nil)) (by decide +kernel)

theorem piece100712 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12698 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100711 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12697 (part25 u))
    (Further.cons (piece100712 u) Further.nil) (by decide +kernel)

theorem piece100710 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12696 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100709 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12695 (part25 u))
    (Further.cons (piece100710 u) Further.nil) (by decide +kernel)

theorem piece100708 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9979 (part20 u))
    (Further.cons (piece100709 u) (Further.cons (piece100711 u) Further.nil)) (by decide +kernel)

theorem piece100707 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9978 (part20 u))
    (Further.cons (piece100708 u) Further.nil) (by decide +kernel)

theorem piece100706 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100705 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11685 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100704 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100703 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11683 (part23 u))
    (Further.cons (piece100704 u) (Further.cons (piece100705 u) (Further.cons (piece100706 u) Further.nil))) (by decide +kernel)

theorem piece100702 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11682 (part23 u))
    (Further.cons (piece100703 u) Further.nil) (by decide +kernel)

theorem piece100701 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11681 (part23 u))
    (Further.cons (piece100702 u) Further.nil) (by decide +kernel)

theorem piece100700 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100699 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece100700 u) Further.nil) (by decide +kernel)

theorem piece100698 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9480 (part18 u))
    (Further.cons (piece100699 u) (Further.cons (piece100701 u) (Further.cons (piece100707 u) (Further.cons (piece100713 u) (Further.cons (piece100718 u) Further.nil))))) (by decide +kernel)

theorem piece100697 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12694 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100696 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12640 (part25 u))
    (Further.cons (piece100697 u) Further.nil) (by decide +kernel)

theorem piece100695 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(34,11,12),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12693 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100694 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12692 (part25 u))
    (Further.cons (piece100695 u) Further.nil) (by decide +kernel)

theorem piece100693 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12691 (part25 u))
    (Further.cons (piece100694 u) Further.nil) (by decide +kernel)

theorem piece100692 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12690 (part25 u))
    (Further.cons (piece100693 u) Further.nil) (by decide +kernel)

theorem piece100691 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12689 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100690 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12688 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100689 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9591 (part18 u))
    (Further.cons (piece100690 u) (Further.cons (piece100691 u) (Further.cons (piece100692 u) (Further.cons (piece100696 u) Further.nil)))) (by decide +kernel)

theorem piece100688 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,17),(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10119 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100687 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece100688 u) Further.nil) (by decide +kernel)

theorem piece100686 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9976 (part20 u))
    (Further.cons (piece100687 u) Further.nil) (by decide +kernel)

theorem piece100685 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece100686 u) Further.nil) (by decide +kernel)

theorem piece100684 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece100685 u) Further.nil) (by decide +kernel)

theorem piece100683 (u : Orders) : Barrier 938 469 [(32,15,141),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12687 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100682 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,0),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9974 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100681 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9594 (part18 u))
    (Further.cons (piece100682 u) Further.nil) (by decide +kernel)

theorem piece100680 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12686 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100679 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12685 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100678 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12684 (part25 u))
    (Further.cons (piece100679 u) Further.nil) (by decide +kernel)

theorem piece100677 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9490 (part18 u))
    (Further.cons (piece100678 u) (Further.cons (piece100680 u) (Further.cons (piece100681 u) Further.nil))) (by decide +kernel)

theorem piece100676 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9973 (part20 u))
    (Further.cons (piece100677 u) Further.nil) (by decide +kernel)

theorem piece100675 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12683 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100674 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,15),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12682 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100673 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12639 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100672 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12638 (part25 u))
    (Further.cons (piece100673 u) (Further.cons (piece100674 u) Further.nil)) (by decide +kernel)

theorem piece100671 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12637 (part25 u))
    (Further.cons (piece100672 u) Further.nil) (by decide +kernel)

theorem piece100670 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,6),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12681 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100669 (u : Orders) : Barrier 938 469 [(29,15,6),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9487 (part18 u))
    (Further.cons (piece100670 u) Further.nil) (by decide +kernel)

theorem piece100668 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9482 (part18 u))
    (Further.cons (piece100669 u) (Further.cons (piece100671 u) (Further.cons (piece100675 u) (Further.cons (piece100676 u) Further.nil)))) (by decide +kernel)

theorem piece100667 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12680 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100666 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9972 (part20 u))
    (Further.cons (piece100667 u) Further.nil) (by decide +kernel)

theorem piece100665 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100664 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12679 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100663 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100662 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,0),(31,15,3),(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12678 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100661 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12677 (part25 u))
    (Further.cons (piece100662 u) Further.nil) (by decide +kernel)

theorem piece100660 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12676 (part25 u))
    (Further.cons (piece100661 u) Further.nil) (by decide +kernel)

theorem piece100659 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12675 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100658 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12674 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100657 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12673 (part25 u))
    (Further.cons (piece100658 u) (Further.cons (piece100659 u) Further.nil)) (by decide +kernel)

theorem piece100656 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9970 (part20 u))
    (Further.cons (piece100657 u) (Further.cons (piece100660 u) Further.nil)) (by decide +kernel)

theorem piece100655 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12672 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100654 (u : Orders) : Barrier 938 469 [(26,19,9),(27,19,6),(28,19,6),(30,15,3),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12671 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100653 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,6),(30,15,3),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12670 (part25 u))
    (Further.cons (piece100654 u) Further.nil) (by decide +kernel)

theorem piece100652 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,3),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12669 (part25 u))
    (Further.cons (piece100653 u) Further.nil) (by decide +kernel)

theorem piece100651 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12668 (part25 u))
    (Further.cons (piece100652 u) Further.nil) (by decide +kernel)

theorem piece100650 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,9),(27,19,3),(28,19,6),(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12667 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100649 (u : Orders) : Barrier 938 469 [(26,19,9),(27,19,3),(28,19,6),(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12666 (part25 u))
    (Further.cons (piece100650 u) Further.nil) (by decide +kernel)

theorem piece100648 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,6),(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12665 (part25 u))
    (Further.cons (piece100649 u) Further.nil) (by decide +kernel)

theorem piece100647 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9969 (part20 u))
    (Further.cons (piece100648 u) Further.nil) (by decide +kernel)

theorem piece100646 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9968 (part20 u))
    (Further.cons (piece100647 u) Further.nil) (by decide +kernel)

theorem piece100645 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9549 (part18 u))
    (Further.cons (piece100646 u) (Further.cons (piece100651 u) Further.nil)) (by decide +kernel)

theorem piece100644 (u : Orders) : Barrier 938 469 [(26,19,9),(27,19,6),(28,19,3),(30,15,3),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12664 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100643 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,3),(30,15,3),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12663 (part25 u))
    (Further.cons (piece100644 u) Further.nil) (by decide +kernel)

theorem piece100642 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,3),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9967 (part20 u))
    (Further.cons (piece100643 u) Further.nil) (by decide +kernel)

theorem piece100641 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9966 (part20 u))
    (Further.cons (piece100642 u) Further.nil) (by decide +kernel)

theorem piece100640 (u : Orders) : Barrier 938 469 [(26,21,9),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12662 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100639 (u : Orders) : Barrier 938 469 [(26,19,9),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12662 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100638 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12661 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100637 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9965 (part20 u))
    (Further.cons (piece100638 u) (Further.cons (piece100639 u) (Further.cons (piece100640 u) Further.nil))) (by decide +kernel)

theorem piece100636 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9964 (part20 u))
    (Further.cons (piece100637 u) Further.nil) (by decide +kernel)

theorem piece100635 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9963 (part20 u))
    (Further.cons (piece100636 u) Further.nil) (by decide +kernel)

theorem piece100634 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9962 (part20 u))
    (Further.cons (piece100635 u) (Further.cons (piece100641 u) Further.nil)) (by decide +kernel)

theorem piece100633 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9548 (part18 u))
    (Further.cons (piece100634 u) (Further.cons (piece100645 u) (Further.cons (piece100655 u) Further.nil))) (by decide +kernel)

theorem piece100632 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12652 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100631 (u : Orders) : Barrier 938 469 [(32,15,1),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12660 (part25 u))
    (Further.cons (piece100632 u) Further.nil) (by decide +kernel)

theorem piece100630 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,6),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12659 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100629 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,6),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12658 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100628 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12657 (part25 u))
    (Further.cons (piece100629 u) (Further.cons (piece100630 u) Further.nil)) (by decide +kernel)

theorem piece100627 (u : Orders) : Barrier 938 469 [(22,24,12),(24,21,9),(27,19,6),(28,19,6),(29,15,3),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12656 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100626 (u : Orders) : Barrier 938 469 [(24,21,9),(27,19,6),(28,19,6),(29,15,3),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12655 (part25 u))
    (Further.cons (piece100627 u) Further.nil) (by decide +kernel)

theorem piece100625 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,6),(29,15,3),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9961 (part20 u))
    (Further.cons (piece100626 u) Further.nil) (by decide +kernel)

theorem piece100624 (u : Orders) : Barrier 938 469 [(28,19,6),(29,15,3),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9960 (part20 u))
    (Further.cons (piece100625 u) Further.nil) (by decide +kernel)

theorem piece100623 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9959 (part20 u))
    (Further.cons (piece100624 u) Further.nil) (by decide +kernel)

theorem piece100622 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10050 (part20 u))
    (Further.cons (piece100623 u) Further.nil) (by decide +kernel)

theorem piece100621 (u : Orders) : Barrier 938 469 [(24,21,6),(27,19,3),(28,19,6),(29,15,3),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12654 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100620 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,6),(29,15,3),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9958 (part20 u))
    (Further.cons (piece100621 u) Further.nil) (by decide +kernel)

theorem piece100619 (u : Orders) : Barrier 938 469 [(28,19,6),(29,15,3),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9957 (part20 u))
    (Further.cons (piece100620 u) Further.nil) (by decide +kernel)

theorem piece100618 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9956 (part20 u))
    (Further.cons (piece100619 u) Further.nil) (by decide +kernel)

theorem piece100617 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12653 (part25 u))
    (Further.cons (piece100618 u) Further.nil) (by decide +kernel)

theorem piece100616 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9955 (part20 u))
    (Further.cons (piece100617 u) (Further.cons (piece100622 u) Further.nil)) (by decide +kernel)

theorem piece100615 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,1),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12652 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100614 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12646 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100613 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12645 (part25 u))
    (Further.cons (piece100614 u) Further.nil) (by decide +kernel)

theorem piece100612 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12651 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100611 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12650 (part25 u))
    (Further.cons (piece100612 u) (Further.cons (piece100613 u) (Further.cons (piece100615 u) Further.nil))) (by decide +kernel)

theorem piece100610 (u : Orders) : Barrier 938 469 [(28,19,3),(29,15,3),(30,15,6),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9954 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100609 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,6),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9953 (part20 u))
    (Further.cons (piece100610 u) Further.nil) (by decide +kernel)

theorem piece100608 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12521 (part24 u))
    (Further.cons (piece100609 u) Further.nil) (by decide +kernel)

theorem piece100607 (u : Orders) : Barrier 938 469 [(22,24,9),(24,21,9),(27,19,6),(28,19,3),(29,15,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12649 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100606 (u : Orders) : Barrier 938 469 [(24,21,9),(27,19,6),(28,19,3),(29,15,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12648 (part25 u))
    (Further.cons (piece100607 u) Further.nil) (by decide +kernel)

theorem piece100605 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,3),(29,15,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9952 (part20 u))
    (Further.cons (piece100606 u) Further.nil) (by decide +kernel)

theorem piece100604 (u : Orders) : Barrier 938 469 [(28,19,3),(29,15,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9951 (part20 u))
    (Further.cons (piece100605 u) Further.nil) (by decide +kernel)

theorem piece100603 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9950 (part20 u))
    (Further.cons (piece100604 u) Further.nil) (by decide +kernel)

theorem piece100602 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9629 (part18 u))
    (Further.cons (piece100603 u) Further.nil) (by decide +kernel)

theorem piece100601 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12647 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100600 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12646 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100599 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12645 (part25 u))
    (Further.cons (piece100600 u) Further.nil) (by decide +kernel)

theorem piece100598 (u : Orders) : Barrier 938 469 [(29,15,6),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12644 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100597 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12643 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100596 (u : Orders) : Barrier 938 469 [(20,24,12),(22,24,9),(26,21,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9949 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100595 (u : Orders) : Barrier 938 469 [(22,24,9),(26,21,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9948 (part20 u))
    (Further.cons (piece100596 u) Further.nil) (by decide +kernel)

theorem piece100594 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9947 (part20 u))
    (Further.cons (piece100595 u) Further.nil) (by decide +kernel)

theorem piece100593 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9949 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100592 (u : Orders) : Barrier 938 469 [(20,24,12),(22,24,9),(23,21,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9949 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100591 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9948 (part20 u))
    (Further.cons (piece100592 u) Further.nil) (by decide +kernel)

theorem piece100590 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9947 (part20 u))
    (Further.cons (piece100591 u) Further.nil) (by decide +kernel)

theorem piece100589 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9946 (part20 u))
    (Further.cons (piece100590 u) (Further.cons (piece100593 u) Further.nil)) (by decide +kernel)

theorem piece100588 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12642 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100587 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9945 (part20 u))
    (Further.cons (piece100588 u) (Further.cons (piece100589 u) Further.nil)) (by decide +kernel)

theorem piece100586 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9547 (part18 u))
    (Further.cons (piece100587 u) (Further.cons (piece100594 u) Further.nil)) (by decide +kernel)

theorem piece100585 (u : Orders) : Barrier 938 469 [(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9546 (part18 u))
    (Further.cons (piece100586 u) Further.nil) (by decide +kernel)

theorem piece100584 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9944 (part20 u))
    (Further.cons (piece100585 u) (Further.cons (piece100597 u) Further.nil)) (by decide +kernel)

theorem piece100583 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11178 (part22 u))
    (Further.cons (piece100584 u) (Further.cons (piece100598 u) Further.nil)) (by decide +kernel)

theorem piece100582 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9545 (part18 u))
    (Further.cons (piece100583 u) (Further.cons (piece100599 u) (Further.cons (piece100601 u) (Further.cons (piece100602 u) (Further.cons (piece100608 u) Further.nil))))) (by decide +kernel)

theorem piece100581 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9544 (part18 u))
    (Further.cons (piece100582 u) (Further.cons (piece100611 u) (Further.cons (piece100616 u) (Further.cons (piece100628 u) Further.nil)))) (by decide +kernel)

theorem piece100580 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9481 (part18 u))
    (Further.append
      (Further.cons (piece100581 u) (Further.cons (piece100631 u) (Further.cons (piece100633 u) (Further.cons (piece100656 u) (Further.cons (piece100663 u) Further.nil)))))
      (Further.cons (piece100664 u) (Further.cons (piece100665 u) (Further.cons (piece100666 u) (Further.cons (piece100668 u) (Further.cons (piece100683 u) Further.nil)))))) (by decide +kernel)

theorem piece100579 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9982 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100578 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9981 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100577 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9980 (part20 u))
    (Further.cons (piece100578 u) (Further.cons (piece100579 u) Further.nil)) (by decide +kernel)

theorem piece100576 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12641 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100575 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9979 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100574 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9978 (part20 u))
    (Further.cons (piece100575 u) Further.nil) (by decide +kernel)

theorem piece100573 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11685 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100572 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100571 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11683 (part23 u))
    (Further.cons (piece100572 u) (Further.cons (piece100573 u) Further.nil)) (by decide +kernel)

theorem piece100570 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11682 (part23 u))
    (Further.cons (piece100571 u) Further.nil) (by decide +kernel)

theorem piece100569 (u : Orders) : Barrier 938 469 [(33,11,11),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11681 (part23 u))
    (Further.cons (piece100570 u) Further.nil) (by decide +kernel)

theorem piece100568 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100567 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece100568 u) Further.nil) (by decide +kernel)

theorem piece100566 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9480 (part18 u))
    (Further.cons (piece100567 u) (Further.cons (piece100569 u) (Further.cons (piece100574 u) (Further.cons (piece100576 u) (Further.cons (piece100577 u) Further.nil))))) (by decide +kernel)

theorem piece100565 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12640 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100564 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9591 (part18 u))
    (Further.cons (piece100565 u) Further.nil) (by decide +kernel)

theorem piece100563 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12462 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100562 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10477 (part21 u))
    (Further.cons (piece100563 u) Further.nil) (by decide +kernel)

theorem piece100561 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100560 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100559 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece100560 u) Further.nil) (by decide +kernel)

theorem piece100558 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece100559 u) (Further.cons (piece100561 u) Further.nil)) (by decide +kernel)

theorem piece100557 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100556 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100555 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece100556 u) Further.nil) (by decide +kernel)

theorem piece100554 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece100555 u) (Further.cons (piece100557 u) Further.nil)) (by decide +kernel)

theorem piece100553 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    (Further.cons (piece100554 u) Further.nil) (by decide +kernel)

theorem piece100552 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12462 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100551 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10477 (part21 u))
    (Further.cons (piece100552 u) Further.nil) (by decide +kernel)

theorem piece100550 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece100551 u) (Further.cons (piece100553 u) (Further.cons (piece100558 u) Further.nil))) (by decide +kernel)

theorem piece100549 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece100550 u) (Further.cons (piece100562 u) Further.nil)) (by decide +kernel)

theorem piece100548 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece100549 u) Further.nil) (by decide +kernel)

theorem piece100547 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece100548 u) Further.nil) (by decide +kernel)

theorem piece100546 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,12),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12639 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100545 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,12),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12638 (part25 u))
    (Further.cons (piece100546 u) Further.nil) (by decide +kernel)

theorem piece100544 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12637 (part25 u))
    (Further.cons (piece100545 u) Further.nil) (by decide +kernel)

theorem piece100543 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12547 (part24 u))
    (Further.cons (piece100544 u) Further.nil) (by decide +kernel)

theorem piece100542 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11685 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100541 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100540 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11683 (part23 u))
    (Further.cons (piece100541 u) (Further.cons (piece100542 u) Further.nil)) (by decide +kernel)

theorem piece100539 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11682 (part23 u))
    (Further.cons (piece100540 u) Further.nil) (by decide +kernel)

theorem piece100538 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11681 (part23 u))
    (Further.cons (piece100539 u) Further.nil) (by decide +kernel)

theorem piece100537 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100536 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece100537 u) (Further.cons (piece100538 u) (Further.cons (piece100543 u) (Further.cons (piece100547 u) Further.nil)))) (by decide +kernel)

theorem piece100535 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,12),(35,11,6),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100534 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,6),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12636 (part25 u))
    (Further.cons (piece100535 u) Further.nil) (by decide +kernel)

theorem piece100533 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12459 (part24 u))
    (Further.cons (piece100534 u) Further.nil) (by decide +kernel)

theorem piece100532 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,12),(35,11,3),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9970 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100531 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,3),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12635 (part25 u))
    (Further.cons (piece100532 u) Further.nil) (by decide +kernel)

theorem piece100530 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10112 (part20 u))
    (Further.cons (piece100531 u) Further.nil) (by decide +kernel)

theorem piece100529 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,3),(34,11,12),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9968 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100528 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(34,11,12),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9549 (part18 u))
    (Further.cons (piece100529 u) Further.nil) (by decide +kernel)

theorem piece100527 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,12),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9548 (part18 u))
    (Further.cons (piece100528 u) Further.nil) (by decide +kernel)

theorem piece100526 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12634 (part25 u))
    (Further.cons (piece100527 u) Further.nil) (by decide +kernel)

theorem piece100525 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12633 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100524 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,11,12),(34,11,0),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100523 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,12),(34,11,0),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12632 (part25 u))
    (Further.cons (piece100524 u) Further.nil) (by decide +kernel)

theorem piece100522 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,0),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12631 (part25 u))
    (Further.cons (piece100523 u) Further.nil) (by decide +kernel)

theorem piece100521 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9465 (part18 u))
    (Further.cons (piece100522 u) Further.nil) (by decide +kernel)

theorem piece100520 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9464 (part18 u))
    (Further.cons (piece100521 u) (Further.cons (piece100525 u) (Further.cons (piece100526 u) Further.nil))) (by decide +kernel)

theorem piece100519 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece100520 u) (Further.cons (piece100530 u) (Further.cons (piece100533 u) (Further.cons (piece100536 u) (Further.cons (piece100564 u) (Further.cons (piece100566 u) (Further.cons (piece100580 u) (Further.cons (piece100684 u) Further.nil)))))))) (by decide +kernel)

theorem piece100518 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9942 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100517 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,6),(34,11,3),(35,11,3),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12630 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100516 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,3),(35,11,3),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12629 (part25 u))
    (Further.cons (piece100517 u) Further.nil) (by decide +kernel)

theorem piece100515 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12628 (part25 u))
    (Further.cons (piece100516 u) Further.nil) (by decide +kernel)

theorem piece100514 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12627 (part25 u))
    (Further.cons (piece100515 u) Further.nil) (by decide +kernel)

theorem piece100513 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,0),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12626 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100512 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,0),(35,11,0),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12625 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100511 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12624 (part25 u))
    (Further.cons (piece100512 u) Further.nil) (by decide +kernel)

theorem piece100510 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12623 (part25 u))
    (Further.cons (piece100511 u) (Further.cons (piece100513 u) Further.nil)) (by decide +kernel)

theorem piece100509 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12622 (part25 u))
    (Further.cons (piece100510 u) (Further.cons (piece100514 u) Further.nil)) (by decide +kernel)

theorem piece100508 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(35,11,11),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100507 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,11),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece100508 u) Further.nil) (by decide +kernel)

theorem piece100506 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12621 (part25 u))
    (Further.cons (piece100507 u) Further.nil) (by decide +kernel)

theorem piece100505 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12620 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100504 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12619 (part25 u))
    (Further.cons (piece100505 u) Further.nil) (by decide +kernel)

theorem piece100503 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12618 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100502 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(34,11,3),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12617 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100501 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,3),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9941 (part20 u))
    (Further.cons (piece100502 u) Further.nil) (by decide +kernel)

theorem piece100500 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12616 (part25 u))
    (Further.cons (piece100501 u) Further.nil) (by decide +kernel)

theorem piece100499 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,6),(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12615 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100498 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9940 (part20 u))
    (Further.cons (piece100499 u) Further.nil) (by decide +kernel)

theorem piece100497 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9939 (part20 u))
    (Further.cons (piece100498 u) Further.nil) (by decide +kernel)

theorem piece100496 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9938 (part20 u))
    (Further.cons (piece100497 u) Further.nil) (by decide +kernel)

theorem piece100495 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9937 (part20 u))
    (Further.cons (piece100496 u) Further.nil) (by decide +kernel)

theorem piece100494 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12614 (part25 u))
    (Further.cons (piece100495 u) Further.nil) (by decide +kernel)

theorem piece100493 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9936 (part20 u))
    (Further.cons (piece100494 u) (Further.cons (piece100500 u) Further.nil)) (by decide +kernel)

theorem piece100492 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9935 (part20 u))
    (Further.cons (piece100493 u) (Further.cons (piece100503 u) (Further.cons (piece100504 u) (Further.cons (piece100506 u) Further.nil)))) (by decide +kernel)

theorem piece100491 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100490 (u : Orders) : Barrier 938 469 [(36,10,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line9463 (part18 u))
    (Further.cons (piece100491 u) Further.nil) (by decide +kernel)

theorem piece100489 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9623 (part18 u))
    (Further.cons (piece100490 u) (Further.cons (piece100492 u) (Further.cons (piece100509 u) (Further.cons (piece100518 u) (Further.cons (piece100519 u) (Further.cons (piece100689 u) (Further.cons (piece100698 u) Further.nil))))))) (by decide +kernel)

theorem piece100750 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100749 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece100750 u) Further.nil) (by decide +kernel)

theorem piece100748 (u : Orders) : Barrier 938 469 [(22,24,0),(25,19,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100747 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece100748 u) Further.nil) (by decide +kernel)

theorem piece100746 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9583 (part18 u))
    (Further.cons (piece100747 u) (Further.cons (piece100749 u) Further.nil)) (by decide +kernel)

theorem piece100745 (u : Orders) : Barrier 938 469 [(25,19,23),(26,21,0),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece100744 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9582 (part18 u))
    (Further.cons (piece100745 u) Further.nil) (by decide +kernel)

theorem piece100743 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100742 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100741 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece100742 u) (Further.cons (piece100743 u) Further.nil)) (by decide +kernel)

theorem piece100740 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece100741 u) Further.nil) (by decide +kernel)

theorem piece100739 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12710 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100738 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9985 (part20 u))
    (Further.cons (piece100739 u) Further.nil) (by decide +kernel)

theorem piece100737 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12710 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100736 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9985 (part20 u))
    (Further.cons (piece100737 u) Further.nil) (by decide +kernel)

theorem piece100735 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece100736 u) (Further.cons (piece100738 u) (Further.cons (piece100740 u) Further.nil))) (by decide +kernel)

theorem piece100734 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece100735 u) (Further.cons (piece100744 u) (Further.cons (piece100746 u) Further.nil))) (by decide +kernel)

theorem piece100733 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece100734 u) Further.nil) (by decide +kernel)

theorem piece100732 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12709 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100731 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece100732 u) (Further.cons (piece100733 u) Further.nil)) (by decide +kernel)

theorem piece100730 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece100731 u) Further.nil) (by decide +kernel)

theorem piece100729 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece100728 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12708 (part25 u))
    (Further.cons (piece100729 u) Further.nil) (by decide +kernel)

theorem piece100727 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12707 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100726 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece100727 u) (Further.cons (piece100728 u) (Further.cons (piece100730 u) Further.nil))) (by decide +kernel)

theorem piece100725 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece100726 u) Further.nil) (by decide +kernel)

theorem piece100765 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100764 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9986 (part20 u))
    (Further.cons (piece100765 u) Further.nil) (by decide +kernel)

theorem piece100763 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9908 (part20 u))
    (Further.cons (piece100764 u) Further.nil) (by decide +kernel)

theorem piece100762 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12574 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100761 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9907 (part20 u))
    (Further.cons (piece100762 u) Further.nil) (by decide +kernel)

theorem piece100760 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100759 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100758 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100757 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece100758 u) (Further.cons (piece100759 u) (Further.cons (piece100760 u) Further.nil))) (by decide +kernel)

theorem piece100756 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece100757 u) Further.nil) (by decide +kernel)

theorem piece100755 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece100756 u) Further.nil) (by decide +kernel)

theorem piece100754 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece100755 u) Further.nil) (by decide +kernel)

theorem piece100753 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,6),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12531 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100752 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    (Further.cons (piece100753 u) Further.nil) (by decide +kernel)

theorem piece100751 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece100752 u) (Further.cons (piece100754 u) (Further.cons (piece100761 u) (Further.cons (piece100763 u) Further.nil)))) (by decide +kernel)

theorem piece100835 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100834 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10045 (part20 u))
    (Further.cons (piece100835 u) Further.nil) (by decide +kernel)

theorem piece100833 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9934 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100832 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12712 (part25 u))
    (Further.cons (piece100833 u) Further.nil) (by decide +kernel)

theorem piece100831 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9933 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100830 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12610 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100829 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9932 (part20 u))
    (Further.cons (piece100830 u) (Further.cons (piece100831 u) (Further.cons (piece100832 u) Further.nil))) (by decide +kernel)

theorem piece100828 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,13),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12608 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100827 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,13),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12607 (part24 u))
    (Further.cons (piece100828 u) Further.nil) (by decide +kernel)

theorem piece100826 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,13),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12606 (part24 u))
    (Further.cons (piece100827 u) Further.nil) (by decide +kernel)

theorem piece100825 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9931 (part20 u))
    (Further.cons (piece100826 u) Further.nil) (by decide +kernel)

theorem piece100824 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12603 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100823 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12602 (part24 u))
    (Further.cons (piece100824 u) Further.nil) (by decide +kernel)

theorem piece100822 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12601 (part24 u))
    (Further.cons (piece100823 u) Further.nil) (by decide +kernel)

theorem piece100821 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12600 (part24 u))
    (Further.cons (piece100822 u) Further.nil) (by decide +kernel)

theorem piece100820 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100819 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9930 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100818 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100817 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece100818 u) (Further.cons (piece100819 u) (Further.cons (piece100820 u) Further.nil))) (by decide +kernel)

theorem piece100816 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece100817 u) Further.nil) (by decide +kernel)

theorem piece100815 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece100816 u) Further.nil) (by decide +kernel)

theorem piece100814 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9925 (part20 u))
    (Further.cons (piece100815 u) (Further.cons (piece100821 u) (Further.cons (piece100825 u) (Further.cons (piece100829 u) Further.nil)))) (by decide +kernel)

theorem piece100813 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100812 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9988 (part20 u))
    (Further.cons (piece100813 u) Further.nil) (by decide +kernel)

theorem piece100811 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100810 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12587 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100809 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11680 (part23 u))
    (Further.cons (piece100810 u) Further.nil) (by decide +kernel)

theorem piece100808 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12711 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100807 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9923 (part20 u))
    (Further.cons (piece100808 u) Further.nil) (by decide +kernel)

theorem piece100806 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9922 (part20 u))
    (Further.cons (piece100807 u) Further.nil) (by decide +kernel)

theorem piece100805 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,6),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9921 (part20 u))
    (Further.cons (piece100806 u) Further.nil) (by decide +kernel)

theorem piece100804 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9920 (part20 u))
    (Further.cons (piece100805 u) Further.nil) (by decide +kernel)

theorem piece100803 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100802 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9918 (part20 u))
    (Further.cons (piece100803 u) Further.nil) (by decide +kernel)

theorem piece100801 (u : Orders) : Barrier 938 469 [(28,19,6),(29,15,18),(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12583 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100800 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12582 (part24 u))
    (Further.cons (piece100801 u) Further.nil) (by decide +kernel)

theorem piece100799 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    (Further.cons (piece100800 u) Further.nil) (by decide +kernel)

theorem piece100798 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100797 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece100798 u) (Further.cons (piece100799 u) Further.nil)) (by decide +kernel)

theorem piece100796 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece100797 u) Further.nil) (by decide +kernel)

theorem piece100795 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece100796 u) Further.nil) (by decide +kernel)

theorem piece100794 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,5),(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12428 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100793 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12427 (part24 u))
    (Further.cons (piece100794 u) Further.nil) (by decide +kernel)

theorem piece100792 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12581 (part24 u))
    (Further.cons (piece100793 u) Further.nil) (by decide +kernel)

theorem piece100791 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece100792 u) (Further.cons (piece100795 u) (Further.cons (piece100802 u) Further.nil))) (by decide +kernel)

theorem piece100790 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100789 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9914 (part20 u))
    (Further.cons (piece100790 u) Further.nil) (by decide +kernel)

theorem piece100788 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12580 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100787 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12579 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100786 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12576 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100785 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9913 (part20 u))
    (Further.cons (piece100786 u) Further.nil) (by decide +kernel)

theorem piece100784 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9912 (part20 u))
    (Further.cons (piece100785 u) Further.nil) (by decide +kernel)

theorem piece100783 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9911 (part20 u))
    (Further.cons (piece100784 u) Further.nil) (by decide +kernel)

theorem piece100782 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12575 (part24 u))
    (Further.cons (piece100783 u) Further.nil) (by decide +kernel)

theorem piece100781 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9910 (part20 u))
    (Further.cons (piece100782 u) (Further.cons (piece100787 u) Further.nil)) (by decide +kernel)

theorem piece100780 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9909 (part20 u))
    (Further.cons (piece100781 u) (Further.cons (piece100788 u) (Further.cons (piece100789 u) Further.nil))) (by decide +kernel)

theorem piece100779 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece100780 u) (Further.cons (piece100791 u) (Further.cons (piece100804 u) (Further.cons (piece100809 u) (Further.cons (piece100811 u) (Further.cons (piece100812 u) (Further.cons (piece100814 u) Further.nil))))))) (by decide +kernel)

theorem piece100778 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,6),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100777 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,6),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece100778 u) Further.nil) (by decide +kernel)

theorem piece100776 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece100777 u) Further.nil) (by decide +kernel)

theorem piece100775 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece100776 u) Further.nil) (by decide +kernel)

theorem piece100774 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,6),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100773 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    (Further.cons (piece100774 u) (Further.cons (piece100775 u) Further.nil)) (by decide +kernel)

theorem piece100772 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100771 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece100772 u) Further.nil) (by decide +kernel)

theorem piece100770 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece100771 u) Further.nil) (by decide +kernel)

theorem piece100769 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece100770 u) Further.nil) (by decide +kernel)

theorem piece100768 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece100769 u) Further.nil) (by decide +kernel)

theorem piece100767 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9899 (part19 u))
    (Further.cons (piece100768 u) Further.nil) (by decide +kernel)

theorem piece100766 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9987 (part20 u))
    (Further.cons (piece100767 u) (Further.cons (piece100773 u) (Further.cons (piece100779 u) (Further.cons (piece100834 u) Further.nil)))) (by decide +kernel)

theorem piece100842 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100841 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9976 (part20 u))
    (Further.cons (piece100842 u) Further.nil) (by decide +kernel)

theorem piece100840 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece100841 u) Further.nil) (by decide +kernel)

theorem piece100839 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece100840 u) Further.nil) (by decide +kernel)

theorem piece100838 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece100839 u) Further.nil) (by decide +kernel)

theorem piece100837 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece100838 u) Further.nil) (by decide +kernel)

theorem piece100836 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9872 (part19 u))
    (Further.cons (piece100837 u) Further.nil) (by decide +kernel)

theorem piece100863 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12718 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100862 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100861 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9986 (part20 u))
    (Further.cons (piece100862 u) Further.nil) (by decide +kernel)

theorem piece100860 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,10),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12717 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100859 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12716 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100858 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9908 (part20 u))
    (Further.cons (piece100859 u) (Further.cons (piece100860 u) (Further.cons (piece100861 u) (Further.cons (piece100863 u) Further.nil)))) (by decide +kernel)

theorem piece100857 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12574 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100856 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9907 (part20 u))
    (Further.cons (piece100857 u) Further.nil) (by decide +kernel)

theorem piece100855 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12715 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100854 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    (Further.cons (piece100855 u) Further.nil) (by decide +kernel)

theorem piece100853 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12714 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100852 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    (Further.cons (piece100853 u) Further.nil) (by decide +kernel)

theorem piece100851 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12713 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100850 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100849 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece100850 u) (Further.cons (piece100851 u) (Further.cons (piece100852 u) (Further.cons (piece100854 u) Further.nil)))) (by decide +kernel)

theorem piece100848 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece100849 u) Further.nil) (by decide +kernel)

theorem piece100847 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece100848 u) Further.nil) (by decide +kernel)

theorem piece100846 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece100847 u) Further.nil) (by decide +kernel)

theorem piece100845 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,6),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12531 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100844 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    (Further.cons (piece100845 u) Further.nil) (by decide +kernel)

theorem piece100843 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece100844 u) (Further.cons (piece100846 u) (Further.cons (piece100856 u) (Further.cons (piece100858 u) Further.nil)))) (by decide +kernel)

theorem piece100864 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12719 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100865 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12720 (part25 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
