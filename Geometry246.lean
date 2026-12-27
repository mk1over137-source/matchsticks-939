-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece114783 (u : Orders) : Barrier 938 469 [(40,6,9),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114782 (u : Orders) : Barrier 938 469 [(32,14,16),(34,14,12),(36,10,12),(38,10,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10321 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114781 (u : Orders) : Barrier 938 469 [(34,14,12),(36,10,12),(38,10,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line10157 (part20 u))
    (Further.cons (piece114782 u) Further.nil) (by decide +kernel)

theorem piece114780 (u : Orders) : Barrier 938 469 [(36,10,12),(38,10,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10155 (part20 u))
    (Further.cons (piece114781 u) Further.nil) (by decide +kernel)

theorem piece114779 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114778 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line10153 (part20 u))
    (Further.cons (piece114779 u) (Further.cons (piece114780 u) Further.nil)) (by decide +kernel)

theorem piece114777 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114776 (u : Orders) : Barrier 938 469 [(38,9,10),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10199 (part21 u))
    (Further.cons (piece114777 u) Further.nil) (by decide +kernel)

theorem piece114775 (u : Orders) : Barrier 938 469 [(20,12,25),(22,9,25),(26,6,22),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114774 (u : Orders) : Barrier 938 469 [(22,9,25),(26,6,22),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line10249 (part21 u))
    (Further.cons (piece114775 u) Further.nil) (by decide +kernel)

theorem piece114773 (u : Orders) : Barrier 938 469 [(26,6,22),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line10246 (part21 u))
    (Further.cons (piece114774 u) Further.nil) (by decide +kernel)

theorem piece114772 (u : Orders) : Barrier 938 469 [(23,9,25),(25,6,22),(26,6,19),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114771 (u : Orders) : Barrier 938 469 [(22,9,25),(23,9,22),(25,6,22),(26,6,19),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114770 (u : Orders) : Barrier 938 469 [(23,9,22),(25,6,22),(26,6,19),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line10246 (part21 u))
    (Further.cons (piece114771 u) Further.nil) (by decide +kernel)

theorem piece114769 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,19),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line10235 (part21 u))
    (Further.cons (piece114770 u) (Further.cons (piece114772 u) Further.nil)) (by decide +kernel)

theorem piece114768 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line10227 (part21 u))
    (Further.cons (piece114769 u) Further.nil) (by decide +kernel)

theorem piece114767 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line10327 (part21 u))
    (Further.cons (piece114768 u) (Further.cons (piece114773 u) Further.nil)) (by decide +kernel)

theorem piece114766 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line10179 (part21 u))
    (Further.cons (piece114767 u) Further.nil) (by decide +kernel)

theorem piece114765 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10321 (part21 u))
    (Further.cons (piece114766 u) Further.nil) (by decide +kernel)

theorem piece114764 (u : Orders) : Barrier 938 469 [(32,0,16),(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10323 (part21 u))
    (Further.cons (piece114765 u) Further.nil) (by decide +kernel)

theorem piece114763 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10157 (part20 u))
    (Further.cons (piece114764 u) Further.nil) (by decide +kernel)

theorem piece114762 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10320 (part21 u))
    (Further.cons (piece114763 u) Further.nil) (by decide +kernel)

theorem piece114761 (u : Orders) : Barrier 938 469 [(33,12,15),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10201 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114760 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10175 (part20 u))
    (Further.cons (piece114761 u) Further.nil) (by decide +kernel)

theorem piece114759 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114758 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10317 (part21 u))
    (Further.cons (piece114759 u) (Further.cons (piece114760 u) Further.nil)) (by decide +kernel)

theorem piece114757 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114756 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10199 (part21 u))
    (Further.cons (piece114757 u) Further.nil) (by decide +kernel)

theorem piece114755 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10153 (part20 u))
    (Further.cons (piece114756 u) (Further.cons (piece114758 u) (Further.cons (piece114762 u) Further.nil))) (by decide +kernel)

