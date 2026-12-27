-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece103835 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13040 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103834 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12545 (part24 u))
    (Further.cons (piece103835 u) Further.nil) (by decide +kernel)

theorem piece103833 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12543 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103832 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,9),(37,10,9),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12459 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103831 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12542 (part24 u))
    (Further.cons (piece103832 u) (Further.cons (piece103833 u) Further.nil)) (by decide +kernel)

theorem piece103830 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9905 (part19 u))
    (Further.cons (piece103831 u) Further.nil) (by decide +kernel)

theorem piece103829 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12529 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103828 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12802 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103827 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line12802 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103826 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece103827 u) (Further.cons (piece103828 u) Further.nil)) (by decide +kernel)

theorem piece103825 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece103826 u) Further.nil) (by decide +kernel)

theorem piece103824 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece103825 u) Further.nil) (by decide +kernel)

theorem piece103823 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece103824 u) Further.nil) (by decide +kernel)

theorem piece103822 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,0),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13039 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103821 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13038 (part25 u))
    (Further.cons (piece103822 u) Further.nil) (by decide +kernel)

theorem piece103820 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13037 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103819 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12847 (part25 u))
    (Further.cons (piece103820 u) (Further.cons (piece103821 u) Further.nil)) (by decide +kernel)

theorem piece103818 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(35,9,6),(36,9,3),(37,9,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103817 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,6),(36,9,3),(37,9,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9881 (part19 u))
    (Further.cons (piece103818 u) Further.nil) (by decide +kernel)

theorem piece103816 (u : Orders) : Barrier 938 469 [(35,9,6),(36,9,3),(37,9,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    (Further.cons (piece103817 u) Further.nil) (by decide +kernel)

theorem piece103815 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9540 (part18 u))
    (Further.cons (piece103816 u) Further.nil) (by decide +kernel)

theorem piece103814 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9539 (part18 u))
    (Further.cons (piece103815 u) Further.nil) (by decide +kernel)

theorem piece103813 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece103814 u) (Further.cons (piece103819 u) (Further.cons (piece103823 u) (Further.cons (piece103829 u) (Further.cons (piece103830 u) (Further.cons (piece103834 u) Further.nil)))))) (by decide +kernel)

theorem piece103841 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1520 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103840 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1519 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece103841 u) Further.nil) (by decide +kernel)

theorem piece103839 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,0,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1518 (part3 u)) (line1518 (part3 u))
    (Further.cons (piece103840 u) Further.nil) (by decide +kernel)

theorem piece103838 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1517 (part3 u))
    (Further.cons (piece103839 u) Further.nil) (by decide +kernel)

theorem piece103837 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece103838 u) Further.nil) (by decide +kernel)

theorem piece103842 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103851 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line13041 (part25 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103850 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece103851 u) Further.nil) (by decide +kernel)

theorem piece103849 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece103850 u) Further.nil) (by decide +kernel)

theorem piece103848 (u : Orders) : Barrier 938 469 [(33,11,14),(34,3,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103847 (u : Orders) : Barrier 938 469 [(34,3,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece103848 u) Further.nil) (by decide +kernel)

theorem piece103846 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line1105 (part2 u))
    (Further.cons (piece103847 u) (Further.cons (piece103849 u) Further.nil)) (by decide +kernel)

theorem piece103845 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1377 (part3 u))
    (Further.cons (piece103846 u) Further.nil) (by decide +kernel)

theorem piece103844 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103843 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece103844 u) (Further.cons (piece103845 u) Further.nil)) (by decide +kernel)

theorem piece103852 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103853 (u : Orders) : Barrier 938 469 [(37,9,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103870 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103869 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103868 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece103869 u) Further.nil) (by decide +kernel)

theorem piece103867 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103866 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece103867 u) Further.nil) (by decide +kernel)

theorem piece103865 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10479 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103864 (u : Orders) : Barrier 938 469 [(22,3,23),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103863 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103862 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103861 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece103862 u) (Further.cons (piece103863 u) Further.nil)) (by decide +kernel)

theorem piece103860 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece103861 u) (Further.cons (piece103864 u) (Further.cons (piece103865 u) (Further.cons (piece103866 u) (Further.cons (piece103868 u) (Further.cons (piece103870 u) Further.nil)))))) (by decide +kernel)

theorem piece103859 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103858 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece103859 u) Further.nil) (by decide +kernel)

theorem piece103857 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece103856 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece103857 u) (Further.cons (piece103858 u) (Further.cons (piece103860 u) Further.nil))) (by decide +kernel)

theorem piece103855 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece103856 u) Further.nil) (by decide +kernel)