theorem piece114754 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114753 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,10),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line14851 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114752 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14850 (part28 u))
    (Further.cons (piece114753 u) (Further.cons (piece114754 u) Further.nil)) (by decide +kernel)

theorem piece114751 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14846 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114750 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14839 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114749 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14838 (part28 u))
    (Further.cons (piece114750 u) (Further.cons (piece114751 u) Further.nil)) (by decide +kernel)

theorem piece114748 (u : Orders) : Barrier 938 469 [(27,19,0),(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114747 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114746 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10177 (part20 u))
    (Further.cons (piece114747 u) (Further.cons (piece114748 u) Further.nil)) (by decide +kernel)

theorem piece114745 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14841 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114744 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114743 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece114744 u) (Further.cons (piece114745 u) (Further.cons (piece114746 u) (Further.cons (piece114749 u) Further.nil)))) (by decide +kernel)

theorem piece114742 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece114743 u) Further.nil) (by decide +kernel)

theorem piece114741 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114740 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114739 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10247 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114738 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114737 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10326 (part21 u))
    (Further.cons (piece114738 u) Further.nil) (by decide +kernel)

theorem piece114736 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114735 (u : Orders) : Barrier 938 469 [(21,6,4),(22,0,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114734 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10326 (part21 u))
    (Further.cons (piece114735 u) (Further.cons (piece114736 u) Further.nil)) (by decide +kernel)

theorem piece114733 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10246 (part21 u))
    (Further.cons (piece114734 u) (Further.cons (piece114737 u) (Further.cons (piece114739 u) (Further.cons (piece114740 u) Further.nil)))) (by decide +kernel)

theorem piece114732 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114731 (u : Orders) : Barrier 938 469 [(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece114732 u) (Further.cons (piece114733 u) Further.nil)) (by decide +kernel)

theorem piece114730 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114729 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10246 (part21 u))
    (Further.cons (piece114730 u) Further.nil) (by decide +kernel)

theorem piece114728 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114727 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece114728 u) (Further.cons (piece114729 u) Further.nil)) (by decide +kernel)

theorem piece114726 (u : Orders) : Barrier 938 469 [(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece114727 u) Further.nil) (by decide +kernel)

theorem piece114725 (u : Orders) : Barrier 938 469 [(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10178 (part20 u))
    (Further.cons (piece114726 u) (Further.cons (piece114731 u) Further.nil)) (by decide +kernel)

theorem piece114724 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece114725 u) Further.nil) (by decide +kernel)

theorem piece114723 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10156 (part20 u))
    (Further.cons (piece114724 u) Further.nil) (by decide +kernel)

theorem piece114722 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14839 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114721 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14838 (part28 u))
    (Further.cons (piece114722 u) Further.nil) (by decide +kernel)

theorem piece114720 (u : Orders) : Barrier 938 469 [(27,19,0),(29,18,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114719 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114718 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10177 (part20 u))
    (Further.cons (piece114719 u) (Further.cons (piece114720 u) Further.nil)) (by decide +kernel)

theorem piece114717 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114716 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece114717 u) (Further.cons (piece114718 u) (Further.cons (piece114721 u) Further.nil))) (by decide +kernel)

theorem piece114715 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece114716 u) Further.nil) (by decide +kernel)

theorem piece114714 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114713 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece114712 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece114713 u) (Further.cons (piece114714 u) (Further.cons (piece114715 u) (Further.cons (piece114723 u) Further.nil)))) (by decide +kernel)

theorem piece114711 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece114712 u) (Further.cons (piece114741 u) (Further.cons (piece114742 u) Further.nil))) (by decide +kernel)

theorem piece114710 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10152 (part20 u))
    (Further.cons (piece114711 u) (Further.cons (piece114752 u) (Further.cons (piece114755 u) (Further.cons (piece114776 u) (Further.cons (piece114778 u) Further.nil))))) (by decide +kernel)

theorem piece114709 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10169 (part20 u))
    (Further.cons (piece114710 u) Further.nil) (by decide +kernel)

theorem piece114708 (u : Orders) : Barrier 938 469 [(34,14,11),(37,10,11),(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114707 (u : Orders) : Barrier 938 469 [(37,10,11),(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line14809 (part28 u))
    (Further.cons (piece114708 u) Further.nil) (by decide +kernel)

theorem piece114706 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10151 (part20 u))
    (Further.cons (piece114707 u) Further.nil) (by decide +kernel)

theorem piece114705 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,11),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114704 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10314 (part21 u))
    (Further.cons (piece114705 u) Further.nil) (by decide +kernel)

theorem piece114703 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10159 (part20 u))
    (Further.cons (piece114704 u) Further.nil) (by decide +kernel)

theorem piece114702 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10151 (part20 u))
    (Further.cons (piece114703 u) Further.nil) (by decide +kernel)

theorem piece114701 (u : Orders) : Barrier 938 469 [(38,8,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114700 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114699 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114698 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14834 (part28 u))
    (Further.cons (piece114699 u) Further.nil) (by decide +kernel)

theorem piece114697 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114696 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114695 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114694 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114693 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14834 (part28 u))
    (Further.cons (piece114694 u) Further.nil) (by decide +kernel)

theorem piece114692 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114691 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line15348 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114690 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece114691 u) Further.nil) (by decide +kernel)

theorem piece114689 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10173 (part20 u))
    (Further.cons (piece114690 u) (Further.cons (piece114692 u) (Further.cons (piece114693 u) (Further.cons (piece114695 u) (Further.cons (piece114696 u) (Further.cons (piece114697 u) (Further.cons (piece114698 u) (Further.cons (piece114700 u) Further.nil)))))))) (by decide +kernel)

theorem piece114688 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14831 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114687 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14830 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114686 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114685 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114684 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114683 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10166 (part20 u))
    (Further.cons (piece114684 u) Further.nil) (by decide +kernel)

theorem piece114682 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114681 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114680 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece114681 u) (Further.cons (piece114682 u) (Further.cons (piece114683 u) (Further.cons (piece114685 u) (Further.cons (piece114686 u) Further.nil))))) (by decide +kernel)

theorem piece114679 (u : Orders) : Barrier 938 469 [(24,23,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114678 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14825 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114677 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14821 (part28 u))
    (Further.cons (piece114678 u) (Further.cons (piece114679 u) Further.nil)) (by decide +kernel)

theorem piece114676 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14819 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114675 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114674 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114673 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece114674 u) (Further.cons (piece114675 u) Further.nil)) (by decide +kernel)

theorem piece114672 (u : Orders) : Barrier 938 469 [(24,23,4),(25,3,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14820 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114671 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14819 (part28 u))
    (Further.cons (piece114672 u) Further.nil) (by decide +kernel)

theorem piece114670 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114669 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114668 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece114669 u) (Further.cons (piece114670 u) Further.nil)) (by decide +kernel)

theorem piece114667 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10164 (part20 u))
    (Further.append
      (Further.cons (piece114668 u) (Further.cons (piece114671 u) (Further.cons (piece114673 u) (Further.cons (piece114676 u) Further.nil))))
      (Further.cons (piece114677 u) (Further.cons (piece114680 u) (Further.cons (piece114687 u) (Further.cons (piece114688 u) (Further.cons (piece114689 u) Further.nil)))))) (by decide +kernel)

theorem piece114666 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14816 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114665 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line14813 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114664 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line14814 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114663 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10171 (part20 u))
    (Further.cons (piece114664 u) (Further.cons (piece114665 u) Further.nil)) (by decide +kernel)

theorem piece114662 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114661 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece114662 u) (Further.cons (piece114663 u) (Further.cons (piece114666 u) (Further.cons (piece114667 u) Further.nil)))) (by decide +kernel)