theorem piece103854 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece103855 u) Further.nil) (by decide +kernel)

theorem piece103883 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line13042 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103882 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103881 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103880 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103879 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line12782 (part25 u))
    (Further.cons (piece103880 u) (Further.cons (piece103881 u) (Further.cons (piece103882 u) (Further.cons (piece103883 u) Further.nil)))) (by decide +kernel)

theorem piece103878 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line12489 (part24 u))
    (Further.cons (piece103879 u) Further.nil) (by decide +kernel)

theorem piece103877 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1545 (part3 u))
    (Further.cons (piece103878 u) Further.nil) (by decide +kernel)

theorem piece103876 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103875 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1126 (part2 u))
    (Further.cons (piece103876 u) Further.nil) (by decide +kernel)

theorem piece103874 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece103875 u) Further.nil) (by decide +kernel)

theorem piece103873 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece103874 u) (Further.cons (piece103877 u) Further.nil)) (by decide +kernel)

theorem piece103872 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece103873 u) Further.nil) (by decide +kernel)

theorem piece103871 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece103872 u) Further.nil) (by decide +kernel)

theorem piece103894 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13041 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103893 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece103894 u) Further.nil) (by decide +kernel)

theorem piece103892 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1523 (part3 u))
    (Further.cons (piece103893 u) Further.nil) (by decide +kernel)

theorem piece103891 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,3),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1517 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103890 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1523 (part3 u))
    (Further.cons (piece103891 u) Further.nil) (by decide +kernel)

theorem piece103889 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10993 (part22 u))
    (Further.cons (piece103890 u) (Further.cons (piece103892 u) Further.nil)) (by decide +kernel)

theorem piece103888 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    (Further.cons (piece103889 u) Further.nil) (by decide +kernel)

theorem piece103887 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13044 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103886 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13043 (part25 u))
    (Further.cons (piece103887 u) Further.nil) (by decide +kernel)

theorem piece103885 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103884 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece103885 u) (Further.cons (piece103886 u) (Further.cons (piece103888 u) Further.nil))) (by decide +kernel)

theorem piece103895 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11658 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103904 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13047 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103903 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13046 (part25 u))
    (Further.cons (piece103904 u) Further.nil) (by decide +kernel)

theorem piece103902 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11473 (part23 u))
    (Further.cons (piece103903 u) Further.nil) (by decide +kernel)

theorem piece103901 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(36,10,10),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103900 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11476 (part23 u))
    (Further.cons (piece103901 u) Further.nil) (by decide +kernel)

theorem piece103899 (u : Orders) : Barrier 938 469 [(33,14,10),(36,10,10),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103898 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13045 (part25 u))
    (Further.cons (piece103899 u) (Further.cons (piece103900 u) Further.nil)) (by decide +kernel)

theorem piece103897 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11664 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103896 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece103897 u) (Further.cons (piece103898 u) (Further.cons (piece103902 u) Further.nil))) (by decide +kernel)

theorem piece103905 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1716 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103907 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103906 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1721 (part4 u))
    (Further.cons (piece103907 u) Further.nil) (by decide +kernel)

theorem piece103939 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13053 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103938 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13052 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103937 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13050 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103936 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13051 (part25 u))
    (Further.cons (piece103937 u) Further.nil) (by decide +kernel)

theorem piece103935 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece103934 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    (Further.cons (piece103935 u) Further.nil) (by decide +kernel)

theorem piece103933 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103932 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103931 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103930 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece103931 u) Further.nil) (by decide +kernel)

theorem piece103929 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103928 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece103929 u) (Further.cons (piece103930 u) (Further.cons (piece103932 u) (Further.cons (piece103933 u) Further.nil)))) (by decide +kernel)

theorem piece103927 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103926 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103925 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line3749 (part7 u))
    (Further.cons (piece103926 u) Further.nil) (by decide +kernel)

theorem piece103924 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    (Further.cons (piece103925 u) Further.nil) (by decide +kernel)

theorem piece103923 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece103924 u) (Further.cons (piece103927 u) (Further.cons (piece103928 u) Further.nil))) (by decide +kernel)

theorem piece103922 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9590 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103921 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece103922 u) (Further.cons (piece103923 u) (Further.cons (piece103934 u) Further.nil))) (by decide +kernel)

theorem piece103920 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece103921 u) Further.nil) (by decide +kernel)

theorem piece103919 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece103920 u) Further.nil) (by decide +kernel)

theorem piece103918 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103917 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece103918 u) (Further.cons (piece103919 u) Further.nil)) (by decide +kernel)

theorem piece103916 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12486 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103915 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13050 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103914 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13049 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103913 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13048 (part25 u))
    (Further.cons (piece103914 u) Further.nil) (by decide +kernel)