theorem piece114660 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14811 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114659 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10188 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114658 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114657 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece114658 u) (Further.cons (piece114659 u) (Further.cons (piece114660 u) (Further.cons (piece114661 u) Further.nil)))) (by decide +kernel)

theorem piece114656 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114655 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line10314 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114654 (u : Orders) : Barrier 938 469 [(37,9,11),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line10159 (part20 u))
    (Further.cons (piece114655 u) Further.nil) (by decide +kernel)

theorem piece114653 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece114654 u) (Further.cons (piece114656 u) (Further.cons (piece114657 u) Further.nil))) (by decide +kernel)

theorem piece114652 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10150 (part20 u))
    (Further.cons (piece114653 u) (Further.cons (piece114701 u) (Further.cons (piece114702 u) (Further.cons (piece114706 u) Further.nil)))) (by decide +kernel)

theorem piece114651 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line14860 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114650 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15347 (part29 u))
    (Further.cons (piece114651 u) Further.nil) (by decide +kernel)

theorem piece114649 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14858 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114648 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10187 (part21 u))
    (Further.cons (piece114649 u) (Further.cons (piece114650 u) Further.nil)) (by decide +kernel)

theorem piece114647 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,9),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line4044 (part7 u))
    Further.nil (by decide +kernel)

theorem piece114646 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,9),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece114645 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3360 (part6 u))
    (Further.cons (piece114646 u) Further.nil) (by decide +kernel)

theorem piece114644 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1212 (part2 u))
    (Further.cons (piece114645 u) (Further.cons (piece114647 u) Further.nil)) (by decide +kernel)

theorem piece114643 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15346 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114642 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10311 (part21 u))
    (Further.cons (piece114643 u) Further.nil) (by decide +kernel)

theorem piece114641 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10149 (part20 u))
    (Further.cons (piece114642 u) (Further.cons (piece114644 u) Further.nil)) (by decide +kernel)

theorem piece114640 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10170 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114639 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line10147 (part20 u))
    (Further.cons (piece114640 u) (Further.cons (piece114641 u) (Further.cons (piece114648 u) (Further.cons (piece114652 u) (Further.cons (piece114709 u) (Further.cons (piece114783 u) Further.nil)))))) (by decide +kernel)

theorem piece114788 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(41,6,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line14860 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114787 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15347 (part29 u))
    (Further.cons (piece114788 u) Further.nil) (by decide +kernel)

theorem piece114786 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line14860 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114785 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14858 (part28 u))
    (Further.cons (piece114786 u) Further.nil) (by decide +kernel)

theorem piece114784 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10187 (part21 u))
    (Further.cons (piece114785 u) (Further.cons (piece114787 u) Further.nil)) (by decide +kernel)

theorem piece114901 (u : Orders) : Barrier 938 469 [(34,14,11),(37,10,11),(38,10,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114900 (u : Orders) : Barrier 938 469 [(37,10,11),(38,10,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line14809 (part28 u))
    (Further.cons (piece114901 u) Further.nil) (by decide +kernel)

theorem piece114899 (u : Orders) : Barrier 938 469 [(38,10,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10151 (part20 u))
    (Further.cons (piece114900 u) Further.nil) (by decide +kernel)

theorem piece114898 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114897 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10190 (part21 u))
    (Further.cons (piece114898 u) Further.nil) (by decide +kernel)

theorem piece114896 (u : Orders) : Barrier 938 469 [(33,12,15),(35,12,11),(36,9,11),(37,9,11),(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114895 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,11),(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10162 (part20 u))
    (Further.cons (piece114896 u) Further.nil) (by decide +kernel)

theorem piece114894 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,11),(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line14809 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114893 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10314 (part21 u))
    (Further.cons (piece114894 u) (Further.cons (piece114895 u) Further.nil)) (by decide +kernel)

theorem piece114892 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10159 (part20 u))
    (Further.cons (piece114893 u) Further.nil) (by decide +kernel)

theorem piece114891 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10185 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114890 (u : Orders) : Barrier 938 469 [(38,9,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10151 (part20 u))
    (Further.cons (piece114891 u) (Further.cons (piece114892 u) Further.nil)) (by decide +kernel)

theorem piece114889 (u : Orders) : Barrier 938 469 [(38,8,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114888 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114887 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15363 (part29 u))
    (Further.cons (piece114888 u) Further.nil) (by decide +kernel)

theorem piece114886 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line15362 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114885 (u : Orders) : Barrier 938 469 [(20,3,28),(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line15361 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114884 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece114885 u) Further.nil) (by decide +kernel)

theorem piece114883 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114882 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14834 (part28 u))
    (Further.cons (piece114883 u) Further.nil) (by decide +kernel)

theorem piece114881 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114880 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114879 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece114880 u) Further.nil) (by decide +kernel)

theorem piece114878 (u : Orders) : Barrier 938 469 [(20,27,28),(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14836 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114877 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece114878 u) Further.nil) (by decide +kernel)

theorem piece114876 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114875 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14834 (part28 u))
    (Further.cons (piece114876 u) Further.nil) (by decide +kernel)

theorem piece114874 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114873 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line15348 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114872 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece114873 u) Further.nil) (by decide +kernel)

theorem piece114871 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10173 (part20 u))
    (Further.cons (piece114872 u) (Further.cons (piece114874 u) (Further.cons (piece114875 u) (Further.cons (piece114877 u) (Further.cons (piece114879 u) (Further.cons (piece114881 u) (Further.cons (piece114882 u) (Further.cons (piece114884 u) Further.nil)))))))) (by decide +kernel)

theorem piece114870 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14832 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114869 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line15360 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114868 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14831 (part28 u))
    (Further.cons (piece114869 u) (Further.cons (piece114870 u) Further.nil)) (by decide +kernel)

theorem piece114867 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line15359 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114866 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14830 (part28 u))
    (Further.cons (piece114867 u) Further.nil) (by decide +kernel)

theorem piece114865 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14818 (part28 u))
    (Further.cons (piece114866 u) Further.nil) (by decide +kernel)

theorem piece114864 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line15358 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114863 (u : Orders) : Barrier 938 469 [(25,22,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14829 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114862 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14828 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114861 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114860 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114859 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114858 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10166 (part20 u))
    (Further.cons (piece114859 u) Further.nil) (by decide +kernel)

theorem piece114857 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114856 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114855 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece114856 u) (Further.cons (piece114857 u) (Further.cons (piece114858 u) (Further.cons (piece114860 u) (Further.cons (piece114861 u) Further.nil))))) (by decide +kernel)