theorem piece103912 (u : Orders) : Barrier 938 469 [(34,10,9),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11666 (part23 u))
    (Further.cons (piece103913 u) Further.nil) (by decide +kernel)

theorem piece103911 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece103912 u) (Further.cons (piece103915 u) (Further.cons (piece103916 u) (Further.cons (piece103917 u) Further.nil)))) (by decide +kernel)

theorem piece103910 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece103911 u) (Further.cons (piece103936 u) (Further.cons (piece103938 u) Further.nil))) (by decide +kernel)

theorem piece103909 (u : Orders) : Barrier 938 469 [(36,0,9),(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103908 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece103909 u) (Further.cons (piece103910 u) (Further.cons (piece103939 u) Further.nil))) (by decide +kernel)

theorem piece103946 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103945 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece103946 u) Further.nil) (by decide +kernel)

theorem piece103944 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece103945 u) Further.nil) (by decide +kernel)

theorem piece103943 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1539 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103942 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece103943 u) Further.nil) (by decide +kernel)

theorem piece103941 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece103942 u) (Further.cons (piece103944 u) Further.nil)) (by decide +kernel)

theorem piece103950 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103949 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece103950 u) Further.nil) (by decide +kernel)

theorem piece103948 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece103949 u) Further.nil) (by decide +kernel)

theorem piece103947 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece103948 u) Further.nil) (by decide +kernel)

theorem piece103951 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103959 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103958 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1107 (part2 u))
    (Further.cons (piece103959 u) Further.nil) (by decide +kernel)

theorem piece103957 (u : Orders) : Barrier 938 469 [(29,15,18),(30,3,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103956 (u : Orders) : Barrier 938 469 [(30,3,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1107 (part2 u))
    (Further.cons (piece103957 u) Further.nil) (by decide +kernel)

theorem piece103955 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10010 (part20 u)) (line1126 (part2 u))
    (Further.cons (piece103956 u) (Further.cons (piece103958 u) Further.nil)) (by decide +kernel)

theorem piece103954 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece103955 u) Further.nil) (by decide +kernel)

theorem piece103953 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103952 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece103953 u) (Further.cons (piece103954 u) Further.nil)) (by decide +kernel)

theorem piece103960 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1635 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103964 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103963 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece103964 u) Further.nil) (by decide +kernel)

theorem piece103962 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece103963 u) Further.nil) (by decide +kernel)

theorem piece103961 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece103962 u) Further.nil) (by decide +kernel)

theorem piece103968 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103967 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece103968 u) Further.nil) (by decide +kernel)

theorem piece103966 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece103967 u) Further.nil) (by decide +kernel)

theorem piece103965 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece103966 u) Further.nil) (by decide +kernel)

theorem piece103969 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103980 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103979 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece103980 u) Further.nil) (by decide +kernel)

theorem piece103978 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103977 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12488 (part24 u)) (line1108 (part2 u))
    (Further.cons (piece103978 u) Further.nil) (by decide +kernel)

theorem piece103976 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12487 (part24 u)) (line1127 (part2 u))
    (Further.cons (piece103977 u) Further.nil) (by decide +kernel)

theorem piece103975 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9529 (part18 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103974 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece103975 u) (Further.cons (piece103976 u) (Further.cons (piece103979 u) Further.nil))) (by decide +kernel)

theorem piece103973 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece103974 u) Further.nil) (by decide +kernel)

theorem piece103972 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece103973 u) Further.nil) (by decide +kernel)

theorem piece103971 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103970 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece103971 u) (Further.cons (piece103972 u) Further.nil)) (by decide +kernel)

theorem piece103981 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1635 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104003 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10010 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104002 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1535 (part3 u))
    (Further.cons (piece104003 u) Further.nil) (by decide +kernel)

theorem piece104001 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13056 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104000 (u : Orders) : Barrier 938 469 [(24,23,3),(27,19,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11475 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103999 (u : Orders) : Barrier 938 469 [(27,19,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11474 (part23 u))
    (Further.cons (piece104000 u) Further.nil) (by decide +kernel)

theorem piece103998 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11475 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103997 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11475 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103996 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11475 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103995 (u : Orders) : Barrier 938 469 [(25,22,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11474 (part23 u))
    (Further.cons (piece103996 u) (Further.cons (piece103997 u) (Further.cons (piece103998 u) Further.nil))) (by decide +kernel)

theorem piece103994 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11475 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103993 (u : Orders) : Barrier 938 469 [(25,19,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11474 (part23 u))
    (Further.cons (piece103994 u) Further.nil) (by decide +kernel)

theorem piece103992 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10011 (part20 u))
    (Further.cons (piece103993 u) (Further.cons (piece103995 u) Further.nil)) (by decide +kernel)

theorem piece103991 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13055 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103990 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1541 (part3 u))
    (Further.cons (piece103991 u) (Further.cons (piece103992 u) (Further.cons (piece103999 u) Further.nil))) (by decide +kernel)

theorem piece103989 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1540 (part3 u))
    (Further.cons (piece103990 u) Further.nil) (by decide +kernel)

theorem piece103988 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    (Further.cons (piece103989 u) Further.nil) (by decide +kernel)

theorem piece103987 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10986 (part22 u))
    (Further.cons (piece103988 u) Further.nil) (by decide +kernel)

theorem piece103986 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece103987 u) (Further.cons (piece104001 u) Further.nil)) (by decide +kernel)