theorem piece114854 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14826 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114853 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line15357 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114852 (u : Orders) : Barrier 938 469 [(24,23,11),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line15356 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114851 (u : Orders) : Barrier 938 469 [(24,23,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114850 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14822 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114849 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14825 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114848 (u : Orders) : Barrier 938 469 [(24,22,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114847 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14822 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114846 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line15355 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114845 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14826 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114844 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14827 (part28 u))
    (Further.cons (piece114845 u) (Further.cons (piece114846 u) Further.nil)) (by decide +kernel)

theorem piece114843 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14826 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114842 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14825 (part28 u))
    (Further.cons (piece114843 u) (Further.cons (piece114844 u) Further.nil)) (by decide +kernel)

theorem piece114841 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14825 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114840 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line15354 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114839 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14824 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114838 (u : Orders) : Barrier 938 469 [(24,3,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114837 (u : Orders) : Barrier 938 469 [(24,3,4),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14822 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114836 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14821 (part28 u))
    (Further.append
      (Further.cons (piece114837 u) (Further.cons (piece114838 u) (Further.cons (piece114839 u) (Further.cons (piece114840 u) (Further.cons (piece114841 u) (Further.cons (piece114842 u) (Further.cons (piece114847 u) Further.nil)))))))
      (Further.cons (piece114848 u) (Further.cons (piece114849 u) (Further.cons (piece114850 u) (Further.cons (piece114851 u) (Further.cons (piece114852 u) (Further.cons (piece114853 u) (Further.cons (piece114854 u) Further.nil)))))))) (by decide +kernel)

theorem piece114835 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10173 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114834 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14820 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114833 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14819 (part28 u))
    (Further.cons (piece114834 u) (Further.cons (piece114835 u) Further.nil)) (by decide +kernel)

theorem piece114832 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14818 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114831 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114830 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114829 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece114830 u) (Further.cons (piece114831 u) Further.nil)) (by decide +kernel)

theorem piece114828 (u : Orders) : Barrier 938 469 [(24,23,4),(25,3,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14820 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114827 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14819 (part28 u))
    (Further.cons (piece114828 u) Further.nil) (by decide +kernel)

theorem piece114826 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line15353 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114825 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14818 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114824 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114823 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114822 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece114823 u) (Further.cons (piece114824 u) Further.nil)) (by decide +kernel)

theorem piece114821 (u : Orders) : Barrier 938 469 [(24,23,7),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114820 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14821 (part28 u))
    (Further.cons (piece114821 u) Further.nil) (by decide +kernel)

theorem piece114819 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10164 (part20 u))
    (Further.append
      (Further.cons (piece114820 u) (Further.cons (piece114822 u) (Further.cons (piece114825 u) (Further.cons (piece114826 u) (Further.cons (piece114827 u) (Further.cons (piece114829 u) (Further.cons (piece114832 u) (Further.cons (piece114833 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece114836 u) (Further.cons (piece114855 u) (Further.cons (piece114862 u) (Further.cons (piece114863 u) Further.nil))))
      (Further.cons (piece114864 u) (Further.cons (piece114865 u) (Further.cons (piece114868 u) (Further.cons (piece114871 u) (Further.cons (piece114886 u) Further.nil))))))) (by decide +kernel)

theorem piece114818 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line14817 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114817 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14817 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114816 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14816 (part28 u))
    (Further.cons (piece114817 u) (Further.cons (piece114818 u) Further.nil)) (by decide +kernel)

theorem piece114815 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15352 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114814 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14815 (part28 u))
    (Further.cons (piece114815 u) Further.nil) (by decide +kernel)

theorem piece114813 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line14813 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114812 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line14814 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114811 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10171 (part20 u))
    (Further.cons (piece114812 u) (Further.cons (piece114813 u) Further.nil)) (by decide +kernel)

theorem piece114810 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114809 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10195 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114808 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line14813 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114807 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10171 (part20 u))
    (Further.cons (piece114808 u) Further.nil) (by decide +kernel)

theorem piece114806 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece114807 u) (Further.cons (piece114809 u) (Further.cons (piece114810 u) (Further.cons (piece114811 u) (Further.cons (piece114814 u) (Further.cons (piece114816 u) (Further.cons (piece114819 u) Further.nil))))))) (by decide +kernel)

theorem piece114805 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15351 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114804 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line14812 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114803 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14811 (part28 u))
    (Further.cons (piece114804 u) (Further.cons (piece114805 u) Further.nil)) (by decide +kernel)

theorem piece114802 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15350 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114801 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10192 (part21 u))
    (Further.cons (piece114802 u) Further.nil) (by decide +kernel)

theorem piece114800 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10188 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114799 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114798 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114797 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece114798 u) (Further.cons (piece114799 u) (Further.cons (piece114800 u) (Further.cons (piece114801 u) (Further.cons (piece114803 u) (Further.cons (piece114806 u) Further.nil)))))) (by decide +kernel)

theorem piece114796 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15349 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114795 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10191 (part21 u))
    (Further.cons (piece114796 u) Further.nil) (by decide +kernel)

theorem piece114794 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10185 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114793 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line14809 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114792 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line10314 (part21 u))
    (Further.cons (piece114793 u) Further.nil) (by decide +kernel)