theorem piece103985 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103984 (u : Orders) : Barrier 938 469 [(31,14,0),(32,0,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line10986 (part22 u))
    Further.nil (by decide +kernel)

theorem piece103983 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1538 (part3 u))
    (Further.cons (piece103984 u) Further.nil) (by decide +kernel)

theorem piece103982 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece103983 u) (Further.cons (piece103985 u) (Further.cons (piece103986 u) (Further.cons (piece104002 u) Further.nil)))) (by decide +kernel)

theorem piece104009 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line12487 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104008 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece104009 u) Further.nil) (by decide +kernel)

theorem piece104007 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1537 (part3 u))
    (Further.cons (piece104008 u) Further.nil) (by decide +kernel)

theorem piece104006 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1536 (part3 u))
    (Further.cons (piece104007 u) Further.nil) (by decide +kernel)

theorem piece104005 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104004 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece104005 u) (Further.cons (piece104006 u) Further.nil)) (by decide +kernel)

theorem piece104010 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10012 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104022 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13060 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104021 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13059 (part25 u))
    (Further.cons (piece104022 u) Further.nil) (by decide +kernel)

theorem piece104020 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line13058 (part25 u))
    (Further.cons (piece104021 u) Further.nil) (by decide +kernel)

theorem piece104019 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104018 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11484 (part23 u))
    (Further.cons (piece104019 u) Further.nil) (by decide +kernel)

theorem piece104017 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104016 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11476 (part23 u))
    (Further.cons (piece104017 u) (Further.cons (piece104018 u) Further.nil)) (by decide +kernel)

theorem piece104015 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(31,14,13),(32,14,13),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13057 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104014 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,13),(32,14,13),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11479 (part23 u))
    (Further.cons (piece104015 u) Further.nil) (by decide +kernel)

theorem piece104013 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11478 (part23 u))
    (Further.cons (piece104014 u) Further.nil) (by decide +kernel)

theorem piece104012 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11667 (part23 u))
    (Further.cons (piece104013 u) Further.nil) (by decide +kernel)

theorem piece104011 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece104012 u) (Further.cons (piece104016 u) (Further.cons (piece104020 u) Further.nil))) (by decide +kernel)

theorem piece104023 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12548 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104030 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13061 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104029 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line13064 (part25 u))
    (Further.cons (piece104030 u) Further.nil) (by decide +kernel)

theorem piece104028 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13063 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104027 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13062 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104026 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13061 (part25 u))
    (Further.cons (piece104027 u) Further.nil) (by decide +kernel)

theorem piece104025 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11477 (part23 u))
    (Further.cons (piece104026 u) (Further.cons (piece104028 u) Further.nil)) (by decide +kernel)

theorem piece104024 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9697 (part19 u))
    (Further.cons (piece104025 u) (Further.cons (piece104029 u) Further.nil)) (by decide +kernel)

theorem piece104058 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104057 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11482 (part23 u))
    (Further.cons (piece104058 u) Further.nil) (by decide +kernel)

theorem piece104056 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,13),(32,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104055 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11482 (part23 u))
    (Further.cons (piece104056 u) Further.nil) (by decide +kernel)

theorem piece104054 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line13072 (part25 u))
    (Further.cons (piece104055 u) (Further.cons (piece104057 u) Further.nil)) (by decide +kernel)

theorem piece104053 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,16),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11481 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104052 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13071 (part25 u))
    (Further.cons (piece104053 u) Further.nil) (by decide +kernel)

theorem piece104051 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104050 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11482 (part23 u))
    (Further.cons (piece104051 u) Further.nil) (by decide +kernel)

theorem piece104049 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12491 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104048 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12490 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104047 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line12489 (part24 u))
    (Further.cons (piece104048 u) (Further.cons (piece104049 u) Further.nil)) (by decide +kernel)