theorem piece114791 (u : Orders) : Barrier 938 469 [(37,9,11),(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line10159 (part20 u))
    (Further.cons (piece114792 u) Further.nil) (by decide +kernel)

theorem piece114790 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece114791 u) (Further.cons (piece114794 u) (Further.cons (piece114795 u) (Further.cons (piece114797 u) Further.nil)))) (by decide +kernel)

theorem piece114789 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10150 (part20 u))
    (Further.cons (piece114790 u) (Further.cons (piece114887 u) (Further.cons (piece114889 u) (Further.cons (piece114890 u) (Further.cons (piece114897 u) (Further.cons (piece114899 u) Further.nil)))))) (by decide +kernel)

theorem piece114903 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,8),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15364 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114902 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15344 (part29 u))
    (Further.cons (piece114903 u) Further.nil) (by decide +kernel)

theorem piece114913 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line10176 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114912 (u : Orders) : Barrier 938 469 [(37,11,11),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line10175 (part20 u))
    (Further.cons (piece114913 u) Further.nil) (by decide +kernel)

theorem piece114911 (u : Orders) : Barrier 938 469 [(33,15,12),(36,11,12),(37,11,8),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114910 (u : Orders) : Barrier 938 469 [(36,11,12),(37,11,8),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line10156 (part20 u))
    (Further.cons (piece114911 u) Further.nil) (by decide +kernel)

theorem piece114909 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,8),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114908 (u : Orders) : Barrier 938 469 [(37,11,8),(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line10153 (part20 u))
    (Further.cons (piece114909 u) (Further.cons (piece114910 u) Further.nil)) (by decide +kernel)

theorem piece114907 (u : Orders) : Barrier 938 469 [(40,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line10158 (part20 u))
    (Further.cons (piece114908 u) (Further.cons (piece114912 u) Further.nil)) (by decide +kernel)

theorem piece114906 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114905 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114904 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10147 (part20 u))
    (Further.cons (piece114905 u) (Further.cons (piece114906 u) (Further.cons (piece114907 u) Further.nil))) (by decide +kernel)

theorem piece114924 (u : Orders) : Barrier 938 469 [(19,0,29),(24,24,24),(25,0,4),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line15365 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114923 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,4),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line10167 (part20 u))
    (Further.cons (piece114924 u) Further.nil) (by decide +kernel)

theorem piece114922 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,4),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114921 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114920 (u : Orders) : Barrier 938 469 [(25,0,4),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line10165 (part20 u))
    (Further.cons (piece114921 u) (Further.cons (piece114922 u) (Further.cons (piece114923 u) Further.nil))) (by decide +kernel)

theorem piece114919 (u : Orders) : Barrier 938 469 [(24,24,7),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114918 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line14821 (part28 u))
    (Further.cons (piece114919 u) Further.nil) (by decide +kernel)

theorem piece114917 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line10164 (part20 u))
    (Further.cons (piece114918 u) (Further.cons (piece114920 u) Further.nil)) (by decide +kernel)

theorem piece114916 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line10163 (part20 u))
    (Further.cons (piece114917 u) Further.nil) (by decide +kernel)

theorem piece114915 (u : Orders) : Barrier 938 469 [(37,11,11),(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line10162 (part20 u))
    (Further.cons (piece114916 u) Further.nil) (by decide +kernel)

theorem piece114914 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line10151 (part20 u))
    (Further.cons (piece114915 u) Further.nil) (by decide +kernel)

theorem piece114925 (u : Orders) : Barrier 938 469 [(41,7,45),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15366 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114928 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15343 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114927 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15343 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114926 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15367 (part29 u))
    (Further.cons (piece114927 u) (Further.cons (piece114928 u) Further.nil)) (by decide +kernel)

theorem piece114937 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14859 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114936 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10187 (part21 u))
    (Further.cons (piece114937 u) Further.nil) (by decide +kernel)

theorem piece114935 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10186 (part21 u))
    (Further.cons (piece114936 u) Further.nil) (by decide +kernel)