theorem piece104046 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9688 (part19 u))
    (Further.cons (piece104047 u) Further.nil) (by decide +kernel)

theorem piece104045 (u : Orders) : Barrier 938 469 [(29,18,16),(30,14,16),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line13070 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104044 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11481 (part23 u))
    (Further.cons (piece104045 u) Further.nil) (by decide +kernel)

theorem piece104043 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104042 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13069 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104041 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13057 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104040 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13068 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104039 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line13057 (part25 u))
    (Further.cons (piece104040 u) Further.nil) (by decide +kernel)

theorem piece104038 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11479 (part23 u))
    (Further.cons (piece104039 u) (Further.cons (piece104041 u) (Further.cons (piece104042 u) Further.nil))) (by decide +kernel)

theorem piece104037 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13067 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104036 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13066 (part25 u))
    (Further.cons (piece104037 u) Further.nil) (by decide +kernel)

theorem piece104035 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13065 (part25 u))
    (Further.cons (piece104036 u) Further.nil) (by decide +kernel)

theorem piece104034 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11478 (part23 u))
    (Further.cons (piece104035 u) (Further.cons (piece104038 u) Further.nil)) (by decide +kernel)

theorem piece104033 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    (Further.cons (piece104034 u) (Further.cons (piece104043 u) (Further.cons (piece104044 u) (Further.cons (piece104046 u) Further.nil)))) (by decide +kernel)

theorem piece104032 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece104033 u) (Further.cons (piece104050 u) (Further.cons (piece104052 u) Further.nil))) (by decide +kernel)

theorem piece104031 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece104032 u) (Further.cons (piece104054 u) Further.nil)) (by decide +kernel)

theorem piece104065 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104064 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104063 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1557 (part3 u))
    (Further.cons (piece104064 u) (Further.cons (piece104065 u) Further.nil)) (by decide +kernel)

theorem piece104062 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13073 (part25 u)) (line10987 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104061 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1552 (part3 u))
    (Further.cons (piece104062 u) Further.nil) (by decide +kernel)

theorem piece104060 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece104061 u) (Further.cons (piece104063 u) Further.nil)) (by decide +kernel)

theorem piece104072 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13075 (part25 u)) (line13078 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104071 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13075 (part25 u)) (line13077 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104070 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13075 (part25 u)) (line13076 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104069 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    (Further.cons (piece104070 u) (Further.cons (piece104071 u) (Further.cons (piece104072 u) Further.nil))) (by decide +kernel)

theorem piece104068 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line13074 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104067 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece104068 u) (Further.cons (piece104069 u) Further.nil)) (by decide +kernel)

theorem piece104066 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece104067 u) Further.nil) (by decide +kernel)

theorem piece104075 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line13080 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104074 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line13079 (part25 u))
    (Further.cons (piece104075 u) Further.nil) (by decide +kernel)

theorem piece104073 (u : Orders) : Barrier 938 469 [(29,3,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1560 (part3 u))
    (Further.cons (piece104074 u) Further.nil) (by decide +kernel)

theorem piece104078 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line12567 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104077 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line12566 (part24 u))
    (Further.cons (piece104078 u) Further.nil) (by decide +kernel)

theorem piece104076 (u : Orders) : Barrier 938 469 [(29,3,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10891 (part22 u))
    (Further.cons (piece104077 u) Further.nil) (by decide +kernel)

theorem piece104082 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line13081 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104081 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line12570 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104080 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line12569 (part24 u))
    (Further.cons (piece104081 u) (Further.cons (piece104082 u) Further.nil)) (by decide +kernel)

theorem piece104079 (u : Orders) : Barrier 938 469 [(29,3,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1563 (part3 u))
    (Further.cons (piece104080 u) Further.nil) (by decide +kernel)

theorem piece104086 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104085 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104084 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece104085 u) (Further.cons (piece104086 u) Further.nil)) (by decide +kernel)

theorem piece104083 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece104084 u) Further.nil) (by decide +kernel)

theorem piece104109 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13075 (part25 u)) (line11504 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104108 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13075 (part25 u)) (line11503 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104107 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13075 (part25 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104106 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece104107 u) (Further.cons (piece104108 u) (Further.cons (piece104109 u) Further.nil))) (by decide +kernel)

theorem piece104105 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104104 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece104105 u) (Further.cons (piece104106 u) Further.nil)) (by decide +kernel)

theorem piece104103 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104102 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece104103 u) Further.nil) (by decide +kernel)

theorem piece104101 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104100 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104099 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104098 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12493 (part24 u)) (line1484 (part3 u))
    (Further.cons (piece104099 u) Further.nil) (by decide +kernel)

theorem piece104097 (u : Orders) : Barrier 938 469 [(22,10,23),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12493 (part24 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104096 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12492 (part24 u)) (line1345 (part3 u))
    (Further.cons (piece104097 u) (Further.cons (piece104098 u) (Further.cons (piece104100 u) Further.nil))) (by decide +kernel)

theorem piece104095 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece104094 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece104095 u) (Further.cons (piece104096 u) (Further.cons (piece104101 u) Further.nil))) (by decide +kernel)

theorem piece104093 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104092 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece104093 u) Further.nil) (by decide +kernel)

theorem piece104091 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece104092 u) (Further.cons (piece104094 u) Further.nil)) (by decide +kernel)

theorem piece104090 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece104091 u) (Further.cons (piece104102 u) Further.nil)) (by decide +kernel)

theorem piece104089 (u : Orders) : Barrier 938 469 [(28,19,3),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line13082 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104088 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece104087 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece104088 u) (Further.cons (piece104089 u) (Further.cons (piece104090 u) (Further.cons (piece104104 u) Further.nil)))) (by decide +kernel)

theorem piece104110 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10038 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104163 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line13085 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104162 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    (Further.cons (piece104163 u) Further.nil) (by decide +kernel)

theorem piece104161 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13084 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104160 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    (Further.cons (piece104161 u) Further.nil) (by decide +kernel)

theorem piece104159 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece104160 u) (Further.cons (piece104162 u) Further.nil)) (by decide +kernel)

theorem piece104158 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(26,19,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104157 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104158 u) Further.nil) (by decide +kernel)

theorem piece104156 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece104157 u) Further.nil) (by decide +kernel)

theorem piece104155 (u : Orders) : Barrier 938 469 [(24,23,3),(26,18,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104154 (u : Orders) : Barrier 938 469 [(26,18,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104155 u) Further.nil) (by decide +kernel)

theorem piece104153 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece104154 u) (Further.cons (piece104156 u) Further.nil)) (by decide +kernel)

theorem piece104152 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104151 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece104152 u) Further.nil) (by decide +kernel)

theorem piece104150 (u : Orders) : Barrier 938 469 [(24,23,3),(26,18,3),(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104149 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104150 u) Further.nil) (by decide +kernel)

theorem piece104148 (u : Orders) : Barrier 938 469 [(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece104149 u) (Further.cons (piece104151 u) Further.nil)) (by decide +kernel)

theorem piece104147 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1552 (part3 u))
    (Further.cons (piece104148 u) (Further.cons (piece104153 u) Further.nil)) (by decide +kernel)

theorem piece104146 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line13083 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104145 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(26,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104144 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104145 u) Further.nil) (by decide +kernel)

theorem piece104143 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece104144 u) Further.nil) (by decide +kernel)

theorem piece104142 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(26,18,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104141 (u : Orders) : Barrier 938 469 [(25,19,3),(26,18,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104142 u) Further.nil) (by decide +kernel)

theorem piece104140 (u : Orders) : Barrier 938 469 [(26,18,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece104141 u) Further.nil) (by decide +kernel)

theorem piece104139 (u : Orders) : Barrier 938 469 [(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece104140 u) (Further.cons (piece104143 u) Further.nil)) (by decide +kernel)

theorem piece104138 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,3),(25,19,3),(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104137 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    (Further.cons (piece104138 u) Further.nil) (by decide +kernel)

theorem piece104136 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104137 u) Further.nil) (by decide +kernel)

theorem piece104135 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece104136 u) Further.nil) (by decide +kernel)

theorem piece104134 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104133 (u : Orders) : Barrier 938 469 [(23,22,6),(24,23,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104132 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1556 (part3 u))
    (Further.cons (piece104133 u) (Further.cons (piece104134 u) Further.nil)) (by decide +kernel)

theorem piece104131 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104130 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104129 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10013 (part20 u))
    (Further.cons (piece104130 u) Further.nil) (by decide +kernel)

theorem piece104128 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1556 (part3 u))
    (Further.cons (piece104129 u) (Further.cons (piece104131 u) Further.nil)) (by decide +kernel)

theorem piece104127 (u : Orders) : Barrier 938 469 [(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104128 u) (Further.cons (piece104132 u) Further.nil)) (by decide +kernel)

theorem piece104126 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,3),(25,19,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104125 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    (Further.cons (piece104126 u) Further.nil) (by decide +kernel)

theorem piece104124 (u : Orders) : Barrier 938 469 [(25,19,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece104125 u) Further.nil) (by decide +kernel)

theorem piece104123 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece104124 u) (Further.cons (piece104127 u) Further.nil)) (by decide +kernel)