theorem piece114934 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10310 (part21 u))
    (Further.cons (piece114935 u) Further.nil) (by decide +kernel)

theorem piece114933 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line14858 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114932 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10187 (part21 u))
    (Further.cons (piece114933 u) Further.nil) (by decide +kernel)

theorem piece114931 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10186 (part21 u))
    (Further.cons (piece114932 u) Further.nil) (by decide +kernel)

theorem piece114930 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10310 (part21 u))
    (Further.cons (piece114931 u) Further.nil) (by decide +kernel)

theorem piece114929 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15368 (part29 u))
    (Further.cons (piece114930 u) (Further.cons (piece114934 u) Further.nil)) (by decide +kernel)

theorem piece114960 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114959 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10148 (part20 u))
    (Further.cons (piece114960 u) Further.nil) (by decide +kernel)

theorem piece114958 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line10161 (part20 u))
    (Further.cons (piece114959 u) Further.nil) (by decide +kernel)

theorem piece114957 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114956 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece114957 u) Further.nil) (by decide +kernel)

theorem piece114955 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114954 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece114955 u) (Further.cons (piece114956 u) Further.nil)) (by decide +kernel)

theorem piece114953 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece114954 u) Further.nil) (by decide +kernel)

theorem piece114952 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10169 (part20 u))
    (Further.cons (piece114953 u) Further.nil) (by decide +kernel)

theorem piece114951 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114950 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece114951 u) Further.nil) (by decide +kernel)

theorem piece114949 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10148 (part20 u))
    (Further.cons (piece114950 u) Further.nil) (by decide +kernel)

theorem piece114948 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece114947 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10149 (part20 u))
    (Further.cons (piece114948 u) Further.nil) (by decide +kernel)

theorem piece114946 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line10147 (part20 u))
    (Further.cons (piece114947 u) (Further.cons (piece114949 u) (Further.cons (piece114952 u) Further.nil))) (by decide +kernel)

theorem piece114945 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114944 (u : Orders) : Barrier 938 469 [(41,3,7),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line10161 (part20 u))
    (Further.cons (piece114945 u) Further.nil) (by decide +kernel)

theorem piece114943 (u : Orders) : Barrier 938 469 [(40,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line10169 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114942 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114941 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line10148 (part20 u))
    (Further.cons (piece114942 u) Further.nil) (by decide +kernel)

theorem piece114940 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114939 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece114940 u) (Further.cons (piece114941 u) (Further.cons (piece114943 u) Further.nil))) (by decide +kernel)

theorem piece114938 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line10146 (part20 u))
    (Further.cons (piece114939 u) (Further.cons (piece114944 u) (Further.cons (piece114946 u) (Further.cons (piece114958 u) Further.nil)))) (by decide +kernel)

theorem piece114969 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,7),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114968 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line10148 (part20 u))
    (Further.cons (piece114969 u) Further.nil) (by decide +kernel)

theorem piece114967 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114966 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10152 (part20 u))
    (Further.cons (piece114967 u) Further.nil) (by decide +kernel)

theorem piece114965 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line10169 (part20 u))
    (Further.cons (piece114966 u) Further.nil) (by decide +kernel)

theorem piece114964 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114963 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line10148 (part20 u))
    (Further.cons (piece114964 u) Further.nil) (by decide +kernel)

theorem piece114962 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line10147 (part20 u))
    (Further.cons (piece114963 u) (Further.cons (piece114965 u) Further.nil)) (by decide +kernel)

theorem piece114961 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line10146 (part20 u))
    (Further.cons (piece114962 u) (Further.cons (piece114968 u) Further.nil)) (by decide +kernel)

theorem piece114973 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,5),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15343 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114972 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,5),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15343 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114971 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,5),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15367 (part29 u))
    (Further.cons (piece114972 u) (Further.cons (piece114973 u) Further.nil)) (by decide +kernel)

theorem piece114970 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line15369 (part29 u))
    (Further.cons (piece114971 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