theorem piece104122 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10987 (part22 u))
    (Further.cons (piece104123 u) (Further.cons (piece104135 u) Further.nil)) (by decide +kernel)

theorem piece104121 (u : Orders) : Barrier 938 469 [(23,22,6),(25,22,3),(26,18,3),(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104120 (u : Orders) : Barrier 938 469 [(25,22,3),(26,18,3),(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1556 (part3 u))
    (Further.cons (piece104121 u) Further.nil) (by decide +kernel)

theorem piece104119 (u : Orders) : Barrier 938 469 [(26,18,3),(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9532 (part18 u)) (line1553 (part3 u))
    (Further.cons (piece104120 u) Further.nil) (by decide +kernel)

theorem piece104118 (u : Orders) : Barrier 938 469 [(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10987 (part22 u))
    (Further.cons (piece104119 u) Further.nil) (by decide +kernel)

theorem piece104117 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece104118 u) (Further.cons (piece104122 u) (Further.cons (piece104139 u) Further.nil))) (by decide +kernel)

theorem piece104116 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104115 (u : Orders) : Barrier 938 469 [(24,23,3),(26,18,3),(27,18,0),(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104114 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1554 (part3 u))
    (Further.cons (piece104115 u) Further.nil) (by decide +kernel)

theorem piece104113 (u : Orders) : Barrier 938 469 [(27,18,0),(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10987 (part22 u))
    (Further.cons (piece104114 u) Further.nil) (by decide +kernel)

theorem piece104112 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece104113 u) Further.nil) (by decide +kernel)

theorem piece104111 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece104112 u) (Further.cons (piece104116 u) (Further.cons (piece104117 u) (Further.cons (piece104146 u) (Further.cons (piece104147 u) (Further.cons (piece104159 u) Further.nil)))))) (by decide +kernel)

theorem piece104173 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line13078 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104172 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line13077 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104171 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line13076 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104170 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    (Further.cons (piece104171 u) (Further.cons (piece104172 u) (Further.cons (piece104173 u) Further.nil))) (by decide +kernel)

theorem piece104169 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13074 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104168 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece104169 u) (Further.cons (piece104170 u) Further.nil)) (by decide +kernel)

theorem piece104167 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104166 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line13086 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104165 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104164 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece104165 u) (Further.cons (piece104166 u) (Further.cons (piece104167 u) (Further.cons (piece104168 u) Further.nil)))) (by decide +kernel)

theorem piece104180 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13089 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104179 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13080 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104178 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line13079 (part25 u))
    (Further.cons (piece104179 u) (Further.cons (piece104180 u) Further.nil)) (by decide +kernel)

theorem piece104177 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line13087 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104176 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line13088 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104175 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line13087 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104174 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    (Further.cons (piece104175 u) (Further.cons (piece104176 u) (Further.cons (piece104177 u) (Further.cons (piece104178 u) Further.nil)))) (by decide +kernel)

theorem piece104190 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13095 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104189 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13094 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104188 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line13093 (part25 u))
    (Further.cons (piece104189 u) (Further.cons (piece104190 u) Further.nil)) (by decide +kernel)

theorem piece104187 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line13090 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104186 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line13091 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104185 (u : Orders) : Barrier 938 469 [(25,22,14),(28,18,18),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104184 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13092 (part25 u))
    (Further.cons (piece104185 u) Further.nil) (by decide +kernel)

theorem piece104183 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line13091 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104182 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line13090 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104181 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    (Further.cons (piece104182 u) (Further.cons (piece104183 u) (Further.cons (piece104184 u) (Further.cons (piece104186 u) (Further.cons (piece104187 u) (Further.cons (piece104188 u) Further.nil)))))) (by decide +kernel)

theorem piece104221 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13099 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104220 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13099 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104219 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13098 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104218 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13097 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104217 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11486 (part23 u))
    (Further.cons (piece104218 u) (Further.cons (piece104219 u) (Further.cons (piece104220 u) Further.nil))) (by decide +kernel)

theorem piece104216 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10896 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104215 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    (Further.cons (piece104216 u) (Further.cons (piece104217 u) (Further.cons (piece104221 u) Further.nil))) (by decide +kernel)

theorem piece104214 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line13096 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104213 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece104212 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece104211 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece104210 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12494 (part24 u))
    (Further.cons (piece104211 u) Further.nil) (by decide +kernel)

theorem piece104209 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11485 (part23 u))
    (Further.cons (piece104210 u) (Further.cons (piece104212 u) Further.nil)) (by decide +kernel)

theorem piece104208 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11483 (part23 u))
    (Further.cons (piece104209 u) (Further.cons (piece104213 u) Further.nil)) (by decide +kernel)

theorem piece104207 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104206 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104205 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104204 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104203 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104202 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11562 (part23 u))
    (Further.cons (piece104203 u) (Further.cons (piece104204 u) (Further.cons (piece104205 u) (Further.cons (piece104206 u) (Further.cons (piece104207 u) Further.nil))))) (by decide +kernel)

theorem piece104201 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104200 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104199 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece104200 u) (Further.cons (piece104201 u) Further.nil)) (by decide +kernel)

theorem piece104198 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104197 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11530 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104196 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece104197 u) (Further.cons (piece104198 u) Further.nil)) (by decide +kernel)

theorem piece104195 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece104196 u) Further.nil) (by decide +kernel)

theorem piece104194 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11484 (part23 u))
    (Further.cons (piece104195 u) (Further.cons (piece104199 u) (Further.cons (piece104202 u) Further.nil))) (by decide +kernel)

theorem piece104193 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line11483 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104192 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line13096 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104191 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece104192 u) (Further.cons (piece104193 u) (Further.cons (piece104194 u) (Further.cons (piece104208 u) (Further.cons (piece104214 u) (Further.cons (piece104215 u) Further.nil)))))) (by decide +kernel)

theorem piece104228 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12567 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104227 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12566 (part24 u))
    (Further.cons (piece104228 u) Further.nil) (by decide +kernel)

theorem piece104226 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13100 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104225 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line12871 (part25 u))
    (Further.cons (piece104226 u) Further.nil) (by decide +kernel)

theorem piece104224 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line12870 (part25 u))
    (Further.cons (piece104225 u) Further.nil) (by decide +kernel)

theorem piece104223 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line12870 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104222 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    (Further.cons (piece104223 u) (Further.cons (piece104224 u) (Further.cons (piece104227 u) Further.nil))) (by decide +kernel)

theorem piece104260 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13081 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104259 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12570 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104258 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12569 (part24 u))
    (Further.cons (piece104259 u) (Further.cons (piece104260 u) Further.nil)) (by decide +kernel)

theorem piece104257 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12495 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104256 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11487 (part23 u))
    (Further.cons (piece104257 u) Further.nil) (by decide +kernel)

theorem piece104255 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11488 (part23 u))
    (Further.cons (piece104256 u) Further.nil) (by decide +kernel)

theorem piece104254 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(28,18,18),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13104 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104253 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(28,18,18),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13103 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104252 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(28,18,18),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13104 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104251 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(28,18,18),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13103 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104250 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13102 (part25 u))
    (Further.cons (piece104251 u) (Further.cons (piece104252 u) (Further.cons (piece104253 u) (Further.cons (piece104254 u) Further.nil)))) (by decide +kernel)

theorem piece104249 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13101 (part25 u))
    (Further.cons (piece104250 u) Further.nil) (by decide +kernel)

theorem piece104248 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13081 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104247 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12570 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104246 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12569 (part24 u))
    (Further.cons (piece104247 u) (Further.cons (piece104248 u) Further.nil)) (by decide +kernel)

theorem piece104245 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12570 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104244 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12569 (part24 u))
    (Further.cons (piece104245 u) Further.nil) (by decide +kernel)

theorem piece104243 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line12569 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104242 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12570 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104241 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12569 (part24 u))
    (Further.cons (piece104242 u) Further.nil) (by decide +kernel)

theorem piece104240 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12495 (part24 u))
    (Further.cons (piece104241 u) (Further.cons (piece104243 u) Further.nil)) (by decide +kernel)

theorem piece104239 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11487 (part23 u))
    (Further.cons (piece104240 u) (Further.cons (piece104244 u) Further.nil)) (by decide +kernel)

theorem piece104238 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(27,18,18),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13104 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104237 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(27,18,18),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13103 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104236 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(27,18,18),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13104 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104235 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(27,18,18),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13103 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104234 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,18),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13102 (part25 u))
    (Further.cons (piece104235 u) (Further.cons (piece104236 u) (Further.cons (piece104237 u) (Further.cons (piece104238 u) Further.nil)))) (by decide +kernel)

theorem piece104233 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13101 (part25 u))
    (Further.cons (piece104234 u) Further.nil) (by decide +kernel)

theorem piece104232 (u : Orders) : Barrier 938 469 [(27,0,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line11487 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104231 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10892 (part22 u))
    (Further.cons (piece104232 u) (Further.cons (piece104233 u) (Further.cons (piece104239 u) (Further.cons (piece104246 u) Further.nil)))) (by decide +kernel)

theorem piece104230 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line11488 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104229 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1563 (part3 u))
    (Further.cons (piece104230 u) (Further.cons (piece104231 u) (Further.cons (piece104249 u) (Further.cons (piece104255 u) (Further.cons (piece104258 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
